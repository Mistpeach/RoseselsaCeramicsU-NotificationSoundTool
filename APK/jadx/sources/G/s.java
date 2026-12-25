package G;

import B0.C0300k;
import android.app.Notification;
import android.app.Person;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import com.huawei.hms.framework.common.hianalytics.CrashHianalyticsData;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: NotificationCompat.java */
/* JADX INFO: loaded from: classes.dex */
public final class s extends w {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f2149e = new ArrayList();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f2150f = new ArrayList();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public B f2151g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public CharSequence f2152h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Boolean f2153i;

    /* JADX INFO: compiled from: NotificationCompat.java */
    public static class a {
        public static Notification.MessagingStyle a(Notification.MessagingStyle messagingStyle, Notification.MessagingStyle.Message message) {
            return messagingStyle.addMessage(message);
        }

        public static Notification.MessagingStyle b(CharSequence charSequence) {
            return new Notification.MessagingStyle(charSequence);
        }

        public static Notification.MessagingStyle c(Notification.MessagingStyle messagingStyle, CharSequence charSequence) {
            return messagingStyle.setConversationTitle(charSequence);
        }
    }

    /* JADX INFO: compiled from: NotificationCompat.java */
    public static class b {
        public static Notification.MessagingStyle a(Notification.MessagingStyle messagingStyle, Notification.MessagingStyle.Message message) {
            return messagingStyle.addHistoricMessage(message);
        }
    }

    /* JADX INFO: compiled from: NotificationCompat.java */
    public static class c {
        public static Notification.MessagingStyle a(Person person) {
            return new Notification.MessagingStyle(person);
        }

        public static Notification.MessagingStyle b(Notification.MessagingStyle messagingStyle, boolean z8) {
            return messagingStyle.setGroupConversation(z8);
        }
    }

    public s() {
    }

    /* JADX WARN: Code duplicated, block: B:47:0x0093  */
    /* JADX WARN: Code duplicated, block: B:4:0x0005  */
    /* JADX WARN: Code duplicated, block: B:97:0x017a  */
    public static s e(Notification notification) {
        w sVar;
        Bundle bundle = notification.extras;
        if (bundle != null) {
            String string = bundle.getString("androidx.core.app.extra.COMPAT_TEMPLATE");
            if (string != null) {
                switch (string) {
                    case "androidx.core.app.NotificationCompat$ProgressStyle":
                        sVar = new u();
                        break;
                    case "androidx.core.app.NotificationCompat$DecoratedCustomViewStyle":
                        sVar = new q();
                        break;
                    case "androidx.core.app.NotificationCompat$BigPictureStyle":
                        sVar = new m();
                        break;
                    case "androidx.core.app.NotificationCompat$CallStyle":
                        sVar = new p();
                        break;
                    case "androidx.core.app.NotificationCompat$InboxStyle":
                        sVar = new r();
                        break;
                    case "androidx.core.app.NotificationCompat$BigTextStyle":
                        sVar = new n();
                        break;
                    case "androidx.core.app.NotificationCompat$MessagingStyle":
                        sVar = new s();
                        break;
                    default:
                        sVar = null;
                        break;
                }
            } else {
                sVar = null;
            }
            if (sVar == null) {
                if (bundle.containsKey("android.selfDisplayName") || bundle.containsKey("android.messagingStyleUser")) {
                    sVar = new s();
                } else if (bundle.containsKey("android.picture") || bundle.containsKey("android.pictureIcon")) {
                    sVar = new m();
                } else if (bundle.containsKey("android.bigText")) {
                    sVar = new n();
                } else if (bundle.containsKey("android.textLines")) {
                    sVar = new r();
                } else if (bundle.containsKey("android.callType")) {
                    sVar = new p();
                } else if (bundle.containsKey("android.progressSegments") || bundle.containsKey("android.progressPoints")) {
                    sVar = new u();
                } else {
                    String string2 = bundle.getString("android.template");
                    if (string2 == null) {
                        sVar = null;
                    } else if (string2.equals(Notification.BigPictureStyle.class.getName())) {
                        sVar = new m();
                    } else if (string2.equals(Notification.BigTextStyle.class.getName())) {
                        sVar = new n();
                    } else if (string2.equals(Notification.InboxStyle.class.getName())) {
                        sVar = new r();
                    } else if (Build.VERSION.SDK_INT >= 36 && string2.equals(v.a().getName())) {
                        sVar = new u();
                    } else if (string2.equals(Notification.MessagingStyle.class.getName())) {
                        sVar = new s();
                    } else if (string2.equals(Notification.DecoratedCustomViewStyle.class.getName())) {
                        sVar = new q();
                    } else {
                        sVar = null;
                    }
                }
            }
            if (sVar == null) {
                sVar = null;
            } else {
                try {
                    sVar.d(bundle);
                } catch (ClassCastException unused) {
                    sVar = null;
                }
            }
        } else {
            sVar = null;
        }
        if (sVar instanceof s) {
            return (s) sVar;
        }
        return null;
    }

    @Override // G.w
    public final void a(Bundle bundle) {
        super.a(bundle);
        bundle.putCharSequence("android.selfDisplayName", this.f2151g.f2044a);
        bundle.putBundle("android.messagingStyleUser", this.f2151g.b());
        bundle.putCharSequence("android.hiddenConversationTitle", this.f2152h);
        if (this.f2152h != null && this.f2153i.booleanValue()) {
            bundle.putCharSequence("android.conversationTitle", this.f2152h);
        }
        ArrayList arrayList = this.f2149e;
        if (!arrayList.isEmpty()) {
            bundle.putParcelableArray("android.messages", d.a(arrayList));
        }
        ArrayList arrayList2 = this.f2150f;
        if (!arrayList2.isEmpty()) {
            bundle.putParcelableArray("android.messages.historic", d.a(arrayList2));
        }
        Boolean bool = this.f2153i;
        if (bool != null) {
            bundle.putBoolean("android.isGroupConversation", bool.booleanValue());
        }
    }

    @Override // G.w
    public final void b(x xVar) {
        Notification.MessagingStyle messagingStyleB;
        this.f2153i = Boolean.valueOf(f());
        if (Build.VERSION.SDK_INT >= 28) {
            B b9 = this.f2151g;
            b9.getClass();
            messagingStyleB = c.a(B.a.b(b9));
        } else {
            messagingStyleB = a.b(this.f2151g.f2044a);
        }
        Iterator it = this.f2149e.iterator();
        while (it.hasNext()) {
            a.a(messagingStyleB, ((d) it.next()).c());
        }
        Iterator it2 = this.f2150f.iterator();
        while (it2.hasNext()) {
            b.a(messagingStyleB, ((d) it2.next()).c());
        }
        if (this.f2153i.booleanValue() || Build.VERSION.SDK_INT >= 28) {
            a.c(messagingStyleB, this.f2152h);
        }
        if (Build.VERSION.SDK_INT >= 28) {
            c.b(messagingStyleB, this.f2153i.booleanValue());
        }
        messagingStyleB.setBuilder(xVar.f2178b);
    }

    @Override // G.w
    public final String c() {
        return "androidx.core.app.NotificationCompat$MessagingStyle";
    }

    @Override // G.w
    public final void d(Bundle bundle) {
        super.d(bundle);
        ArrayList arrayList = this.f2149e;
        arrayList.clear();
        if (bundle.containsKey("android.messagingStyleUser")) {
            this.f2151g = B.a(bundle.getBundle("android.messagingStyleUser"));
        } else {
            String string = bundle.getString("android.selfDisplayName");
            B b9 = new B();
            b9.f2044a = string;
            b9.f2045b = null;
            b9.f2046c = null;
            b9.f2047d = null;
            b9.f2048e = false;
            b9.f2049f = false;
            this.f2151g = b9;
        }
        CharSequence charSequence = bundle.getCharSequence("android.conversationTitle");
        this.f2152h = charSequence;
        if (charSequence == null) {
            this.f2152h = bundle.getCharSequence("android.hiddenConversationTitle");
        }
        Parcelable[] parcelableArray = bundle.getParcelableArray("android.messages");
        if (parcelableArray != null) {
            arrayList.addAll(d.b(parcelableArray));
        }
        Parcelable[] parcelableArray2 = bundle.getParcelableArray("android.messages.historic");
        if (parcelableArray2 != null) {
            this.f2150f.addAll(d.b(parcelableArray2));
        }
        if (bundle.containsKey("android.isGroupConversation")) {
            this.f2153i = Boolean.valueOf(bundle.getBoolean("android.isGroupConversation"));
        }
    }

    public final boolean f() {
        o oVar = this.f2173a;
        if (oVar != null && oVar.f2115a.getApplicationInfo().targetSdkVersion < 28 && this.f2153i == null) {
            return this.f2152h != null;
        }
        Boolean bool = this.f2153i;
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public s(B b9) {
        if (!TextUtils.isEmpty(b9.f2044a)) {
            this.f2151g = b9;
            return;
        }
        throw new IllegalArgumentException("User's name must not be empty.");
    }

    /* JADX INFO: compiled from: NotificationCompat.java */
    public static final class d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final CharSequence f2154a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final long f2155b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final B f2156c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final Bundle f2157d = new Bundle();

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public String f2158e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public Uri f2159f;

        /* JADX INFO: compiled from: NotificationCompat.java */
        public static class a {
            public static Notification.MessagingStyle.Message a(CharSequence charSequence, long j, CharSequence charSequence2) {
                return new Notification.MessagingStyle.Message(charSequence, j, charSequence2);
            }

            public static Notification.MessagingStyle.Message b(Notification.MessagingStyle.Message message, String str, Uri uri) {
                return message.setData(str, uri);
            }
        }

        public d(CharSequence charSequence, long j, B b9) {
            this.f2154a = charSequence;
            this.f2155b = j;
            this.f2156c = b9;
        }

        public static Bundle[] a(ArrayList arrayList) {
            Bundle[] bundleArr = new Bundle[arrayList.size()];
            int size = arrayList.size();
            for (int i9 = 0; i9 < size; i9++) {
                d dVar = (d) arrayList.get(i9);
                dVar.getClass();
                Bundle bundle = new Bundle();
                CharSequence charSequence = dVar.f2154a;
                if (charSequence != null) {
                    bundle.putCharSequence("text", charSequence);
                }
                bundle.putLong(CrashHianalyticsData.TIME, dVar.f2155b);
                B b9 = dVar.f2156c;
                if (b9 != null) {
                    bundle.putCharSequence("sender", b9.f2044a);
                    if (Build.VERSION.SDK_INT >= 28) {
                        bundle.putParcelable("sender_person", b.a(B.a.b(b9)));
                    } else {
                        bundle.putBundle("person", b9.b());
                    }
                }
                String str = dVar.f2158e;
                if (str != null) {
                    bundle.putString("type", str);
                }
                Uri uri = dVar.f2159f;
                if (uri != null) {
                    bundle.putParcelable("uri", uri);
                }
                Bundle bundle2 = dVar.f2157d;
                if (bundle2 != null) {
                    bundle.putBundle("extras", bundle2);
                }
                bundleArr[i9] = bundle;
            }
            return bundleArr;
        }

        public static ArrayList b(Parcelable[] parcelableArr) {
            B bA;
            ArrayList arrayList = new ArrayList(parcelableArr.length);
            for (Parcelable parcelable : parcelableArr) {
                if (parcelable instanceof Bundle) {
                    Bundle bundle = (Bundle) parcelable;
                    d dVar = null;
                    try {
                        if (bundle.containsKey("text") && bundle.containsKey(CrashHianalyticsData.TIME)) {
                            if (bundle.containsKey("person")) {
                                bA = B.a(bundle.getBundle("person"));
                            } else if (bundle.containsKey("sender_person") && Build.VERSION.SDK_INT >= 28) {
                                bA = B.a.a(C0300k.i(bundle.getParcelable("sender_person")));
                            } else if (bundle.containsKey("sender")) {
                                CharSequence charSequence = bundle.getCharSequence("sender");
                                B b9 = new B();
                                b9.f2044a = charSequence;
                                b9.f2045b = null;
                                b9.f2046c = null;
                                b9.f2047d = null;
                                b9.f2048e = false;
                                b9.f2049f = false;
                                bA = b9;
                            } else {
                                bA = null;
                            }
                            d dVar2 = new d(bundle.getCharSequence("text"), bundle.getLong(CrashHianalyticsData.TIME), bA);
                            if (bundle.containsKey("type") && bundle.containsKey("uri")) {
                                String string = bundle.getString("type");
                                Uri uri = (Uri) bundle.getParcelable("uri");
                                dVar2.f2158e = string;
                                dVar2.f2159f = uri;
                            }
                            if (bundle.containsKey("extras")) {
                                dVar2.f2157d.putAll(bundle.getBundle("extras"));
                            }
                            dVar = dVar2;
                        }
                    } catch (ClassCastException unused) {
                    }
                    if (dVar != null) {
                        arrayList.add(dVar);
                    }
                }
            }
            return arrayList;
        }

        public final Notification.MessagingStyle.Message c() {
            Notification.MessagingStyle.Message messageA;
            int i9 = Build.VERSION.SDK_INT;
            long j = this.f2155b;
            CharSequence charSequence = this.f2154a;
            B b9 = this.f2156c;
            if (i9 >= 28) {
                messageA = b.b(charSequence, j, b9 != null ? B.a.b(b9) : null);
            } else {
                messageA = a.a(charSequence, j, b9 != null ? b9.f2044a : null);
            }
            String str = this.f2158e;
            if (str != null) {
                a.b(messageA, str, this.f2159f);
            }
            return messageA;
        }

        /* JADX INFO: compiled from: NotificationCompat.java */
        public static class b {
            public static Notification.MessagingStyle.Message b(CharSequence charSequence, long j, Person person) {
                return new Notification.MessagingStyle.Message(charSequence, j, person);
            }

            public static Parcelable a(Person person) {
                return person;
            }
        }
    }
}
