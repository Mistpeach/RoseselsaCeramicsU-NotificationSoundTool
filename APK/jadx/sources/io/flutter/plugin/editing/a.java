package io.flutter.plugin.editing;

import B0.N;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.text.DynamicLayout;
import android.text.Editable;
import android.text.Layout;
import android.text.Selection;
import android.text.TextPaint;
import android.view.KeyEvent;
import android.view.inputmethod.BaseInputConnection;
import android.view.inputmethod.CursorAnchorInfo;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.ExtractedText;
import android.view.inputmethod.ExtractedTextRequest;
import android.view.inputmethod.InputContentInfo;
import android.view.inputmethod.InputMethodManager;
import io.flutter.embedding.android.FlutterView;
import io.flutter.embedding.engine.FlutterJNI;
import java.io.ByteArrayOutputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.util.Arrays;
import java.util.HashMap;
import p092l7.w;

/* JADX INFO: compiled from: InputConnectionAdaptor.java */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends BaseInputConnection implements b.InterfaceC0219b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final FlutterView f19678a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f19679b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final w f19680c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final b f19681d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final EditorInfo f19682e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public ExtractedTextRequest f19683f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f19684g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public CursorAnchorInfo.Builder f19685h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ExtractedText f19686i;
    public final InputMethodManager j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final DynamicLayout f19687k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final N f19688l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final InterfaceC0218a f19689m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f19690n;

    /* JADX INFO: renamed from: io.flutter.plugin.editing.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: InputConnectionAdaptor.java */
    public interface InterfaceC0218a {
    }

    public a(FlutterView flutterView, int i9, w wVar, InterfaceC0218a interfaceC0218a, b bVar, EditorInfo editorInfo) {
        FlutterJNI flutterJNI = new FlutterJNI();
        super(flutterView, true);
        this.f19684g = false;
        this.f19686i = new ExtractedText();
        this.f19690n = 0;
        this.f19678a = flutterView;
        this.f19679b = i9;
        this.f19680c = wVar;
        this.f19681d = bVar;
        bVar.a(this);
        this.f19682e = editorInfo;
        this.f19689m = interfaceC0218a;
        this.f19688l = new N(6, flutterJNI);
        this.f19687k = new DynamicLayout(bVar, new TextPaint(), Integer.MAX_VALUE, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        this.j = (InputMethodManager) flutterView.getContext().getSystemService("input_method");
    }

    @Override // io.flutter.plugin.editing.b.InterfaceC0219b
    public final void a(boolean z8) {
        b bVar = this.f19681d;
        bVar.getClass();
        this.j.updateSelection(this.f19678a, Selection.getSelectionStart(bVar), Selection.getSelectionEnd(bVar), BaseInputConnection.getComposingSpanStart(bVar), BaseInputConnection.getComposingSpanEnd(bVar));
        ExtractedTextRequest extractedTextRequest = this.f19683f;
        InputMethodManager inputMethodManager = this.j;
        FlutterView flutterView = this.f19678a;
        if (extractedTextRequest != null) {
            inputMethodManager.updateExtractedText(flutterView, extractedTextRequest.token, c(extractedTextRequest));
        }
        if (this.f19684g) {
            inputMethodManager.updateCursorAnchorInfo(flutterView, b());
        }
    }

    public final CursorAnchorInfo b() {
        CursorAnchorInfo.Builder builder = this.f19685h;
        if (builder == null) {
            this.f19685h = new CursorAnchorInfo.Builder();
        } else {
            builder.reset();
        }
        CursorAnchorInfo.Builder builder2 = this.f19685h;
        b bVar = this.f19681d;
        bVar.getClass();
        int selectionStart = Selection.getSelectionStart(bVar);
        bVar.getClass();
        builder2.setSelectionRange(selectionStart, Selection.getSelectionEnd(bVar));
        bVar.getClass();
        int composingSpanStart = BaseInputConnection.getComposingSpanStart(bVar);
        bVar.getClass();
        int composingSpanEnd = BaseInputConnection.getComposingSpanEnd(bVar);
        if (composingSpanStart < 0 || composingSpanEnd <= composingSpanStart) {
            this.f19685h.setComposingText(-1, "");
        } else {
            this.f19685h.setComposingText(composingSpanStart, bVar.toString().subSequence(composingSpanStart, composingSpanEnd));
        }
        return this.f19685h.build();
    }

    @Override // android.view.inputmethod.BaseInputConnection, android.view.inputmethod.InputConnection
    public final boolean beginBatchEdit() {
        this.f19681d.b();
        this.f19690n++;
        return super.beginBatchEdit();
    }

    public final ExtractedText c(ExtractedTextRequest extractedTextRequest) {
        ExtractedText extractedText = this.f19686i;
        extractedText.startOffset = 0;
        extractedText.partialStartOffset = -1;
        extractedText.partialEndOffset = -1;
        CharSequence string = this.f19681d;
        string.getClass();
        extractedText.selectionStart = Selection.getSelectionStart(string);
        string.getClass();
        extractedText.selectionEnd = Selection.getSelectionEnd(string);
        if (extractedTextRequest == null || (extractedTextRequest.flags & 1) == 0) {
            string = string.toString();
        }
        extractedText.text = string;
        return extractedText;
    }

    @Override // android.view.inputmethod.BaseInputConnection, android.view.inputmethod.InputConnection
    public final void closeConnection() {
        super.closeConnection();
        this.f19681d.e(this);
        while (this.f19690n > 0) {
            endBatchEdit();
            this.f19690n--;
        }
    }

    @Override // android.view.inputmethod.BaseInputConnection, android.view.inputmethod.InputConnection
    public final boolean commitContent(InputContentInfo inputContentInfo, int i9, Bundle bundle) {
        int i10;
        if ((i9 & 1) != 0) {
            try {
                inputContentInfo.requestPermission();
                if (inputContentInfo.getDescription().getMimeTypeCount() > 0) {
                    inputContentInfo.requestPermission();
                    Uri contentUri = inputContentInfo.getContentUri();
                    String mimeType = inputContentInfo.getDescription().getMimeType(0);
                    Context context = this.f19678a.getContext();
                    if (contentUri != null) {
                        try {
                            InputStream inputStreamOpenInputStream = context.getContentResolver().openInputStream(contentUri);
                            if (inputStreamOpenInputStream != null) {
                                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                                byte[] bArr = new byte[65536];
                                while (true) {
                                    try {
                                        i10 = inputStreamOpenInputStream.read(bArr);
                                    } catch (IOException unused) {
                                        i10 = -1;
                                    }
                                    if (i10 == -1) {
                                        byte[] byteArray = byteArrayOutputStream.toByteArray();
                                        HashMap map = new HashMap();
                                        map.put("mimeType", mimeType);
                                        map.put("data", byteArray);
                                        map.put("uri", contentUri.toString());
                                        w wVar = this.f19680c;
                                        wVar.getClass();
                                        wVar.f20388a.a("TextInputClient.performAction", Arrays.asList(Integer.valueOf(this.f19679b), "TextInputAction.commitContent", map), null);
                                        inputContentInfo.releasePermission();
                                        return true;
                                    }
                                    byteArrayOutputStream.write(bArr, 0, i10);
                                }
                            }
                        } catch (FileNotFoundException unused2) {
                            inputContentInfo.releasePermission();
                            return false;
                        }
                    }
                    inputContentInfo.releasePermission();
                }
            } catch (Exception unused3) {
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:197:0x010f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:64:0x0100  */
    /* JADX WARN: Code duplicated, block: B:75:0x0134  */
    /* JADX WARN: Code duplicated, block: B:78:0x013b A[EDGE_INSN: B:78:0x013b->B:18:0x003f BREAK  A[LOOP:2: B:63:0x00fe->B:201:?]] */
    /* JADX WARN: Code duplicated, block: B:79:0x0142 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:80:0x0144  */
    /* JADX WARN: Code duplicated, block: B:82:0x014f  */
    /* JADX WARN: Code duplicated, block: B:88:0x0170  */
    /* JADX WARN: Code duplicated, block: B:89:0x0172  */
    /* JADX WARN: Code duplicated, block: B:90:0x0173 A[PHI: r11 r13
  0x0173: PHI (r11v5 int) = (r11v4 int), (r11v7 int) binds: [B:79:0x0142, B:89:0x0172] A[DONT_GENERATE, DONT_INLINE]
  0x0173: PHI (r13v17 int) = (r13v15 int), (r13v19 int) binds: [B:79:0x0142, B:89:0x0172] A[DONT_GENERATE, DONT_INLINE]] */
    public final boolean d(boolean z8, boolean z9) {
        int iCharCount;
        int iCharCount2;
        int iCharCount3;
        int iCharCount4;
        int iMin;
        int iCodePointBefore;
        int iCharCount5;
        int iCharCount6;
        boolean z10;
        int iCharCount7;
        int iCodePointBefore2;
        int iCharCount8;
        int iCharCount9;
        int iCodePointBefore3;
        int i9;
        int iCharCount10;
        b bVar = this.f19681d;
        int selectionStart = Selection.getSelectionStart(bVar);
        int selectionEnd = Selection.getSelectionEnd(bVar);
        int i10 = 0;
        if (selectionStart < 0 || selectionEnd < 0) {
            return false;
        }
        N n8 = this.f19688l;
        if (z8) {
            n8.getClass();
            if (selectionEnd > 1 && (iCharCount6 = selectionEnd - (iCharCount5 = Character.charCount((iCodePointBefore = Character.codePointBefore(bVar, selectionEnd))))) != 0) {
                if (iCodePointBefore != 10) {
                    FlutterJNI flutterJNI = (FlutterJNI) n8.f1613b;
                    if (flutterJNI.isCodePointRegionalIndicator(iCodePointBefore)) {
                        int iCodePointBefore4 = Character.codePointBefore(bVar, iCharCount6);
                        int iCharCount11 = iCharCount6 - Character.charCount(iCodePointBefore4);
                        int i11 = 1;
                        while (iCharCount11 > 0 && flutterJNI.isCodePointRegionalIndicator(iCodePointBefore4)) {
                            iCodePointBefore4 = Character.codePointBefore(bVar, iCharCount11);
                            iCharCount11 -= Character.charCount(iCodePointBefore4);
                            i11++;
                        }
                        if (i11 % 2 == 0) {
                            iCharCount5 += 2;
                        }
                    } else if (iCodePointBefore == 8419) {
                        int iCodePointBefore5 = Character.codePointBefore(bVar, iCharCount6);
                        int iCharCount12 = iCharCount6 - Character.charCount(iCodePointBefore5);
                        if (iCharCount12 > 0 && flutterJNI.isCodePointVariantSelector(iCodePointBefore5)) {
                            int iCodePointBefore6 = Character.codePointBefore(bVar, iCharCount12);
                            if (N.l(iCodePointBefore6)) {
                                iCharCount10 = Character.charCount(iCodePointBefore6) + Character.charCount(iCodePointBefore5);
                                iCharCount5 += iCharCount10;
                            }
                        } else if (N.l(iCodePointBefore5)) {
                            iCharCount10 = Character.charCount(iCodePointBefore5);
                            iCharCount5 += iCharCount10;
                        }
                    } else {
                        if (iCodePointBefore == 917631) {
                            int iCodePointBefore7 = Character.codePointBefore(bVar, iCharCount6);
                            iCharCount6 -= Character.charCount(iCodePointBefore7);
                            iCodePointBefore = iCodePointBefore7;
                            while (iCharCount6 > 0 && 917536 <= iCodePointBefore && iCodePointBefore <= 917630) {
                                iCharCount5 += Character.charCount(iCodePointBefore);
                                iCodePointBefore = Character.codePointBefore(bVar, iCharCount6);
                                iCharCount6 -= Character.charCount(iCodePointBefore);
                            }
                            if (flutterJNI.isCodePointEmoji(iCodePointBefore)) {
                                iCharCount5 += Character.charCount(iCodePointBefore);
                            } else {
                                i9 = selectionEnd - 2;
                            }
                        }
                        if (flutterJNI.isCodePointVariantSelector(iCodePointBefore)) {
                            iCodePointBefore = Character.codePointBefore(bVar, iCharCount6);
                            if (flutterJNI.isCodePointEmoji(iCodePointBefore)) {
                                iCharCount5 += Character.charCount(iCodePointBefore);
                                iCharCount6 -= iCharCount5;
                                if (flutterJNI.isCodePointEmoji(iCodePointBefore)) {
                                    z10 = false;
                                    iCharCount7 = 0;
                                    do {
                                        if (z10) {
                                            iCharCount5 = Character.charCount(iCodePointBefore) + iCharCount7 + 1 + iCharCount5;
                                            z10 = false;
                                        }
                                        if (!flutterJNI.isCodePointEmojiModifier(iCodePointBefore)) {
                                            if (iCharCount6 > 0) {
                                                iCodePointBefore3 = Character.codePointBefore(bVar, iCharCount6);
                                                iCharCount6 -= Character.charCount(iCodePointBefore3);
                                                if (iCodePointBefore3 == 8205) {
                                                    int iCodePointBefore8 = Character.codePointBefore(bVar, iCharCount6);
                                                    iCharCount6 -= Character.charCount(iCodePointBefore8);
                                                    if (iCharCount6 > 0 || !flutterJNI.isCodePointVariantSelector(iCodePointBefore8)) {
                                                        iCharCount7 = 0;
                                                    } else {
                                                        iCodePointBefore8 = Character.codePointBefore(bVar, iCharCount6);
                                                        iCharCount7 = Character.charCount(iCodePointBefore8);
                                                        iCharCount6 -= Character.charCount(iCodePointBefore8);
                                                    }
                                                    iCodePointBefore = iCodePointBefore8;
                                                    z10 = true;
                                                } else {
                                                    iCodePointBefore = iCodePointBefore3;
                                                    iCharCount7 = 0;
                                                }
                                            } else {
                                                iCharCount7 = 0;
                                            }
                                            if (iCharCount6 != 0 || !z10) {
                                                break;
                                            }
                                        } else {
                                            iCodePointBefore2 = Character.codePointBefore(bVar, iCharCount6);
                                            iCharCount8 = iCharCount6 - Character.charCount(iCodePointBefore2);
                                            if (iCharCount8 > 0 && flutterJNI.isCodePointVariantSelector(iCodePointBefore2)) {
                                                iCodePointBefore2 = Character.codePointBefore(bVar, iCharCount8);
                                                if (!flutterJNI.isCodePointEmoji(iCodePointBefore2)) {
                                                    break;
                                                }
                                                iCharCount9 = Character.charCount(iCodePointBefore2);
                                                Character.charCount(iCodePointBefore2);
                                            } else {
                                                iCharCount9 = 0;
                                            }
                                            if (!flutterJNI.isCodePointEmojiModifierBase(iCodePointBefore2)) {
                                                break;
                                            }
                                            iCharCount5 += Character.charCount(iCodePointBefore2) + iCharCount9;
                                            break;
                                        }
                                    } while (flutterJNI.isCodePointEmoji(iCodePointBefore));
                                }
                            }
                        } else if (flutterJNI.isCodePointEmoji(iCodePointBefore)) {
                            z10 = false;
                            iCharCount7 = 0;
                            do {
                                if (z10) {
                                    iCharCount5 = Character.charCount(iCodePointBefore) + iCharCount7 + 1 + iCharCount5;
                                    z10 = false;
                                }
                                if (!flutterJNI.isCodePointEmojiModifier(iCodePointBefore)) {
                                    iCodePointBefore2 = Character.codePointBefore(bVar, iCharCount6);
                                    iCharCount8 = iCharCount6 - Character.charCount(iCodePointBefore2);
                                    if (iCharCount8 > 0) {
                                        iCharCount9 = 0;
                                        if (!flutterJNI.isCodePointEmojiModifierBase(iCodePointBefore2)) {
                                            break;
                                        }
                                        iCharCount5 += Character.charCount(iCodePointBefore2) + iCharCount9;
                                        break;
                                    }
                                    iCharCount9 = 0;
                                    if (!flutterJNI.isCodePointEmojiModifierBase(iCodePointBefore2)) {
                                        break;
                                    }
                                    iCharCount5 += Character.charCount(iCodePointBefore2) + iCharCount9;
                                    break;
                                }
                                if (iCharCount6 > 0) {
                                    iCodePointBefore3 = Character.codePointBefore(bVar, iCharCount6);
                                    iCharCount6 -= Character.charCount(iCodePointBefore3);
                                    if (iCodePointBefore3 == 8205) {
                                        int iCodePointBefore9 = Character.codePointBefore(bVar, iCharCount6);
                                        iCharCount6 -= Character.charCount(iCodePointBefore9);
                                        if (iCharCount6 > 0) {
                                            iCharCount7 = 0;
                                        } else {
                                            iCharCount7 = 0;
                                        }
                                        iCodePointBefore = iCodePointBefore9;
                                        z10 = true;
                                    } else {
                                        iCodePointBefore = iCodePointBefore3;
                                        iCharCount7 = 0;
                                    }
                                } else {
                                    iCharCount7 = 0;
                                }
                                if (iCharCount6 != 0) {
                                    break;
                                }
                            } while (flutterJNI.isCodePointEmoji(iCodePointBefore));
                        }
                    }
                } else if (Character.codePointBefore(bVar, iCharCount6) == 13) {
                    iCharCount5++;
                }
                i9 = selectionEnd - iCharCount5;
            } else {
                i9 = 0;
            }
            iMin = Math.max(i9, 0);
        } else {
            n8.getClass();
            int length = bVar.length();
            int i12 = length - 1;
            if (selectionEnd >= i12) {
                i10 = length;
            } else {
                int iCodePointAt = Character.codePointAt(bVar, selectionEnd);
                int iCharCount13 = Character.charCount(iCodePointAt);
                int i13 = selectionEnd + iCharCount13;
                if (i13 != 0) {
                    if (iCodePointAt != 10) {
                        FlutterJNI flutterJNI2 = (FlutterJNI) n8.f1613b;
                        if (!flutterJNI2.isCodePointRegionalIndicator(iCodePointAt)) {
                            if (N.l(iCodePointAt)) {
                                iCharCount13 += Character.charCount(iCodePointAt);
                            }
                            if (iCodePointAt != 8419) {
                                if (flutterJNI2.isCodePointEmoji(iCodePointAt)) {
                                    boolean z11 = false;
                                    int i14 = 0;
                                    do {
                                        if (z11) {
                                            iCharCount13 = Character.charCount(iCodePointAt) + i14 + 1 + iCharCount13;
                                            z11 = false;
                                        }
                                        if (flutterJNI2.isCodePointEmojiModifier(iCodePointAt)) {
                                            break;
                                        }
                                        if (i13 < length) {
                                            int iCodePointAt2 = Character.codePointAt(bVar, i13);
                                            int iCharCount14 = Character.charCount(iCodePointAt2) + i13;
                                            if (iCodePointAt2 != 8419) {
                                                if (!flutterJNI2.isCodePointEmojiModifier(iCodePointAt2)) {
                                                    if (!flutterJNI2.isCodePointVariantSelector(iCodePointAt2)) {
                                                        if (iCodePointAt2 == 8205) {
                                                            int iCodePointAt3 = Character.codePointAt(bVar, iCharCount14);
                                                            int iCharCount15 = Character.charCount(iCodePointAt3) + iCharCount14;
                                                            if (iCharCount15 >= length || !flutterJNI2.isCodePointVariantSelector(iCodePointAt3)) {
                                                                iCodePointAt = iCodePointAt3;
                                                                i13 = iCharCount15;
                                                                i14 = 0;
                                                            } else {
                                                                int iCodePointAt4 = Character.codePointAt(bVar, iCharCount15);
                                                                int iCharCount16 = Character.charCount(iCodePointAt4);
                                                                int iCharCount17 = Character.charCount(iCodePointAt4) + iCharCount15;
                                                                i14 = iCharCount16;
                                                                i13 = iCharCount17;
                                                                iCodePointAt = iCodePointAt4;
                                                            }
                                                            z11 = true;
                                                        } else {
                                                            iCodePointAt = iCodePointAt2;
                                                            i13 = iCharCount14;
                                                            i14 = 0;
                                                        }
                                                        if (i13 < length || !z11) {
                                                            break;
                                                        }
                                                    } else {
                                                        iCharCount4 = Character.charCount(iCodePointAt2);
                                                    }
                                                } else {
                                                    iCharCount4 = Character.charCount(iCodePointAt2);
                                                }
                                                iCharCount13 += iCharCount4;
                                                break;
                                            }
                                            int iCodePointBefore10 = Character.codePointBefore(bVar, iCharCount14);
                                            int iCharCount18 = Character.charCount(iCodePointBefore10) + iCharCount14;
                                            if (iCharCount18 < length && flutterJNI2.isCodePointVariantSelector(iCodePointBefore10)) {
                                                int iCodePointAt5 = Character.codePointAt(bVar, iCharCount18);
                                                if (!N.l(iCodePointAt5)) {
                                                    break;
                                                }
                                                iCharCount2 = Character.charCount(iCodePointBefore10);
                                                iCharCount3 = Character.charCount(iCodePointAt5);
                                                iCharCount13 += iCharCount3 + iCharCount2;
                                                break;
                                            }
                                            if (!N.l(iCodePointBefore10)) {
                                                break;
                                            }
                                            iCharCount = Character.charCount(iCodePointBefore10);
                                            iCharCount13 += iCharCount;
                                            break;
                                        }
                                        i14 = 0;
                                        if (i13 < length) {
                                            break;
                                        }
                                    } while (flutterJNI2.isCodePointEmoji(iCodePointAt));
                                }
                            } else {
                                int iCodePointBefore11 = Character.codePointBefore(bVar, i13);
                                int iCharCount19 = Character.charCount(iCodePointBefore11) + i13;
                                if (iCharCount19 < length && flutterJNI2.isCodePointVariantSelector(iCodePointBefore11)) {
                                    int iCodePointAt6 = Character.codePointAt(bVar, iCharCount19);
                                    if (N.l(iCodePointAt6)) {
                                        iCharCount2 = Character.charCount(iCodePointBefore11);
                                        iCharCount3 = Character.charCount(iCodePointAt6);
                                        iCharCount13 += iCharCount3 + iCharCount2;
                                        break;
                                    }
                                } else if (N.l(iCodePointBefore11)) {
                                    iCharCount = Character.charCount(iCodePointBefore11);
                                    iCharCount13 += iCharCount;
                                    break;
                                }
                            }
                        } else if (i13 >= i12 || !flutterJNI2.isCodePointRegionalIndicator(Character.codePointAt(bVar, i13))) {
                            i10 = i13;
                        } else {
                            int iCharCount20 = selectionEnd;
                            while (iCharCount20 > 0 && flutterJNI2.isCodePointRegionalIndicator(Character.codePointBefore(bVar, selectionEnd))) {
                                iCharCount20 -= Character.charCount(Character.codePointBefore(bVar, selectionEnd));
                                i10++;
                            }
                            if (i10 % 2 == 0) {
                                iCharCount13 += 2;
                            }
                        }
                    } else if (Character.codePointAt(bVar, i13) == 13) {
                        iCharCount13++;
                    }
                    i10 = selectionEnd + iCharCount13;
                }
            }
            iMin = Math.min(i10, bVar.length());
        }
        if (selectionStart != selectionEnd || z9) {
            setSelection(selectionStart, iMin);
            return true;
        }
        setSelection(iMin, iMin);
        return true;
    }

    @Override // android.view.inputmethod.BaseInputConnection, android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingText(int i9, int i10) {
        b bVar = this.f19681d;
        bVar.getClass();
        if (Selection.getSelectionStart(bVar) == -1) {
            return true;
        }
        return super.deleteSurroundingText(i9, i10);
    }

    public final boolean e(boolean z8, boolean z9) {
        b bVar = this.f19681d;
        int selectionStart = Selection.getSelectionStart(bVar);
        int selectionEnd = Selection.getSelectionEnd(bVar);
        boolean z10 = false;
        if (selectionStart < 0 || selectionEnd < 0) {
            return false;
        }
        if (selectionStart == selectionEnd && !z9) {
            z10 = true;
        }
        beginBatchEdit();
        DynamicLayout dynamicLayout = this.f19687k;
        if (z10) {
            if (z8) {
                Selection.moveUp(bVar, dynamicLayout);
            } else {
                Selection.moveDown(bVar, dynamicLayout);
            }
            int selectionStart2 = Selection.getSelectionStart(bVar);
            setSelection(selectionStart2, selectionStart2);
        } else {
            if (z8) {
                Selection.extendUp(bVar, dynamicLayout);
            } else {
                Selection.extendDown(bVar, dynamicLayout);
            }
            setSelection(Selection.getSelectionStart(bVar), Selection.getSelectionEnd(bVar));
        }
        endBatchEdit();
        return true;
    }

    @Override // android.view.inputmethod.BaseInputConnection, android.view.inputmethod.InputConnection
    public final boolean endBatchEdit() {
        boolean zEndBatchEdit = super.endBatchEdit();
        this.f19690n--;
        this.f19681d.c();
        return zEndBatchEdit;
    }

    @Override // android.view.inputmethod.BaseInputConnection
    public final Editable getEditable() {
        return this.f19681d;
    }

    @Override // android.view.inputmethod.BaseInputConnection, android.view.inputmethod.InputConnection
    public final ExtractedText getExtractedText(ExtractedTextRequest extractedTextRequest, int i9) {
        this.f19683f = (i9 & 1) != 0 ? extractedTextRequest : null;
        return c(extractedTextRequest);
    }

    @Override // android.view.inputmethod.BaseInputConnection, android.view.inputmethod.InputConnection
    public final boolean performContextMenuAction(int i9) {
        beginBatchEdit();
        boolean z8 = true;
        b bVar = this.f19681d;
        if (i9 == 16908319) {
            setSelection(0, bVar.length());
        } else {
            FlutterView flutterView = this.f19678a;
            if (i9 == 16908320) {
                int selectionStart = Selection.getSelectionStart(bVar);
                int selectionEnd = Selection.getSelectionEnd(bVar);
                if (selectionStart != selectionEnd) {
                    int iMin = Math.min(selectionStart, selectionEnd);
                    int iMax = Math.max(selectionStart, selectionEnd);
                    ((ClipboardManager) flutterView.getContext().getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("text label?", bVar.subSequence(iMin, iMax)));
                    bVar.delete(iMin, iMax);
                    setSelection(iMin, iMin);
                }
            } else if (i9 == 16908321) {
                int selectionStart2 = Selection.getSelectionStart(bVar);
                int selectionEnd2 = Selection.getSelectionEnd(bVar);
                if (selectionStart2 != selectionEnd2) {
                    ((ClipboardManager) flutterView.getContext().getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("text label?", bVar.subSequence(Math.min(selectionStart2, selectionEnd2), Math.max(selectionStart2, selectionEnd2))));
                }
            } else if (i9 == 16908322) {
                ClipData primaryClip = ((ClipboardManager) flutterView.getContext().getSystemService("clipboard")).getPrimaryClip();
                if (primaryClip != null) {
                    CharSequence charSequenceCoerceToText = primaryClip.getItemAt(0).coerceToText(flutterView.getContext());
                    int iMax2 = Math.max(0, Selection.getSelectionStart(bVar));
                    int iMax3 = Math.max(0, Selection.getSelectionEnd(bVar));
                    int iMin2 = Math.min(iMax2, iMax3);
                    int iMax4 = Math.max(iMax2, iMax3);
                    if (iMin2 != iMax4) {
                        bVar.delete(iMin2, iMax4);
                    }
                    bVar.insert(iMin2, charSequenceCoerceToText);
                    int length = charSequenceCoerceToText.length() + iMin2;
                    setSelection(length, length);
                }
            } else {
                z8 = false;
            }
        }
        endBatchEdit();
        return z8;
    }

    @Override // android.view.inputmethod.BaseInputConnection, android.view.inputmethod.InputConnection
    public final boolean performEditorAction(int i9) {
        int i10 = this.f19679b;
        w wVar = this.f19680c;
        if (i9 == 0) {
            wVar.getClass();
            wVar.f20388a.a("TextInputClient.performAction", Arrays.asList(Integer.valueOf(i10), "TextInputAction.unspecified"), null);
        } else if (i9 == 1) {
            wVar.getClass();
            wVar.f20388a.a("TextInputClient.performAction", Arrays.asList(Integer.valueOf(i10), "TextInputAction.newline"), null);
        } else if (i9 == 2) {
            wVar.getClass();
            wVar.f20388a.a("TextInputClient.performAction", Arrays.asList(Integer.valueOf(i10), "TextInputAction.go"), null);
        } else if (i9 == 3) {
            wVar.getClass();
            wVar.f20388a.a("TextInputClient.performAction", Arrays.asList(Integer.valueOf(i10), "TextInputAction.search"), null);
        } else if (i9 == 4) {
            wVar.getClass();
            wVar.f20388a.a("TextInputClient.performAction", Arrays.asList(Integer.valueOf(i10), "TextInputAction.send"), null);
        } else if (i9 == 5) {
            wVar.getClass();
            wVar.f20388a.a("TextInputClient.performAction", Arrays.asList(Integer.valueOf(i10), "TextInputAction.next"), null);
        } else if (i9 != 7) {
            wVar.getClass();
            wVar.f20388a.a("TextInputClient.performAction", Arrays.asList(Integer.valueOf(i10), "TextInputAction.done"), null);
        } else {
            wVar.getClass();
            wVar.f20388a.a("TextInputClient.performAction", Arrays.asList(Integer.valueOf(i10), "TextInputAction.previous"), null);
        }
        return true;
    }

    @Override // android.view.inputmethod.BaseInputConnection, android.view.inputmethod.InputConnection
    public final boolean performPrivateCommand(String str, Bundle bundle) {
        w wVar = this.f19680c;
        wVar.getClass();
        HashMap map = new HashMap();
        map.put("action", str);
        if (bundle != null) {
            HashMap map2 = new HashMap();
            for (String str2 : bundle.keySet()) {
                Object obj = bundle.get(str2);
                if (obj instanceof byte[]) {
                    map2.put(str2, bundle.getByteArray(str2));
                } else if (obj instanceof Byte) {
                    map2.put(str2, Byte.valueOf(bundle.getByte(str2)));
                } else if (obj instanceof char[]) {
                    map2.put(str2, bundle.getCharArray(str2));
                } else if (obj instanceof Character) {
                    map2.put(str2, Character.valueOf(bundle.getChar(str2)));
                } else if (obj instanceof CharSequence[]) {
                    map2.put(str2, bundle.getCharSequenceArray(str2));
                } else if (obj instanceof CharSequence) {
                    map2.put(str2, bundle.getCharSequence(str2));
                } else if (obj instanceof float[]) {
                    map2.put(str2, bundle.getFloatArray(str2));
                } else if (obj instanceof Float) {
                    map2.put(str2, Float.valueOf(bundle.getFloat(str2)));
                }
            }
            map.put("data", map2);
        }
        wVar.f20388a.a("TextInputClient.performPrivateCommand", Arrays.asList(Integer.valueOf(this.f19679b), map), null);
        return true;
    }

    @Override // android.view.inputmethod.BaseInputConnection, android.view.inputmethod.InputConnection
    public final boolean requestCursorUpdates(int i9) {
        if ((i9 & 1) != 0) {
            this.j.updateCursorAnchorInfo(this.f19678a, b());
        }
        this.f19684g = (i9 & 2) != 0;
        return true;
    }

    @Override // android.view.inputmethod.BaseInputConnection, android.view.inputmethod.InputConnection
    public final boolean sendKeyEvent(KeyEvent keyEvent) {
        return ((io.flutter.embedding.android.c) this.f19689m).a(keyEvent);
    }

    @Override // android.view.inputmethod.BaseInputConnection, android.view.inputmethod.InputConnection
    public final boolean setComposingText(CharSequence charSequence, int i9) {
        beginBatchEdit();
        boolean zCommitText = charSequence.length() == 0 ? super.commitText(charSequence, i9) : super.setComposingText(charSequence, i9);
        endBatchEdit();
        return zCommitText;
    }

    @Override // android.view.inputmethod.BaseInputConnection, android.view.inputmethod.InputConnection
    public final boolean setSelection(int i9, int i10) {
        beginBatchEdit();
        boolean selection = super.setSelection(i9, i10);
        endBatchEdit();
        return selection;
    }
}
