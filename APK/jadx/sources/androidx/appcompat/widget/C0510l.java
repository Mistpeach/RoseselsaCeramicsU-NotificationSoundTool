package androidx.appcompat.widget;

import T.C0425c;
import android.app.Activity;
import android.content.ClipData;
import android.os.Build;
import android.text.Selection;
import android.text.Spannable;
import android.view.DragEvent;
import android.view.View;
import android.widget.TextView;

/* JADX INFO: renamed from: androidx.appcompat.widget.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: AppCompatReceiveContentHelper.java */
/* JADX INFO: loaded from: classes.dex */
public final class C0510l {
    public static boolean a(DragEvent dragEvent, TextView textView, Activity activity) {
        C0425c.b aVar;
        activity.requestDragAndDropPermissions(dragEvent);
        int offsetForPosition = textView.getOffsetForPosition(dragEvent.getX(), dragEvent.getY());
        textView.beginBatchEdit();
        try {
            Selection.setSelection((Spannable) textView.getText(), offsetForPosition);
            ClipData clipData = dragEvent.getClipData();
            if (Build.VERSION.SDK_INT >= 31) {
                aVar = new C0425c.a(clipData, 3);
            } else {
                C0425c.C0055c c0055c = new C0425c.C0055c();
                c0055c.f4449a = clipData;
                c0055c.f4450b = 3;
                aVar = c0055c;
            }
            T.G.i(textView, aVar.a());
            return true;
        } finally {
            textView.endBatchEdit();
        }
    }

    public static boolean b(DragEvent dragEvent, View view, Activity activity) {
        C0425c.b aVar;
        activity.requestDragAndDropPermissions(dragEvent);
        ClipData clipData = dragEvent.getClipData();
        if (Build.VERSION.SDK_INT >= 31) {
            aVar = new C0425c.a(clipData, 3);
        } else {
            C0425c.C0055c c0055c = new C0425c.C0055c();
            c0055c.f4449a = clipData;
            c0055c.f4450b = 3;
            aVar = c0055c;
        }
        T.G.i(view, aVar.a());
        return true;
    }
}
