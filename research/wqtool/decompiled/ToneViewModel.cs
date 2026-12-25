using System;
using System.Collections.Generic;
using System.Collections.ObjectModel;
using System.IO;
using System.Linq;
using System.Runtime.InteropServices;
using System.Text;
using System.Threading.Tasks;
using Caliburn.Micro;
using Microsoft.Win32;
using Newtonsoft.Json;
using Wuqi.Storage;
using Wuqi.Storage.JsonConvert;
using Wuqi.UI;
using Wuqi.Uart.Model;
using Wuqi.Utility;
using log4net;

namespace Wuqi.Beetle.Config;

public class ToneViewModel : ViewModelBase, IBytesConvert
{
	private IWindowManager window;

	private log4net.ILog appLog = log4net.LogManager.GetLogger("AppLogFile");

	private byte numberOfLanguages = 1;

	private byte voluemMode;

	private string error;

	private bool isLoadDefaultTone;

	private string themeName = "";

	public MemoryConfig MemoryConfig { get; set; }

	public byte NumberOfLanguages
	{
		get
		{
			return numberOfLanguages;
		}
		set
		{
			numberOfLanguages = value;
			NotifyOfPropertyChange("NumberOfLanguages");
			ToneManagerView2.NumberOfLanguages = value;
			foreach (ToneItemBaseViewModel toneItem in ToneManagerView.ToneItemList)
			{
				if (toneItem.LangList.Count > NumberOfLanguages)
				{
					int num = toneItem.LangList.Count - NumberOfLanguages;
					for (int i = 0; i < num; i++)
					{
						toneItem.LangList.RemoveAt(toneItem.LangList.Count - 1);
					}
				}
				else
				{
					int num2 = NumberOfLanguages - toneItem.LangList.Count;
					for (int j = 0; j < num2; j++)
					{
						toneItem.LangList.Add(new LanguageViewModel(window));
					}
				}
			}
		}
	}

	public byte VoluemMode
	{
		get
		{
			return voluemMode;
		}
		set
		{
			voluemMode = value;
			NotifyOfPropertyChange("VoluemMode");
		}
	}

	public byte NumberOfTone => (byte)ToneManagerView.ToneItemList.Count;

	public WavManagerViewModel WavManagerView { get; set; } = new WavManagerViewModel();

	public WavManagerViewModel WavManagerView2 { get; set; } = new WavManagerViewModel();

	public ObservableCollection<OtherToneViewModel> OtherThemeList { get; set; } = new ObservableCollection<OtherToneViewModel>();

	public ToneDefaultItemViewModel ToneManagerView { get; set; }

	public ToneOtherItemViewModel ToneManagerView2 { get; set; }

	public override string Error => error;

	public string ThemeName
	{
		get
		{
			return themeName;
		}
		set
		{
			Set(ref themeName, value, "ThemeName");
			SwitchTheme(value);
		}
	}

	public ToneViewModel()
	{
		window = base.WindowManager;
		ToneManagerView = new ToneDefaultItemViewModel(WavManagerView, window);
		ToneManagerView2 = new ToneOtherItemViewModel(ToneManagerView, WavManagerView2, window);
	}

	public override bool IsValidated()
	{
		return base.IsValidated();
	}

	public async void ImportTone()
	{
		OpenFileDialog openFileDialog = new OpenFileDialog();
		openFileDialog.Multiselect = false;
		openFileDialog.Title = "select tone file";
		openFileDialog.Filter = "tone bin|*.bin";
		openFileDialog.FileName = string.Empty;
		openFileDialog.FilterIndex = 1;
		openFileDialog.Multiselect = false;
		if (!openFileDialog.ShowDialog().Value)
		{
			return;
		}
		try
		{
			string fileName = openFileDialog.FileName;
			string fileNameWithoutExtension = Path.GetFileNameWithoutExtension(fileName);
			if (File.Exists(Path.Combine(Path.GetDirectoryName(fileName), fileNameWithoutExtension + ".json")))
			{
				string s = File.ReadAllText(Path.Combine(Path.GetDirectoryName(fileName), fileNameWithoutExtension + ".json"));
				ImportTone(File.ReadAllBytes(fileName), Encoding.Default.GetBytes(s));
			}
			else
			{
				ImportTone(File.ReadAllBytes(fileName));
			}
		}
		catch (Exception arg)
		{
			Growl.Error($"import tone error:{arg}");
		}
	}

	public void ImportTone(byte[] bytes, byte[] tonejsonbytes = null)
	{
		WavManagerView.WavList.Clear();
		ToneManagerView.ToneItemList.Clear();
		ToneConfig toneConfig = null;
		if (tonejsonbytes != null)
		{
			toneConfig = JsonConvert.DeserializeObject<ToneConfig>(Encoding.Default.GetString(tonejsonbytes));
		}
		int num = 0;
		tone_header tone_header = bytes.BytesToStruct<tone_header>(num);
		NumberOfLanguages = tone_header.language_num;
		byte tone_num = tone_header.tone_num;
		num += Marshal.SizeOf(typeof(tone_header));
		List<tone_item> list = new List<tone_item>();
		for (int i = 0; i < tone_num; i++)
		{
			for (int j = 0; j < tone_header.language_num; j++)
			{
				tone_item item = bytes.BytesToStruct<tone_item>(num);
				num += Marshal.SizeOf(typeof(tone_item));
				list.Add(item);
			}
		}
		int header_len = Marshal.SizeOf(typeof(tone_header)) + NumberOfLanguages * tone_num * Marshal.SizeOf(typeof(tone_item));
		tone_item[] array = (from s in list.Distinct()
			orderby s.offset
			select s).ToArray();
		int index = 0;
		tone_item[] array2 = array;
		for (int num2 = 0; num2 < array2.Length; num2++)
		{
			tone_item tone_item = array2[num2];
			byte[] data = bytes.Skip((int)tone_item.offset).Take((int)tone_item.len).ToArray();
			WavInfo wavInfo = new WavInfo((toneConfig != null) ? toneConfig.WaveInfo.FirstOrDefault((ExtraToneItem f) => f.ID == index).Name : WavManagerView.WavList.Select((WavBaseViewModel w) => w.WavName).ToArray().CreateNanme("wav"), data, tone_item.sample, tone_header.sample_freq);
			WavBaseViewModel item2 = new WavBaseViewModel(window, wavInfo);
			WavManagerView.WavList.Add(item2);
			index++;
		}
		Dictionary<string, Tuple<int, int, sbyte>> dict_wav = new Dictionary<string, Tuple<int, int, sbyte>>();
		int num3 = 0;
		foreach (WavBaseViewModel wav in WavManagerView.WavList)
		{
			dict_wav.Add(wav.WavName, new Tuple<int, int, sbyte>(num3, wav.HiproLength, sbyte.MinValue));
			num3 += wav.HiproLength;
		}
		index = 0;
		for (byte b = 0; b < tone_num; b++)
		{
			ToneItemBaseViewModel toneItemBaseViewModel = new ToneItemBaseViewModel(window);
			toneItemBaseViewModel.ID = b;
			toneItemBaseViewModel.ToneName = ((toneConfig != null) ? toneConfig.ToneInfo.FirstOrDefault((ExtraToneItem f) => f.ID == index).Name : ToneManagerView.ToneItemList.Select((ToneItemBaseViewModel t) => t.ToneName).ToArray().CreateNanme("tone"));
			for (int num4 = 0; num4 < NumberOfLanguages; num4++)
			{
				tone_item item3 = list[b + num4 * tone_num];
				LanguageViewModel languageViewModel = new LanguageViewModel(window);
				languageViewModel.SelectedWav = WavManagerView.WavList.FirstOrDefault((WavBaseViewModel s) => s.WavName == dict_wav.FirstOrDefault((KeyValuePair<string, Tuple<int, int, sbyte>> f) => f.Value.Item1 + header_len == item3.offset && f.Value.Item2 == item3.len.GetByteLength(4)).Key);
				toneItemBaseViewModel.LangList.Add(languageViewModel);
			}
			index++;
			ToneManagerView.ToneItemList.Add(toneItemBaseViewModel);
		}
		isLoadDefaultTone = true;
	}

	public async void ExportTone()
	{
		if (!IsValidated())
		{
			Growl.Error("export tone fail:" + Error + ".");
			return;
		}
		SaveFileDialog saveFileDialog = new SaveFileDialog();
		saveFileDialog.Title = "save tone.bin file";
		saveFileDialog.Filter = "tone.bin|*.bin";
		saveFileDialog.FileName = "tone.bin";
		saveFileDialog.FilterIndex = 1;
		if (saveFileDialog.ShowDialog().Value)
		{
			await ExportTone(saveFileDialog.FileName);
		}
	}

	public async Task ExportTone(string fileName)
	{
		if (!IsValidated())
		{
			Growl.Error("export fail: " + Error);
			return;
		}
		byte[] bytes = GetBytes();
		File.WriteAllBytes(fileName, bytes);
		Growl.Error("export tone success.");
		string formatedJson = GetString().getFormatedJson();
		string directoryName = Path.GetDirectoryName(fileName);
		string fileNameWithoutExtension = Path.GetFileNameWithoutExtension(fileName);
		File.WriteAllText(Path.Combine(directoryName, fileNameWithoutExtension + ".json"), formatedJson);
	}

	public override byte[] GetBytes()
	{
		tone_header structObj = new tone_header
		{
			codec_type = 0,
			language_num = NumberOfLanguages,
			tone_num = NumberOfTone,
			version = 1,
			sample_freq = 16000u,
			rfu = Enumerable.Repeat(byte.MaxValue, 24).ToArray()
		};
		int num = Marshal.SizeOf(typeof(tone_header)) + NumberOfLanguages * NumberOfTone * Marshal.SizeOf(typeof(tone_item));
		Dictionary<string, Tuple<int, int, byte, uint>> dictionary = new Dictionary<string, Tuple<int, int, byte, uint>>();
		int num2 = 0;
		int num3 = 0;
		foreach (WavBaseViewModel item in WavManagerView.WavList)
		{
			if (ToneManagerView.ToneItemList.Any((ToneItemBaseViewModel s) => s.LangList.Any((LanguageViewModel g) => g.SelectedWav != null && g.SelectedWav.WavName == item.WavName)))
			{
				dictionary.Add(item.WavName, new Tuple<int, int, byte, uint>(num + num2, (int)item.Length, byte.MaxValue, item.SampleNum));
				num2 += item.HiproLength;
				structObj.sample_freq = item.SampleFreq;
				num3++;
			}
		}
		tone_item[] array = new tone_item[ToneManagerView.ToneItemList.Count * NumberOfLanguages];
		for (int num4 = 0; num4 < ToneManagerView.ToneItemList.Count; num4++)
		{
			ToneItemBaseViewModel toneItemBaseViewModel = ToneManagerView.ToneItemList[num4];
			for (int num5 = 0; num5 < NumberOfLanguages; num5++)
			{
				LanguageViewModel languageViewModel = toneItemBaseViewModel.LangList[num5];
				tone_item tone_item = new tone_item
				{
					rfu = Enumerable.Repeat(byte.MaxValue, 3).ToArray(),
					offset = (uint)dictionary[languageViewModel.SelectedWav.WavName].Item1,
					len = (uint)dictionary[languageViewModel.SelectedWav.WavName].Item2,
					vol = dictionary[languageViewModel.SelectedWav.WavName].Item3,
					sample = dictionary[languageViewModel.SelectedWav.WavName].Item4
				};
				array[num4 + num5 * NumberOfTone] = tone_item;
			}
		}
		byte[] array2 = new byte[num + dictionary.Sum((KeyValuePair<string, Tuple<int, int, byte, uint>> w) => ((uint)w.Value.Item2).GetByteLength(4))];
		byte[] array3 = structObj.StructToBytes();
		int num6 = 0;
		Array.Copy(array3, 0, array2, num6, array3.Length);
		num6 += array3.Length;
		byte[][] array4 = array.Select((tone_item t) => t.StructToBytes()).ToArray();
		foreach (byte[] array5 in array4)
		{
			Array.Copy(array5, 0, array2, num6, array5.Length);
			num6 += array5.Length;
		}
		foreach (WavBaseViewModel item2 in WavManagerView.WavList)
		{
			if (ToneManagerView.ToneItemList.Any((ToneItemBaseViewModel s) => s.LangList.Any((LanguageViewModel g) => g.SelectedWav.WavName == item2.WavName)))
			{
				Array.Copy(item2.HiproData, 0, array2, num6, item2.HiproLength);
				num6 += item2.HiproLength;
			}
		}
		return array2;
	}

	public string GetString()
	{
		ToneConfig toneConfig = new ToneConfig();
		int count = ToneManagerView.ToneItemList.Count;
		for (byte b = 0; b < count; b++)
		{
			toneConfig.ToneInfo.Add(new ExtraToneItem(b, ToneManagerView.ToneItemList[b].ToneName));
		}
		int count2 = WavManagerView.WavList.Count;
		for (byte b2 = 0; b2 < count2; b2++)
		{
			toneConfig.WaveInfo.Add(new ExtraToneItem(b2, WavManagerView.WavList[b2].WavName));
		}
		return JsonConvert.SerializeObject(new
		{
			WaveInfo = toneConfig.WaveInfo.Select((ExtraToneItem w) => new { w.ID, w.Name }).ToArray(),
			ToneInfo = toneConfig.ToneInfo.Select((ExtraToneItem w) => new { w.ID, w.Name }).ToArray()
		});
	}

	public Dictionary<ushort, byte[]> GetKeyValue()
	{
		return new Dictionary<ushort, byte[]> { 
		{
			3590,
			new ro_cfg_tone_setting_t
			{
				tone_language = NumberOfLanguages,
				tone_voluem_mode = VoluemMode
			}.StructToBytes()
		} };
	}

	public void SaveTheme()
	{
		if (string.IsNullOrEmpty(ThemeName))
		{
			return;
		}
		foreach (OtherToneViewModel otherTheme in OtherThemeList)
		{
			if (!string.IsNullOrEmpty(otherTheme.ThemeName) && otherTheme.ThemeName.Equals(ThemeName))
			{
				otherTheme.ToneData = GetThemeBytes();
				otherTheme.ToneJson = GetThemeString();
				break;
			}
		}
	}

	public void SwitchTheme(string name = "")
	{
		if (string.IsNullOrEmpty(name))
		{
			foreach (OtherToneViewModel otherTheme in OtherThemeList)
			{
				if (otherTheme.ToneData != null && otherTheme.ToneData.Length != 0)
				{
					string toneJson = otherTheme.ToneJson;
					if (string.IsNullOrEmpty(toneJson))
					{
						ImportTheme(otherTheme.ToneData);
					}
					else
					{
						ImportTheme(otherTheme.ToneData, Encoding.UTF8.GetBytes(toneJson));
					}
					ThemeName = otherTheme.ThemeName;
					break;
				}
			}
			return;
		}
		if (!OtherThemeList.Any((OtherToneViewModel s) => s.ThemeName.Equals(name)))
		{
			return;
		}
		OtherToneViewModel otherToneViewModel = OtherThemeList.FirstOrDefault((OtherToneViewModel s) => s.ThemeName.Equals(name));
		if (otherToneViewModel.ToneData != null && otherToneViewModel.ToneData.Length != 0)
		{
			string toneJson2 = otherToneViewModel.ToneJson;
			if (string.IsNullOrEmpty(toneJson2))
			{
				ImportTheme(otherToneViewModel.ToneData);
			}
			else
			{
				ImportTheme(otherToneViewModel.ToneData, Encoding.UTF8.GetBytes(toneJson2));
			}
		}
	}

	public async void ImportTheme(byte withHeader = 0)
	{
		if (!isLoadDefaultTone)
		{
			Growl.Error("import theme error:miss defalut theme.");
			return;
		}
		OpenFileDialog openFileDialog = new OpenFileDialog();
		openFileDialog.Multiselect = false;
		openFileDialog.Title = "select tone file";
		openFileDialog.Filter = "tone bin|*.bin";
		openFileDialog.FileName = string.Empty;
		openFileDialog.FilterIndex = 1;
		openFileDialog.Multiselect = false;
		if (!openFileDialog.ShowDialog().Value)
		{
			return;
		}
		try
		{
			string fileName = openFileDialog.FileName;
			string fileNameWithoutExtension = Path.GetFileNameWithoutExtension(fileName);
			byte[] array = File.ReadAllBytes(fileName);
			byte[] bytes = ((withHeader == 0) ? array : array.Skip(Marshal.SizeOf(typeof(firmware_image))).ToArray());
			if (File.Exists(Path.Combine(Path.GetDirectoryName(fileName), fileNameWithoutExtension + ".json")))
			{
				string s = File.ReadAllText(Path.Combine(Path.GetDirectoryName(fileName), fileNameWithoutExtension + ".json"));
				ImportTheme(bytes, Encoding.Default.GetBytes(s));
			}
			else
			{
				ImportTheme(bytes);
			}
		}
		catch (Exception)
		{
			Growl.Error("import theme error:" + Error + ".");
		}
	}

	public void ImportTheme(byte[] bytes, byte[] tonejsonbytes = null)
	{
		WavManagerView2.WavList.Clear();
		ToneManagerView2.ToneItemList.Clear();
		ToneConfig toneConfig = null;
		if (tonejsonbytes != null)
		{
			toneConfig = JsonConvert.DeserializeObject<ToneConfig>(Encoding.Default.GetString(tonejsonbytes));
		}
		int num = 0;
		tone_header tone_header = bytes.BytesToStruct<tone_header>(num);
		NumberOfLanguages = tone_header.language_num;
		byte tone_num = tone_header.tone_num;
		num += Marshal.SizeOf(typeof(tone_header));
		List<tone_item> list = new List<tone_item>();
		for (int i = 0; i < tone_num; i++)
		{
			for (int j = 0; j < tone_header.language_num; j++)
			{
				tone_item item = bytes.BytesToStruct<tone_item>(num);
				num += Marshal.SizeOf(typeof(tone_item));
				list.Add(item);
			}
		}
		int header_len = Marshal.SizeOf(typeof(tone_header)) + NumberOfLanguages * tone_num * Marshal.SizeOf(typeof(tone_item));
		tone_item[] array = (from s in list.Where((tone_item d) => d.len != 0).Distinct()
			orderby s.offset
			select s).ToArray();
		int num2 = 0;
		tone_item[] array2 = array;
		for (int num3 = 0; num3 < array2.Length; num3++)
		{
			tone_item tone_item = array2[num3];
			byte[] data = bytes.Skip((int)tone_item.offset).Take((int)tone_item.len).ToArray();
			WavInfo wavInfo = new WavInfo((toneConfig != null) ? toneConfig.WaveInfo[num2].Name : WavManagerView2.WavList.Select((WavBaseViewModel w) => w.WavName).ToArray().CreateNanme("wav"), data, tone_item.sample, tone_header.sample_freq);
			WavBaseViewModel item2 = new WavBaseViewModel(window, wavInfo);
			WavManagerView2.WavList.Add(item2);
			num2++;
		}
		Dictionary<string, Tuple<int, int, sbyte>> dict_wav = new Dictionary<string, Tuple<int, int, sbyte>>();
		int num4 = 0;
		foreach (WavBaseViewModel wav in WavManagerView2.WavList)
		{
			dict_wav.Add(wav.WavName, new Tuple<int, int, sbyte>(num4, wav.HiproLength, sbyte.MinValue));
			num4 += wav.HiproLength;
		}
		num2 = 0;
		for (byte b = 0; b < tone_num; b++)
		{
			tone_item tone_item2 = list[b];
			if (tone_item2.offset != 0 || tone_item2.len != 0 || tone_item2.sample != 0)
			{
				ToneItemBaseViewModel toneItemBaseViewModel = new ToneItemBaseViewModel(window);
				toneItemBaseViewModel.ID = b;
				toneItemBaseViewModel.ToneName = ((toneConfig != null) ? toneConfig.ToneInfo[num2].Name : ToneManagerView2.ToneItemList.Select((ToneItemBaseViewModel t) => t.ToneName).ToArray().CreateNanme("tone"));
				for (int num5 = 0; num5 < NumberOfLanguages; num5++)
				{
					tone_item item3 = list[b + num5 * tone_num];
					LanguageViewModel languageViewModel = new LanguageViewModel(window);
					languageViewModel.SelectedWav = WavManagerView2.WavList.FirstOrDefault((WavBaseViewModel s) => s.WavName == dict_wav.FirstOrDefault((KeyValuePair<string, Tuple<int, int, sbyte>> f) => f.Value.Item1 + header_len == item3.offset && f.Value.Item2 == item3.len.GetByteLength(4)).Key);
					toneItemBaseViewModel.LangList.Add(languageViewModel);
				}
				num2++;
				ToneManagerView2.ToneItemList.Add(toneItemBaseViewModel);
			}
		}
	}

	public async void ExportTheme(byte withHeader = 0)
	{
		if (!IsValidated())
		{
			Growl.Error("export theme fail:" + Error + ".");
			return;
		}
		SaveFileDialog saveFileDialog = new SaveFileDialog();
		saveFileDialog.Title = "save tone.bin file";
		saveFileDialog.Filter = "tone.bin|*.bin";
		saveFileDialog.FileName = ThemeName;
		saveFileDialog.FilterIndex = 1;
		if (saveFileDialog.ShowDialog().Value)
		{
			await ExportTheme(saveFileDialog.FileName, withHeader == 1);
		}
	}

	public async Task ExportTheme(string fileName, bool withHeader = false)
	{
		if (!IsValidated())
		{
			Growl.Error("export theme fail:" + Error + ".");
			return;
		}
		if (withHeader && string.IsNullOrEmpty(ThemeName))
		{
			Growl.Error("not generate header info as theme name is empty,please config it in memory_config.");
			return;
		}
		byte[] array = GetThemeBytes();
		if (withHeader)
		{
			Image image = MemoryConfig.images.FirstOrDefault((Image f) => f.name != null && f.name.Equals(ThemeName));
			byte imageid = image.getid();
			uint addr = image.getAddr(MemoryConfig.version);
			array = new FirmwareImage(imageid, array, addr, ThemeName, image.version).Data;
		}
		File.WriteAllBytes(fileName, array);
		Growl.Success("export theme bin [" + fileName + "] success.");
		string formatedJson = GetThemeString().getFormatedJson();
		string directoryName = Path.GetDirectoryName(fileName);
		string fileNameWithoutExtension = Path.GetFileNameWithoutExtension(fileName);
		File.WriteAllText(Path.Combine(directoryName, fileNameWithoutExtension + ".json"), formatedJson);
	}

	public byte[] GetThemeBytes()
	{
		tone_header structObj = new tone_header
		{
			codec_type = 0,
			language_num = NumberOfLanguages,
			tone_num = NumberOfTone,
			version = 1,
			sample_freq = 16000u,
			rfu = Enumerable.Repeat(byte.MaxValue, 24).ToArray()
		};
		int num = Marshal.SizeOf(typeof(tone_header)) + NumberOfLanguages * NumberOfTone * Marshal.SizeOf(typeof(tone_item));
		Dictionary<string, Tuple<int, int, byte, uint>> dictionary = new Dictionary<string, Tuple<int, int, byte, uint>>();
		int num2 = 0;
		int num3 = 0;
		foreach (WavBaseViewModel item in WavManagerView2.WavList)
		{
			if (ToneManagerView2.ToneItemList.Any((ToneItemBaseViewModel s) => s.LangList.Any((LanguageViewModel g) => g.SelectedWav != null && g.SelectedWav.WavName == item.WavName)))
			{
				dictionary.Add(item.WavName, new Tuple<int, int, byte, uint>(num + num2, (int)item.Length, byte.MaxValue, item.SampleNum));
				num2 += item.HiproLength;
				structObj.sample_freq = item.SampleFreq;
				num3++;
			}
		}
		tone_item[] array = new tone_item[ToneManagerView.ToneItemList.Count * NumberOfLanguages];
		for (int num4 = 0; num4 < ToneManagerView.ToneItemList.Count; num4++)
		{
			ToneItemBaseViewModel item2 = ToneManagerView.ToneItemList[num4];
			if (ToneManagerView2.ToneItemList.Any((ToneItemBaseViewModel t) => t.ToneName.Equals(item2.ToneName)))
			{
				ToneItemBaseViewModel toneItemBaseViewModel = ToneManagerView2.ToneItemList.FirstOrDefault((ToneItemBaseViewModel t) => t.ToneName.Equals(item2.ToneName));
				for (int num5 = 0; num5 < NumberOfLanguages; num5++)
				{
					LanguageViewModel languageViewModel = toneItemBaseViewModel.LangList[num5];
					tone_item tone_item = new tone_item
					{
						rfu = Enumerable.Repeat(byte.MaxValue, 3).ToArray(),
						offset = (uint)dictionary[languageViewModel.SelectedWav.WavName].Item1,
						len = (uint)dictionary[languageViewModel.SelectedWav.WavName].Item2,
						vol = dictionary[languageViewModel.SelectedWav.WavName].Item3,
						sample = dictionary[languageViewModel.SelectedWav.WavName].Item4
					};
					array[num4 + num5 * NumberOfTone] = tone_item;
				}
			}
			else
			{
				for (int num6 = 0; num6 < NumberOfLanguages; num6++)
				{
					_ = item2.LangList[num6];
					tone_item tone_item2 = new tone_item
					{
						rfu = Enumerable.Repeat(byte.MaxValue, 3).ToArray(),
						offset = 0u,
						len = 0u,
						vol = 0,
						sample = 0u
					};
					array[num4 + num6 * NumberOfTone] = tone_item2;
				}
			}
		}
		byte[] array2 = new byte[num + dictionary.Sum((KeyValuePair<string, Tuple<int, int, byte, uint>> w) => ((uint)w.Value.Item2).GetByteLength(4))];
		byte[] array3 = structObj.StructToBytes();
		int num7 = 0;
		Array.Copy(array3, 0, array2, num7, array3.Length);
		num7 += array3.Length;
		byte[][] array4 = array.Select((tone_item t) => t.StructToBytes()).ToArray();
		foreach (byte[] array5 in array4)
		{
			Array.Copy(array5, 0, array2, num7, array5.Length);
			num7 += array5.Length;
		}
		foreach (WavBaseViewModel item3 in WavManagerView2.WavList)
		{
			if (ToneManagerView2.ToneItemList.Any((ToneItemBaseViewModel s) => s.LangList.Any((LanguageViewModel g) => g.SelectedWav.WavName == item3.WavName)))
			{
				Array.Copy(item3.HiproData, 0, array2, num7, item3.HiproLength);
				num7 += item3.HiproLength;
			}
		}
		return array2;
	}

	public string GetThemeString()
	{
		ToneConfig toneConfig = new ToneConfig();
		int count = ToneManagerView2.ToneItemList.Count;
		for (byte b = 0; b < count; b++)
		{
			toneConfig.ToneInfo.Add(new ExtraToneItem(b, ToneManagerView2.ToneItemList[b].ToneName));
		}
		int count2 = WavManagerView2.WavList.Count;
		for (byte b2 = 0; b2 < count2; b2++)
		{
			toneConfig.WaveInfo.Add(new ExtraToneItem(b2, WavManagerView2.WavList[b2].WavName));
		}
		return JsonConvert.SerializeObject(new
		{
			WaveInfo = toneConfig.WaveInfo.Select((ExtraToneItem w) => new { w.ID, w.Name }).ToArray(),
			ToneInfo = toneConfig.ToneInfo.Select((ExtraToneItem w) => new { w.ID, w.Name }).ToArray()
		});
	}

	public void Load(ushort key, byte[] bytes)
	{
		if (key == 3590)
		{
			ro_cfg_tone_setting_t ro_cfg_tone_setting_t = bytes.BytesToStruct<ro_cfg_tone_setting_t>();
			NumberOfLanguages = ro_cfg_tone_setting_t.tone_language;
			VoluemMode = ro_cfg_tone_setting_t.tone_voluem_mode;
		}
	}
}
You are not using the latest version of the tool, please update.
Latest version is '11.3.0.10298' (yours is '9.1.0.7988')
