package T;

import android.content.ClipData;
import android.net.Uri;
import android.os.Bundle;
import android.view.ContentInfo;
import java.util.Locale;

/* JADX INFO: renamed from: T.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: ContentInfoCompat.java */
/* JADX INFO: loaded from: classes.dex */
public final class C0425c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final e f4447a;

    /* JADX INFO: renamed from: T.c$a */
    /* JADX INFO: compiled from: ContentInfoCompat.java */
    public static final class a implements b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final ContentInfo.Builder f4448a;

        public a(ClipData clipData, int i9) {
            this.f4448a = I6.a.f(clipData, i9);
        }

        @Override // T.C0425c.b
        public final C0425c a() {
            return new C0425c(new d(this.f4448a.build()));
        }

        @Override // T.C0425c.b
        public final void b(Uri uri) {
            this.f4448a.setLinkUri(uri);
        }

        @Override // T.C0425c.b
        public final void c(int i9) {
            this.f4448a.setFlags(i9);
        }

        @Override // T.C0425c.b
        public final void setExtras(Bundle bundle) {
            this.f4448a.setExtras(bundle);
        }
    }

    /* JADX INFO: renamed from: T.c$b */
    /* JADX INFO: compiled from: ContentInfoCompat.java */
    public interface b {
        C0425c a();

        void b(Uri uri);

        void c(int i9);

        void setExtras(Bundle bundle);
    }

    /* JADX INFO: renamed from: T.c$c, reason: collision with other inner class name */
    /* JADX INFO: compiled from: ContentInfoCompat.java */
    public static final class C0055c implements b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public ClipData f4449a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f4450b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f4451c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public Uri f4452d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public Bundle f4453e;

        @Override // T.C0425c.b
        public final C0425c a() {
            return new C0425c(new f(this));
        }

        @Override // T.C0425c.b
        public final void b(Uri uri) {
            this.f4452d = uri;
        }

        @Override // T.C0425c.b
        public final void c(int i9) {
            this.f4451c = i9;
        }

        @Override // T.C0425c.b
        public final void setExtras(Bundle bundle) {
            this.f4453e = bundle;
        }
    }

    /* JADX INFO: renamed from: T.c$d */
    /* JADX INFO: compiled from: ContentInfoCompat.java */
    public static final class d implements e {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final ContentInfo f4454a;

        public d(ContentInfo contentInfo) {
            contentInfo.getClass();
            this.f4454a = K.d.e(contentInfo);
        }

        @Override // T.C0425c.e
        public final ClipData a() {
            return this.f4454a.getClip();
        }

        @Override // T.C0425c.e
        public final int b() {
            return this.f4454a.getFlags();
        }

        @Override // T.C0425c.e
        public final ContentInfo c() {
            return this.f4454a;
        }

        @Override // T.C0425c.e
        public final int d() {
            return this.f4454a.getSource();
        }

        public final String toString() {
            return "ContentInfoCompat{" + this.f4454a + "}";
        }
    }

    /* JADX INFO: renamed from: T.c$e */
    /* JADX INFO: compiled from: ContentInfoCompat.java */
    public interface e {
        ClipData a();

        int b();

        ContentInfo c();

        int d();
    }

    /* JADX INFO: renamed from: T.c$f */
    /* JADX INFO: compiled from: ContentInfoCompat.java */
    public static final class f implements e {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final ClipData f4455a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final int f4456b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final int f4457c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final Uri f4458d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final Bundle f4459e;

        public f(C0055c c0055c) {
            ClipData clipData = c0055c.f4449a;
            clipData.getClass();
            this.f4455a = clipData;
            int i9 = c0055c.f4450b;
            if (i9 < 0) {
                Locale locale = Locale.US;
                throw new IllegalArgumentException("source is out of range of [0, 5] (too low)");
            }
            if (i9 > 5) {
                Locale locale2 = Locale.US;
                throw new IllegalArgumentException("source is out of range of [0, 5] (too high)");
            }
            this.f4456b = i9;
            int i10 = c0055c.f4451c;
            if ((i10 & 1) == i10) {
                this.f4457c = i10;
                this.f4458d = c0055c.f4452d;
                this.f4459e = c0055c.f4453e;
            } else {
                throw new IllegalArgumentException("Requested flags 0x" + Integer.toHexString(i10) + ", but only 0x" + Integer.toHexString(1) + " are allowed");
            }
        }

        @Override // T.C0425c.e
        public final ClipData a() {
            return this.f4455a;
        }

        @Override // T.C0425c.e
        public final int b() {
            return this.f4457c;
        }

        @Override // T.C0425c.e
        public final ContentInfo c() {
            return null;
        }

        @Override // T.C0425c.e
        public final int d() {
            return this.f4456b;
        }

        public final String toString() {
            String strValueOf;
            String str;
            StringBuilder sb = new StringBuilder("ContentInfoCompat{clip=");
            sb.append(this.f4455a.getDescription());
            sb.append(", source=");
            int i9 = this.f4456b;
            if (i9 == 0) {
                strValueOf = "SOURCE_APP";
            } else if (i9 == 1) {
                strValueOf = "SOURCE_CLIPBOARD";
            } else if (i9 == 2) {
                strValueOf = "SOURCE_INPUT_METHOD";
            } else if (i9 == 3) {
                strValueOf = "SOURCE_DRAG_AND_DROP";
            } else if (i9 != 4) {
                strValueOf = i9 != 5 ? String.valueOf(i9) : "SOURCE_PROCESS_TEXT";
            } else {
                strValueOf = "SOURCE_AUTOFILL";
            }
            sb.append(strValueOf);
            sb.append(", flags=");
            int i10 = this.f4457c;
            sb.append((i10 & 1) != 0 ? "FLAG_CONVERT_TO_PLAIN_TEXT" : String.valueOf(i10));
            Uri uri = this.f4458d;
            if (uri == null) {
                str = "";
            } else {
                str = ", hasLinkUri(" + uri.toString().length() + ")";
            }
            sb.append(str);
            return A.a.i(sb, this.f4459e != null ? ", hasExtras" : "", "}");
        }
    }

    public C0425c(e eVar) {
        this.f4447a = eVar;
    }

    public final String toString() {
        return this.f4447a.toString();
    }
}
