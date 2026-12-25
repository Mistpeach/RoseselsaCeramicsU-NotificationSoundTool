package androidx.media;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public class AudioAttributesImplBase implements AudioAttributesImpl {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f7858a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f7859b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f7860c = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f7861d = -1;

    @Override // androidx.media.AudioAttributesImpl
    public final Object a() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof AudioAttributesImplBase)) {
            return false;
        }
        AudioAttributesImplBase audioAttributesImplBase = (AudioAttributesImplBase) obj;
        if (this.f7859b != audioAttributesImplBase.f7859b) {
            return false;
        }
        int i9 = this.f7860c;
        int i10 = audioAttributesImplBase.f7860c;
        int iB = audioAttributesImplBase.f7861d;
        if (iB == -1) {
            iB = AudioAttributesCompat.b(i10, audioAttributesImplBase.f7858a);
        }
        if (iB == 6) {
            i10 |= 4;
        } else if (iB == 7) {
            i10 |= 1;
        }
        return i9 == (i10 & 273) && this.f7858a == audioAttributesImplBase.f7858a && this.f7861d == audioAttributesImplBase.f7861d;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f7859b), Integer.valueOf(this.f7860c), Integer.valueOf(this.f7858a), Integer.valueOf(this.f7861d)});
    }

    public final String toString() {
        String strH;
        StringBuilder sb = new StringBuilder("AudioAttributesCompat:");
        if (this.f7861d != -1) {
            sb.append(" stream=");
            sb.append(this.f7861d);
            sb.append(" derived");
        }
        sb.append(" usage=");
        int i9 = this.f7858a;
        int i10 = AudioAttributesCompat.f7854b;
        switch (i9) {
            case 0:
                strH = "USAGE_UNKNOWN";
                break;
            case 1:
                strH = "USAGE_MEDIA";
                break;
            case 2:
                strH = "USAGE_VOICE_COMMUNICATION";
                break;
            case 3:
                strH = "USAGE_VOICE_COMMUNICATION_SIGNALLING";
                break;
            case 4:
                strH = "USAGE_ALARM";
                break;
            case 5:
                strH = "USAGE_NOTIFICATION";
                break;
            case 6:
                strH = "USAGE_NOTIFICATION_RINGTONE";
                break;
            case 7:
                strH = "USAGE_NOTIFICATION_COMMUNICATION_REQUEST";
                break;
            case 8:
                strH = "USAGE_NOTIFICATION_COMMUNICATION_INSTANT";
                break;
            case 9:
                strH = "USAGE_NOTIFICATION_COMMUNICATION_DELAYED";
                break;
            case 10:
                strH = "USAGE_NOTIFICATION_EVENT";
                break;
            case 11:
                strH = "USAGE_ASSISTANCE_ACCESSIBILITY";
                break;
            case 12:
                strH = "USAGE_ASSISTANCE_NAVIGATION_GUIDANCE";
                break;
            case 13:
                strH = "USAGE_ASSISTANCE_SONIFICATION";
                break;
            case 14:
                strH = "USAGE_GAME";
                break;
            case 15:
            default:
                strH = android.support.v4.media.session.a.h(i9, "unknown usage ");
                break;
            case 16:
                strH = "USAGE_ASSISTANT";
                break;
        }
        sb.append(strH);
        sb.append(" content=");
        sb.append(this.f7859b);
        sb.append(" flags=0x");
        sb.append(Integer.toHexString(this.f7860c).toUpperCase());
        return sb.toString();
    }
}
