package N6;

import android.bluetooth.BluetoothGatt;
import android.bluetooth.BluetoothGattDescriptor;
import android.content.Context;
import android.util.Log;
import android.util.SparseArray;
import com.starburst.sdk.resp.DeviceAudioFile;
import java.util.ArrayList;
import kotlin.Result;
import kotlin.Unit;

/* JADX INFO: renamed from: N6.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0344l implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3375a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f3376b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f3377c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f3378d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f3379e;

    public /* synthetic */ RunnableC0344l(C0342j c0342j, int i9, ArrayList arrayList, C0352u c0352u) {
        this.f3375a = 1;
        this.f3378d = c0342j;
        this.f3376b = i9;
        this.f3379e = arrayList;
        this.f3377c = c0352u;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v2, types: [y7.p] */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.util.ArrayList] */
    @Override // java.lang.Runnable
    public final void run() {
        Object objM847constructorimpl;
        Integer num;
        Integer num2;
        Object arrayList;
        switch (this.f3375a) {
            case 0:
                C0352u c0352u = (C0352u) this.f3377c;
                String str = (String) this.f3378d;
                byte[] bArr = (byte[]) this.f3379e;
                int i9 = this.f3376b;
                try {
                    int iOrdinal = c0352u.f3415P.ordinal();
                    if (iOrdinal == 0) {
                        num = null;
                    } else if (iOrdinal == 1) {
                        num = 2;
                    } else {
                        if (iOrdinal != 2) {
                            throw new S7.r();
                        }
                        num = 1;
                    }
                    if (c0352u.P(str)) {
                        if (num == null || num.intValue() != 2 || c0352u.v()) {
                            num2 = num;
                        } else {
                            if (A1.d.f1418p) {
                                Log.w("StarburstBleAuthPlugin", "speech TTS speaker route unavailable, fallback to default output");
                            }
                            num2 = null;
                        }
                        if (c0352u.f3434k) {
                            c0352u.f3434k = false;
                            c0352u.U("first TTS after stop sinceStop=" + c0352u.b0() + " requestedOutput=" + C0352u.k(num));
                        }
                        C0352u.a aVar = c0352u.f3419T;
                        if (aVar == null) {
                            kotlin.jvm.internal.k.i("routedSpeechTtsPlayer");
                            throw null;
                        }
                        Context context = c0352u.f3425a;
                        if (context == null) {
                            kotlin.jvm.internal.k.i("context");
                            throw null;
                        }
                        aVar.d(context, bArr, i9, num2);
                    } else {
                        C0352u.a aVar2 = c0352u.f3419T;
                        if (aVar2 == null) {
                            kotlin.jvm.internal.k.i("routedSpeechTtsPlayer");
                            throw null;
                        }
                        aVar2.g();
                        String message = "speech TTS native playback skipped: only PCM16 is supported (format=" + c0352u.f3416Q + ", audioBit=" + str + ")";
                        kotlin.jvm.internal.k.e(message, "message");
                        if (A1.d.f1418p) {
                            Log.w("StarburstBleAuthPlugin", message);
                        }
                    }
                    objM847constructorimpl = Result.m847constructorimpl(Unit.INSTANCE);
                } catch (Throwable th) {
                    objM847constructorimpl = Result.m847constructorimpl(kotlin.a.a(th));
                }
                Throwable thM850exceptionOrNullimpl = Result.m850exceptionOrNullimpl(objM847constructorimpl);
                if (thM850exceptionOrNullimpl != null) {
                    String message2 = "playSpeechTtsByNative failed: " + thM850exceptionOrNullimpl.getMessage();
                    kotlin.jvm.internal.k.e(message2, "message");
                    if (A1.d.f1418p) {
                        Log.w("StarburstBleAuthPlugin", message2);
                        return;
                    }
                    return;
                }
                return;
            case 1:
                p190x7.e eVar = new p190x7.e("code", 200);
                p190x7.e eVar2 = new p190x7.e("message", "ok");
                p190x7.e eVar3 = new p190x7.e("remainingCapacity", Integer.valueOf(this.f3376b));
                ArrayList<DeviceAudioFile> arrayList2 = (ArrayList) this.f3379e;
                if (arrayList2 != null) {
                    arrayList = new ArrayList(p199y7.i.A(arrayList2));
                    for (DeviceAudioFile deviceAudioFile : arrayList2) {
                        ((C0352u) this.f3377c).getClass();
                        arrayList.add(p199y7.u.z(new p190x7.e("fileChannel", Integer.valueOf(deviceAudioFile.getFileChannel())), new p190x7.e("fileType", Integer.valueOf(deviceAudioFile.getFileType())), new p190x7.e("fileId", deviceAudioFile.getFileId()), new p190x7.e("fileName", deviceAudioFile.getFileName()), new p190x7.e("fileSize", Integer.valueOf(deviceAudioFile.getFileSize()))));
                    }
                } else {
                    arrayList = p199y7.p.f22568a;
                }
                ((C0342j) this.f3378d).success(p199y7.u.z(eVar, eVar2, eVar3, new p190x7.e("audioFiles", arrayList)));
                return;
            case 2:
                ((m6.g.e) this.f3377c).onDescriptorWrite((BluetoothGatt) this.f3378d, (BluetoothGattDescriptor) this.f3379e, this.f3376b);
                return;
            default:
                SparseArray<w7.e.m> sparseArray = p181w7.e.this.f22331A;
                int i10 = this.f3376b;
                w7.e.m mVar = sparseArray.get(i10);
                w7.e.m mVar2 = (w7.e.m) this.f3378d;
                p100m7.k kVar = (p100m7.k) this.f3379e;
                if (mVar == mVar2) {
                    kVar.success(Integer.valueOf(i10));
                    return;
                }
                mVar2.e();
                mVar2.f22388h = null;
                mVar2.f22389i.a(null);
                kVar.error("connect_error", "connect canceled", null);
                return;
        }
    }

    public /* synthetic */ RunnableC0344l(Object obj, Object obj2, Object obj3, int i9, int i10) {
        this.f3375a = i10;
        this.f3377c = obj;
        this.f3378d = obj2;
        this.f3379e = obj3;
        this.f3376b = i9;
    }

    public /* synthetic */ RunnableC0344l(w7.e.o oVar, int i9, w7.e.m mVar, p100m7.k kVar) {
        this.f3375a = 3;
        this.f3377c = oVar;
        this.f3376b = i9;
        this.f3378d = mVar;
        this.f3379e = kVar;
    }
}
