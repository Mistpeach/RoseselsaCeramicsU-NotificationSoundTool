package p040f0;

import android.widget.EditText;

/* JADX INFO: compiled from: EmojiEditTextHelper.java */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0199a f18819a;

    /* JADX INFO: renamed from: f0.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: EmojiEditTextHelper.java */
    public static class C0199a extends b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final EditText f18820a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final g f18821b;

        public C0199a(EditText editText) {
            this.f18820a = editText;
            g gVar = new g(editText);
            this.f18821b = gVar;
            editText.addTextChangedListener(gVar);
            if (p040f0.b.f18823b == null) {
                synchronized (p040f0.b.f18822a) {
                    try {
                        if (p040f0.b.f18823b == null) {
                            p040f0.b bVar = new p040f0.b();
                            try {
                                p040f0.b.f18824c = Class.forName("android.text.DynamicLayout$ChangeWatcher", false, p040f0.b.class.getClassLoader());
                            } catch (Throwable unused) {
                            }
                            p040f0.b.f18823b = bVar;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            editText.setEditableFactory(p040f0.b.f18823b);
        }
    }

    /* JADX INFO: compiled from: EmojiEditTextHelper.java */
    public static class b {
    }

    public a(EditText editText) {
        this.f18819a = new C0199a(editText);
    }
}
