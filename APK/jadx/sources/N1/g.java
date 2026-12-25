package N1;

import A0.q;
import android.content.Intent;
import android.util.Log;

/* JADX INFO: compiled from: SlardarConfigFetcher.java */
/* JADX INFO: loaded from: classes.dex */
public final class g implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3174a;

    public /* synthetic */ g(int i9) {
        this.f3174a = i9;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f3174a) {
            case 0:
                try {
                    Intent intent = new Intent(p065i1.g.f19402a != null ? "apmplus." + p065i1.g.f19402a.getApplicationContext().getPackageName() : "apmplus.");
                    intent.putExtra("PROCESS_NAME", A4.d.a());
                    p065i1.g.f19402a.sendBroadcast(intent);
                } catch (Exception unused) {
                    return;
                }
                break;
            default:
                try {
                    p034e2.c cVar = p034e2.c.f18767g;
                    while (true) {
                        p041f2.a aVar = (p041f2.a) cVar.f18771b.poll();
                        if (aVar == null) {
                            for (p041f2.a aVar2 : p034e2.c.f18768h) {
                                p034e2.c cVar2 = p034e2.c.f18767g;
                                boolean zContains = cVar2.f18772c.contains(aVar2.f18843a);
                                String str = aVar2.f18844b;
                                if (!zContains) {
                                    if (p065i1.g.f19403b) {
                                        Log.d("ApmInsight:ActivityLeakTask", q.e(new String[]{"No Leak:" + str}));
                                    }
                                    p034e2.c.f18768h.remove(aVar2);
                                } else if (aVar2.f18846d.get() == null) {
                                    if (System.currentTimeMillis() - aVar2.f18845c > 30000) {
                                        cVar2.f18772c.remove(aVar2.f18843a);
                                        p034e2.c.f18768h.remove(aVar2);
                                        p034e2.c.a(aVar2);
                                    } else if (p065i1.g.f19403b) {
                                        Log.d("ApmInsight:ActivityLeakTask", q.e(new String[]{"Wait timeout:" + str}));
                                    }
                                } else if (p065i1.g.f19403b) {
                                    Log.d("ApmInsight:ActivityLeakTask", q.e(new String[]{"Wait gc:" + str}));
                                }
                            }
                        } else {
                            cVar.f18772c.remove(aVar.f18843a);
                        }
                    }
                } catch (Exception e6) {
                    e6.printStackTrace();
                    return;
                }
                break;
        }
    }
}
