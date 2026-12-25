using Caliburn.Micro;
using Wuqi.UI;

namespace Wuqi.Beetle.Config;

public class LanguageViewModel : ViewModelBase
{
	private IWindowManager window;

	private WavBaseViewModel selectedWav;

	public WavBaseViewModel SelectedWav
	{
		get
		{
			return selectedWav;
		}
		set
		{
			selectedWav = value;
			NotifyOfPropertyChange("SelectedWav");
		}
	}

	public LanguageViewModel(IWindowManager window)
	{
		this.window = window;
	}
}
You are not using the latest version of the tool, please update.
Latest version is '11.3.0.10298' (yours is '9.1.0.7988')
