package G;

import android.app.Person;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.os.Bundle;
import android.os.Parcelable;
import androidx.core.graphics.drawable.IconCompat;
import com.engagelab.privates.common.constants.MTCommonConstants;
import com.huawei.hms.push.constant.RemoteMessageConst;
import java.util.Objects;

/* JADX INFO: compiled from: Person.java */
/* JADX INFO: loaded from: classes.dex */
public final class B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public CharSequence f2044a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public IconCompat f2045b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f2046c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f2047d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f2048e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f2049f;

    /* JADX INFO: compiled from: Person.java */
    public static class a {
        public static B a(Person person) {
            CharSequence name = person.getName();
            IconCompat iconCompatC = person.getIcon() != null ? IconCompat.c(person.getIcon()) : null;
            String uri = person.getUri();
            String key = person.getKey();
            boolean zIsBot = person.isBot();
            boolean zIsImportant = person.isImportant();
            B b9 = new B();
            b9.f2044a = name;
            b9.f2045b = iconCompatC;
            b9.f2046c = uri;
            b9.f2047d = key;
            b9.f2048e = zIsBot;
            b9.f2049f = zIsImportant;
            return b9;
        }

        public static Person b(B b9) {
            Person.Builder name = new Person.Builder().setName(b9.f2044a);
            IconCompat iconCompat = b9.f2045b;
            return name.setIcon(iconCompat != null ? iconCompat.h(null) : null).setUri(b9.f2046c).setKey(b9.f2047d).setBot(b9.f2048e).setImportant(b9.f2049f).build();
        }
    }

    public static B a(Bundle bundle) {
        Bundle bundle2 = bundle.getBundle(RemoteMessageConst.Notification.ICON);
        CharSequence charSequence = bundle.getCharSequence(MTCommonConstants.Network.KEY_NAME);
        IconCompat iconCompatB = bundle2 != null ? IconCompat.b(bundle2) : null;
        String string = bundle.getString("uri");
        String string2 = bundle.getString("key");
        boolean z8 = bundle.getBoolean("isBot");
        boolean z9 = bundle.getBoolean("isImportant");
        B b9 = new B();
        b9.f2044a = charSequence;
        b9.f2045b = iconCompatB;
        b9.f2046c = string;
        b9.f2047d = string2;
        b9.f2048e = z8;
        b9.f2049f = z9;
        return b9;
    }

    public final Bundle b() {
        Bundle bundle;
        Bundle bundle2 = new Bundle();
        bundle2.putCharSequence(MTCommonConstants.Network.KEY_NAME, this.f2044a);
        IconCompat iconCompat = this.f2045b;
        if (iconCompat != null) {
            iconCompat.getClass();
            bundle = new Bundle();
            switch (iconCompat.f7134a) {
                case -1:
                    bundle.putParcelable("obj", (Parcelable) iconCompat.f7135b);
                    break;
                case 0:
                default:
                    throw new IllegalArgumentException("Invalid icon");
                case 1:
                case 5:
                    bundle.putParcelable("obj", (Bitmap) iconCompat.f7135b);
                    break;
                case 2:
                case 4:
                case 6:
                    bundle.putString("obj", (String) iconCompat.f7135b);
                    break;
                case 3:
                    bundle.putByteArray("obj", (byte[]) iconCompat.f7135b);
                    break;
            }
            bundle.putInt("type", iconCompat.f7134a);
            bundle.putInt("int1", iconCompat.f7138e);
            bundle.putInt("int2", iconCompat.f7139f);
            bundle.putString("string1", iconCompat.j);
            ColorStateList colorStateList = iconCompat.f7140g;
            if (colorStateList != null) {
                bundle.putParcelable("tint_list", colorStateList);
            }
            PorterDuff.Mode mode = iconCompat.f7141h;
            if (mode != IconCompat.f7133k) {
                bundle.putString("tint_mode", mode.name());
            }
        } else {
            bundle = null;
        }
        bundle2.putBundle(RemoteMessageConst.Notification.ICON, bundle);
        bundle2.putString("uri", this.f2046c);
        bundle2.putString("key", this.f2047d);
        bundle2.putBoolean("isBot", this.f2048e);
        bundle2.putBoolean("isImportant", this.f2049f);
        return bundle2;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof B)) {
            return false;
        }
        B b9 = (B) obj;
        String str = this.f2047d;
        String str2 = b9.f2047d;
        if (str == null && str2 == null) {
            return Objects.equals(Objects.toString(this.f2044a), Objects.toString(b9.f2044a)) && Objects.equals(this.f2046c, b9.f2046c) && Boolean.valueOf(this.f2048e).equals(Boolean.valueOf(b9.f2048e)) && Boolean.valueOf(this.f2049f).equals(Boolean.valueOf(b9.f2049f));
        }
        return Objects.equals(str, str2);
    }

    public final int hashCode() {
        String str = this.f2047d;
        if (str != null) {
            return str.hashCode();
        }
        return Objects.hash(this.f2044a, this.f2046c, Boolean.valueOf(this.f2048e), Boolean.valueOf(this.f2049f));
    }
}
