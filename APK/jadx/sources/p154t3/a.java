package p154t3;

import A.f;
import java.io.Serializable;

/* JADX INFO: compiled from: MemoryWidgetConfig.java */
/* JADX INFO: loaded from: classes.dex */
public final class a implements Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f21565a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f21566b = 90;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f21567c = 1;

    public final String toString() {
        StringBuilder sb = new StringBuilder("MemoryWidgetConfig{ mIsDebug:");
        sb.append(this.f21565a);
        sb.append(", mClientAnalyse:false, mMemoryRate:");
        sb.append(this.f21566b);
        sb.append(", mRunStrategy:");
        return f.i(sb, this.f21567c, ", mFilePath:null, mShrinkConfig:null, mDumpShrinkConfig:null }");
    }
}
