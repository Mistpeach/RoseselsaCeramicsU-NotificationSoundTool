using System;
using System.Collections.Generic;
using System.Collections.ObjectModel;
using System.IO;
using System.Linq;
using Caliburn.Micro;
using Microsoft.Win32;
using Wuqi.UI;
using log4net;

namespace Wuqi.Beetle.Config;

public class WavManagerViewModel : ViewModelBase
{
	private IWindowManager window;

	private log4net.ILog appLog = log4net.LogManager.GetLogger("AppLogFile");

	private string error;

	public ObservableCollection<WavBaseViewModel> WavList { get; set; } = new ObservableCollection<WavBaseViewModel>();

	public override string Error => error;

	public WavManagerViewModel(IWindowManager window = null)
	{
		this.window = window;
	}

	public async void InsertWav()
	{
		OpenFileDialog openFileDialog = new OpenFileDialog();
		openFileDialog.Multiselect = false;
		openFileDialog.Title = "Select wav file";
		openFileDialog.Filter = "wav File|*.wav";
		openFileDialog.FileName = string.Empty;
		openFileDialog.FilterIndex = 1;
		openFileDialog.Multiselect = true;
		if (!openFileDialog.ShowDialog().Value)
		{
			return;
		}
		List<string> list = new List<string>();
		int num = openFileDialog.FileNames.Length;
		string[] fileNames = openFileDialog.FileNames;
		foreach (string text in fileNames)
		{
			WavInfo wavInfo = text.WavToTone();
			if (wavInfo == null)
			{
				appLog.Error("file " + text + "convert to tone fail");
				list.Add(Path.GetFileName(text));
			}
			else if (WavList.Any((WavBaseViewModel w) => w.WavName == wavInfo.Name))
			{
				WavList.First((WavBaseViewModel w) => w.WavName == wavInfo.Name).Load(wavInfo);
			}
			else
			{
				WavList.Add(new WavBaseViewModel(window, wavInfo));
			}
		}
		if (list.Count > 0)
		{
			Growl.Warn(string.Format("import {0} wav ,failed:{1}", num, string.Join(",", list.ToArray())));
		}
	}

	public void ListenWav(WavBaseViewModel wav)
	{
		try
		{
			string path = wav.ToneData.ToneToWav(wav.WavName);
			AudioPlayback audioPlayback = new AudioPlayback();
			FileStream stream = File.Open(path, FileMode.Open);
			audioPlayback.Load(stream);
			audioPlayback.OnStop += delegate
			{
				stream.Close();
			};
			audioPlayback.Play();
		}
		catch (Exception)
		{
		}
	}

	public void DeleteWav(WavBaseViewModel wav)
	{
		WavList.Remove(wav);
	}

	public override bool IsValidated()
	{
		return base.IsValidated();
	}
}
You are not using the latest version of the tool, please update.
Latest version is '11.3.0.10298' (yours is '9.1.0.7988')
