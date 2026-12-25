package io.flutter.view;

import android.text.SpannableString;
import android.text.style.LocaleSpan;
import android.text.style.TtsSpan;
import android.text.style.URLSpan;
import java.util.ArrayList;
import java.util.Locale;

/* JADX INFO: compiled from: AccessibilityStringBuilder.java */
/* JADX INFO: loaded from: classes2.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f19986a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ArrayList f19987b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f19988c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f19989d;

    /* JADX INFO: compiled from: AccessibilityStringBuilder.java */
    public static class a extends c {

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public String f19990d;
    }

    /* JADX INFO: compiled from: AccessibilityStringBuilder.java */
    public static class b extends c {
    }

    /* JADX INFO: compiled from: AccessibilityStringBuilder.java */
    public static class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f19991a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f19992b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public EnumC0221d f19993c;
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: io.flutter.view.d$d, reason: collision with other inner class name */
    /* JADX INFO: compiled from: AccessibilityStringBuilder.java */
    public static final class EnumC0221d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final /* synthetic */ EnumC0221d[] f19994a = {new EnumC0221d("SPELLOUT", 0), new EnumC0221d("LOCALE", 1)};

        /* JADX INFO: Fake field, exist only in values array */
        EnumC0221d EF5;

        public EnumC0221d() {
            throw null;
        }

        public static EnumC0221d valueOf(String str) {
            return (EnumC0221d) Enum.valueOf(EnumC0221d.class, str);
        }

        public static EnumC0221d[] values() {
            return (EnumC0221d[]) f19994a.clone();
        }
    }

    public final SpannableString a() {
        if (this.f19986a == null) {
            return null;
        }
        SpannableString spannableString = new SpannableString(this.f19986a);
        ArrayList<c> arrayList = this.f19987b;
        if (arrayList != null) {
            for (c cVar : arrayList) {
                int iOrdinal = cVar.f19993c.ordinal();
                if (iOrdinal == 0) {
                    spannableString.setSpan(new TtsSpan.Builder("android.type.verbatim").build(), cVar.f19991a, cVar.f19992b, 0);
                } else if (iOrdinal == 1) {
                    spannableString.setSpan(new LocaleSpan(Locale.forLanguageTag(((a) cVar).f19990d)), cVar.f19991a, cVar.f19992b, 0);
                }
            }
        }
        String str = this.f19989d;
        if (str != null && !str.isEmpty()) {
            spannableString.setSpan(new URLSpan(this.f19989d), 0, this.f19986a.length(), 0);
        }
        String str2 = this.f19988c;
        if (str2 != null && !str2.isEmpty()) {
            spannableString.setSpan(new LocaleSpan(Locale.forLanguageTag(this.f19988c)), 0, this.f19986a.length(), 0);
        }
        return spannableString;
    }
}
