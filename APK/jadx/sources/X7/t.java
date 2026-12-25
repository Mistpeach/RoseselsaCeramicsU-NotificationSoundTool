package X7;

import com.huawei.hms.framework.common.BundleUtil;
import kotlin.Result;

/* JADX INFO: compiled from: StackTraceRecovery.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int f5212a = 0;

    static {
        Object objM847constructorimpl;
        Object objM847constructorimpl2;
        Exception exc = new Exception();
        String simpleName = p000a.a.class.getSimpleName();
        StackTraceElement stackTraceElement = exc.getStackTrace()[0];
        new StackTraceElement("_COROUTINE.".concat(simpleName), BundleUtil.UNDERLINE_TAG, stackTraceElement.getFileName(), stackTraceElement.getLineNumber());
        try {
            objM847constructorimpl = Result.m847constructorimpl(D7.a.class.getCanonicalName());
        } catch (Throwable th) {
            objM847constructorimpl = Result.m847constructorimpl(kotlin.a.a(th));
        }
        if (Result.m850exceptionOrNullimpl(objM847constructorimpl) != null) {
            objM847constructorimpl = "kotlin.coroutines.jvm.internal.BaseContinuationImpl";
        }
        try {
            objM847constructorimpl2 = Result.m847constructorimpl(t.class.getCanonicalName());
        } catch (Throwable th2) {
            objM847constructorimpl2 = Result.m847constructorimpl(kotlin.a.a(th2));
        }
        if (Result.m850exceptionOrNullimpl(objM847constructorimpl2) != null) {
            objM847constructorimpl2 = "kotlinx.coroutines.internal.StackTraceRecoveryKt";
        }
    }
}
