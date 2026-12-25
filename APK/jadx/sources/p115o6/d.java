package p115o6;

import K7.l;
import kotlin.Unit;
import p100m7.k;
import p199y7.a;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d implements l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f20896a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f20897b;

    public /* synthetic */ d(int i9, Object obj) {
        this.f20896a = i9;
        this.f20897b = obj;
    }

    @Override // K7.l
    public final Object invoke(Object obj) {
        switch (this.f20896a) {
            case 0:
                ((k) this.f20897b).success((String) obj);
                return Unit.INSTANCE;
            default:
                return a.toString$lambda$2((a) this.f20897b, obj);
        }
    }
}
