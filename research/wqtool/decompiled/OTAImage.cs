using Wuqi.UI;

namespace Wuqi.Beetle.Config;

public class OTAImage : ViewModelBase
{
	private uint imageID;

	private string imageName = "un_known";

	public bool check = true;

	public bool canEdit = true;

	public uint ImageID
	{
		get
		{
			return imageID;
		}
		set
		{
			imageID = value;
			NotifyOfPropertyChange("ImageID");
		}
	}

	public string ImageName
	{
		get
		{
			return imageName;
		}
		set
		{
			imageName = value;
			NotifyOfPropertyChange("ImageName");
		}
	}

	public bool IsChecked
	{
		get
		{
			return check;
		}
		set
		{
			check = value;
			NotifyOfPropertyChange("IsChecked");
		}
	}

	public bool CanEdit
	{
		get
		{
			return canEdit;
		}
		set
		{
			canEdit = value;
			NotifyOfPropertyChange("CanEdit");
		}
	}
}
You are not using the latest version of the tool, please update.
Latest version is '11.3.0.10298' (yours is '9.1.0.7988')
