package T;

import android.view.DisplayCutout;
import java.util.Objects;

/* JADX INFO: renamed from: T.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: DisplayCutoutCompat.java */
/* JADX INFO: loaded from: classes.dex */
public final class C0428f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final DisplayCutout f4468a;

    /* JADX INFO: renamed from: T.f$a */
    /* JADX INFO: compiled from: DisplayCutoutCompat.java */
    public static class a {
        public static int a(DisplayCutout displayCutout) {
            return displayCutout.getSafeInsetBottom();
        }

        public static int b(DisplayCutout displayCutout) {
            return displayCutout.getSafeInsetLeft();
        }

        public static int c(DisplayCutout displayCutout) {
            return displayCutout.getSafeInsetRight();
        }

        public static int d(DisplayCutout displayCutout) {
            return displayCutout.getSafeInsetTop();
        }
    }

    public C0428f(DisplayCutout displayCutout) {
        this.f4468a = displayCutout;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C0428f.class != obj.getClass()) {
            return false;
        }
        return Objects.equals(this.f4468a, ((C0428f) obj).f4468a);
    }

    public final int hashCode() {
        return this.f4468a.hashCode();
    }

    public final String toString() {
        return "DisplayCutoutCompat{" + this.f4468a + "}";
    }
}
