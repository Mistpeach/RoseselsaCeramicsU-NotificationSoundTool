using System;
using System.Collections.Generic;
using System.Collections.ObjectModel;
using System.Diagnostics;
using System.IO;
using System.Linq;
using System.Text;
using System.Threading.Tasks;
using Caliburn.Micro;
using Microsoft.Win32;
using Newtonsoft.Json;
using Newtonsoft.Json.Linq;
using Wuqi.Storage.JsonConvert;
using Wuqi.UI;
using Wuqi.UI.Rule;
using Wuqi.Uart.Model;
using Wuqi.Utility;
using log4net;

namespace Wuqi.Beetle.Config;

public class OtaViewModel : ViewModelBase
{
	private IWindowManager window;

	private bool isWriteSign;

	private string pid = "7033";

	private string vid = "076E";

	private string version = "1001";

	private string selectedWpkFile = "";

	private string selectedAncFile = "";

	private string selectedCustomKVFile = "";

	private bool isUpdateBTName;

	private string btName = "WQ_BT";

	private string crc32 = "";

	private bool pkv = true;

	private bool panc = true;

	private bool pheader = true;

	private bool isEnd;

	public bool IsWriteSign
	{
		get
		{
			return isWriteSign;
		}
		set
		{
			Set(ref isWriteSign, value, "IsWriteSign");
		}
	}

	[HexRule(4, 4)]
	public string Pid
	{
		get
		{
			return pid;
		}
		set
		{
			pid = value;
			NotifyOfPropertyChange("Pid");
		}
	}

	[HexRule(4, 4)]
	public string Vid
	{
		get
		{
			return vid;
		}
		set
		{
			vid = value;
			NotifyOfPropertyChange("Vid");
		}
	}

	[HexRule(4, 4)]
	public string Version
	{
		get
		{
			return version;
		}
		set
		{
			version = value;
			NotifyOfPropertyChange("Version");
		}
	}

	public string SelectedWpkFile
	{
		get
		{
			return selectedWpkFile;
		}
		set
		{
			selectedWpkFile = value;
			NotifyOfPropertyChange("SelectedWpkFile");
			if (!string.IsNullOrEmpty(value) && File.Exists(value))
			{
				uint value2 = File.ReadAllBytes(value).Crc32();
				Crc32 = BitConverter.GetBytes(value2).Hex(toUpper: false);
			}
		}
	}

	public string SelectedAncFile
	{
		get
		{
			return selectedAncFile;
		}
		set
		{
			selectedAncFile = value;
			NotifyOfPropertyChange("SelectedAncFile");
		}
	}

	public string SelectedCustomKVFile
	{
		get
		{
			return selectedCustomKVFile;
		}
		set
		{
			selectedCustomKVFile = value;
			NotifyOfPropertyChange("SelectedCustomKVFile");
		}
	}

	public bool IsUpdateBTName
	{
		get
		{
			return isUpdateBTName;
		}
		set
		{
			isUpdateBTName = value;
			NotifyOfPropertyChange("IsUpdateBTName");
		}
	}

	public string BTName
	{
		get
		{
			return btName;
		}
		set
		{
			btName = value;
			NotifyOfPropertyChange("BTName");
		}
	}

	public string Crc32
	{
		get
		{
			return crc32;
		}
		set
		{
			crc32 = value;
			NotifyOfPropertyChange("Crc32");
		}
	}

	public bool PKV
	{
		get
		{
			return pkv;
		}
		set
		{
			pkv = value;
			NotifyOfPropertyChange("PKV");
		}
	}

	public bool PAnc
	{
		get
		{
			return panc;
		}
		set
		{
			panc = value;
			NotifyOfPropertyChange("PAnc");
		}
	}

	public bool PHeader
	{
		get
		{
			return pheader;
		}
		set
		{
			pheader = value;
			NotifyOfPropertyChange("PHeader");
		}
	}

	public bool IsEnd
	{
		get
		{
			return isEnd;
		}
		set
		{
			isEnd = value;
			NotifyOfPropertyChange("IsEnd");
		}
	}

	public ObservableCollection<OTAImage> ImageList { get; set; } = new ObservableCollection<OTAImage>();

	public RelayCommand SelectWpkFileCommand => new RelayCommand(async delegate
	{
		SelectWpkFile();
		await Task.Run(delegate
		{
			if (File.Exists(SelectedWpkFile))
			{
				Dictionary<string, byte[]> files = CommonHelper.UnZip(SelectedWpkFile);
				BTName = GetBTName(files);
			}
		});
	});

	public RelayCommand SelectAncFileCommand => new RelayCommand(delegate
	{
		SelectAncFile();
	});

	public RelayCommand SelectedCustomKVFileCommand => new RelayCommand(delegate
	{
		SelectCustomKVFile();
	});

	public OtaViewModel(IWindowManager window)
	{
		this.window = window;
		DisplayName = "export ota.bin";
		string configItem = "ota-pid".GetConfigItem();
		if (!string.IsNullOrEmpty(configItem))
		{
			Pid = configItem;
		}
		string configItem2 = "ota-vid".GetConfigItem();
		if (!string.IsNullOrEmpty(configItem2))
		{
			Vid = configItem2;
		}
		string configItem3 = "ota-version".GetConfigItem();
		if (!string.IsNullOrEmpty(configItem3))
		{
			Version = configItem3;
		}
	}

	public async void ExportOTA()
	{
		if (string.IsNullOrEmpty(SelectedWpkFile) || !File.Exists(SelectedWpkFile))
		{
			Growl.Error("export ota fail:please select an valid file.");
			return;
		}
		if (!IsValidated())
		{
			Growl.Error("export ota fail:" + Error + ".");
			return;
		}
		SaveFileDialog saveFileDialog = new SaveFileDialog();
		saveFileDialog.Title = "save ota *.bin";
		saveFileDialog.Filter = "*.bin|*.bin";
		saveFileDialog.FilterIndex = 1;
		if (saveFileDialog.ShowDialog().Value)
		{
			await ExportOTA(saveFileDialog.FileName);
		}
	}

	public async Task ExportOTA(string otabin)
	{
		if (await Task.Run(async delegate
		{
			Dictionary<string, byte[]> dictionary = CommonHelper.UnZip(SelectedWpkFile);
			if (PAnc && !string.IsNullOrEmpty(SelectedAncFile) && File.Exists(SelectedAncFile))
			{
				byte[] value = File.ReadAllBytes(SelectedAncFile);
				if (dictionary.Keys.Any((string k) => k.Equals("anc.bin", StringComparison.CurrentCultureIgnoreCase)))
				{
					string key = dictionary.Keys.FirstOrDefault((string k) => k.Equals("anc.bin", StringComparison.CurrentCultureIgnoreCase));
					dictionary[key] = value;
				}
				else
				{
					dictionary.Add("anc.bin", value);
				}
			}
			UpdateBTName(BTName, dictionary);
			CreateDir("temp");
			string text = Guid.NewGuid().ToString();
			string text2 = "temp\\" + text + ".wpk";
			dictionary.Zip(text2);
			return ExportOTABin(Environment.CurrentDirectory + "\\" + text2, otabin, Pid, Vid, Version);
		}))
		{
			Growl.Success("export ota success,file path:" + otabin + ".");
		}
		else
		{
			Growl.Error("export ota fail.");
		}
	}

	private string GetBTName(Dictionary<string, byte[]> files)
	{
		string empty = string.Empty;
		KeyValuePair<string, byte[]>[] array = files.Where((KeyValuePair<string, byte[]> k) => k.Key.Contains("kv") && k.Key.EndsWith(".json")).ToArray();
		for (int num = 0; num < array.Length; num++)
		{
			KeyValuePair<string, byte[]> keyValuePair = array[num];
			if (!keyValuePair.Key.Contains("kv") || !keyValuePair.Key.EndsWith(".json"))
			{
				continue;
			}
			byte[] value = keyValuePair.Value;
			string text = Encoding.UTF8.GetString(value);
			JObject jObject = JsonConvert.DeserializeObject(text) as JObject;
			if (jObject.ContainsKey("version"))
			{
				ConvertManager.Version = jObject["version"].Value<string>();
			}
			if (ConvertManager.Version == "2.0")
			{
				McuConfigV2 mcuConfigV = new McuConfigV2();
				mcuConfigV.LoadJson(text);
				Dictionary<ushort, byte[]> bin = mcuConfigV.GetBin();
				foreach (KeyValuePair<ushort, byte[]> item in bin)
				{
					if (item.Key == 3074)
					{
						byte[] bytes = bin[item.Key];
						return Encoding.UTF8.GetString(bytes).Trim(default(char));
					}
				}
			}
			else if (ConvertManager.Version == "3.0")
			{
				McuConfigV3 mcuConfigV2 = new McuConfigV3();
				mcuConfigV2.LoadJson(text);
				Dictionary<ushort, byte[]> bin2 = mcuConfigV2.GetBin();
				foreach (KeyValuePair<ushort, byte[]> item2 in bin2)
				{
					if (item2.Key == 3074)
					{
						byte[] bytes2 = bin2[item2.Key];
						return Encoding.UTF8.GetString(bytes2).Trim(default(char));
					}
				}
			}
			else
			{
				if (!(ConvertManager.Version == "4.0"))
				{
					continue;
				}
				McuConfigV4 mcuConfigV3 = new McuConfigV4();
				mcuConfigV3.LoadJson(text);
				Dictionary<ushort, byte[]> bin3 = mcuConfigV3.GetBin();
				foreach (KeyValuePair<ushort, byte[]> item3 in bin3)
				{
					if (item3.Key == 3074)
					{
						byte[] bytes3 = bin3[item3.Key];
						return Encoding.UTF8.GetString(bytes3).Trim(default(char));
					}
				}
			}
		}
		return empty;
	}

	private void UpdateBTName(string btname, Dictionary<string, byte[]> files)
	{
		byte[] bytes = Encoding.UTF8.GetBytes(btname + "\0");
		KeyValuePair<string, byte[]>[] array = files.Where((KeyValuePair<string, byte[]> k) => k.Key.Contains("kv") && k.Key.EndsWith(".json")).ToArray();
		for (int num = 0; num < array.Length; num++)
		{
			KeyValuePair<string, byte[]> keyValuePair = array[num];
			if (!keyValuePair.Key.Contains("kv") || !keyValuePair.Key.EndsWith(".json"))
			{
				continue;
			}
			byte[] value = keyValuePair.Value;
			string text = Encoding.UTF8.GetString(value);
			JObject jObject = JsonConvert.DeserializeObject(text) as JObject;
			if (jObject.ContainsKey("version"))
			{
				ConvertManager.Version = jObject["version"].Value<string>();
			}
			if (ConvertManager.Version == "2.0")
			{
				McuConfigV2 mcuConfigV = new McuConfigV2();
				mcuConfigV.LoadJson(text);
				Dictionary<ushort, byte[]> bin = mcuConfigV.GetBin();
				foreach (KeyValuePair<ushort, byte[]> item in bin)
				{
					if (item.Key == 3074)
					{
						bin[item.Key] = bytes;
						break;
					}
				}
				string jsonFromKV = bin.GetJsonFromKV(ConvertManager.Version);
				McuConfigV2 mcuConfigV2 = new McuConfigV2();
				mcuConfigV2.LoadJsonBin(jsonFromKV);
				string formatedJson = mcuConfigV2.toJson().getFormatedJson();
				files[keyValuePair.Key] = Encoding.UTF8.GetBytes(formatedJson);
			}
			else if (ConvertManager.Version == "3.0")
			{
				McuConfigV3 mcuConfigV3 = new McuConfigV3();
				mcuConfigV3.LoadJson(text);
				Dictionary<ushort, byte[]> bin2 = mcuConfigV3.GetBin();
				foreach (KeyValuePair<ushort, byte[]> item2 in bin2)
				{
					if (item2.Key == 3074)
					{
						bin2[item2.Key] = bytes;
						break;
					}
				}
				string jsonFromKV2 = bin2.GetJsonFromKV(ConvertManager.Version);
				McuConfigV3 mcuConfigV4 = new McuConfigV3();
				mcuConfigV4.LoadJsonBin(jsonFromKV2);
				string formatedJson2 = mcuConfigV4.toJson().getFormatedJson();
				files[keyValuePair.Key] = Encoding.UTF8.GetBytes(formatedJson2);
			}
			else
			{
				if (!(ConvertManager.Version == "4.0"))
				{
					continue;
				}
				McuConfigV4 mcuConfigV5 = new McuConfigV4();
				mcuConfigV5.LoadJson(text);
				Dictionary<ushort, byte[]> bin3 = mcuConfigV5.GetBin();
				foreach (KeyValuePair<ushort, byte[]> item3 in bin3)
				{
					if (item3.Key == 3074)
					{
						bin3[item3.Key] = bytes;
						break;
					}
				}
				string jsonFromKV3 = bin3.GetJsonFromKV(ConvertManager.Version);
				McuConfigV4 mcuConfigV6 = new McuConfigV4();
				mcuConfigV6.LoadJsonBin(jsonFromKV3);
				string formatedJson3 = mcuConfigV6.toJson().getFormatedJson();
				files[keyValuePair.Key] = Encoding.UTF8.GetBytes(formatedJson3);
			}
		}
	}

	private void CreateDir(string path)
	{
		if (!Directory.Exists(path))
		{
			Directory.CreateDirectory(path);
		}
	}

	public bool ExportOTABin(string path, string dest, string pid, string vid, string version)
	{
		log4net.ILog logger = log4net.LogManager.GetLogger("AppLogFile");
		try
		{
			if (!File.Exists(path))
			{
				logger.Info("Exit lzma convert, path not exist\n");
				return false;
			}
			ProcessStartInfo processStartInfo = new ProcessStartInfo();
			processStartInfo.FileName = "OTA\\gen_ota_pkg.exe";
			processStartInfo.WorkingDirectory = Environment.CurrentDirectory + "\\OTA";
			processStartInfo.Arguments = "encoding -p \"" + path + "\" -o \"" + dest + "\" --pid 0x" + pid + " --vid  0x" + vid + " --version 0x" + version;
			if (IsUpdateBTName && !string.IsNullOrEmpty(BTName))
			{
				processStartInfo.Arguments = processStartInfo.Arguments + " --btname \"" + BTName + "\"";
			}
			if (PKV)
			{
				processStartInfo.Arguments += " -k";
			}
			if (PAnc && !string.IsNullOrEmpty(SelectedAncFile) && File.Exists(SelectedAncFile))
			{
				processStartInfo.Arguments += " -a";
			}
			if (!PHeader)
			{
				processStartInfo.Arguments += " -P 0";
			}
			if (IsEnd)
			{
				processStartInfo.Arguments += " --end 1";
			}
			if (!string.IsNullOrEmpty(SelectedCustomKVFile) && File.Exists(SelectedCustomKVFile))
			{
				processStartInfo.Arguments = processStartInfo.Arguments + " --customkv \"" + SelectedCustomKVFile + "\"";
			}
			processStartInfo.Arguments = processStartInfo.Arguments + " -K " + (IsWriteSign ? Crc32 : "FFFFFFFF");
			uint[] values = (from t in ImageList
				where t.IsChecked
				select t.ImageID).ToArray();
			processStartInfo.Arguments = processStartInfo.Arguments + " --imagelist " + string.Join(",", values);
			processStartInfo.UseShellExecute = false;
			processStartInfo.RedirectStandardOutput = true;
			processStartInfo.RedirectStandardInput = true;
			processStartInfo.RedirectStandardError = true;
			processStartInfo.CreateNoWindow = true;
			Process process = Process.Start(processStartInfo);
			process.WaitForExit();
			string text = process.StandardOutput.ReadToEnd();
			int exitCode = process.ExitCode;
			process.Close();
			return exitCode == 0;
		}
		catch (Exception)
		{
		}
		return false;
	}

	public void Cancel()
	{
		TryClose(false);
	}

	public override void TryClose(bool? dialogResult = null)
	{
		if (IsValidated())
		{
			"ota-pid".UpdateConfigItem(Pid);
			"ota-vid".UpdateConfigItem(Vid);
			"ota-version".UpdateConfigItem(Version);
		}
		base.TryClose(dialogResult);
	}

	public async void SelectWpkFile()
	{
		OpenFileDialog openFileDialog = new OpenFileDialog();
		openFileDialog.Multiselect = false;
		openFileDialog.Title = "select *.wpk";
		openFileDialog.Filter = "wpk file |*.wpk";
		openFileDialog.FilterIndex = 1;
		if (!openFileDialog.ShowDialog().Value)
		{
			return;
		}
		SelectedWpkFile = openFileDialog.FileName;
		Dictionary<string, byte[]> files = await SelectedWpkFile.UnPackFile();
		if (files != null && files.ContainsKey("memory_config.json"))
		{
			Image[] array = JsonConvert.DeserializeObject<MemoryConfig>(Encoding.Default.GetString(files["memory_config.json"])).images.Where((Image i) => files.ContainsKey(i.name) && i.getid() != 1 && i.getid() != 16).ToArray();
			ImageList.Clear();
			ImageList.Add(new OTAImage
			{
				ImageID = 0u,
				ImageName = "memory_config",
				IsChecked = true,
				CanEdit = false
			});
			Image[] array2 = array;
			foreach (Image image in array2)
			{
				ImageList.Add(new OTAImage
				{
					ImageID = image.getid(),
					ImageName = image.name,
					IsChecked = (image.getid() != 5 && image.getid() != 144)
				});
			}
		}
	}

	public void SelectAncFile()
	{
		OpenFileDialog openFileDialog = new OpenFileDialog();
		openFileDialog.Multiselect = false;
		openFileDialog.Title = "select anc.bin";
		openFileDialog.Filter = "anc.bin file |*.bin";
		openFileDialog.FilterIndex = 1;
		if (openFileDialog.ShowDialog().Value)
		{
			SelectedAncFile = openFileDialog.FileName;
		}
	}

	public void SelectCustomKVFile()
	{
		OpenFileDialog openFileDialog = new OpenFileDialog();
		openFileDialog.Multiselect = false;
		openFileDialog.Title = "select custom kv.json file";
		openFileDialog.Filter = "custom kv.json file |*.json";
		openFileDialog.FilterIndex = 1;
		if (openFileDialog.ShowDialog().Value)
		{
			SelectedCustomKVFile = openFileDialog.FileName;
		}
	}
}
You are not using the latest version of the tool, please update.
Latest version is '11.3.0.10298' (yours is '9.1.0.7988')
