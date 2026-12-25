package D1;

import android.text.TextUtils;
import com.bytedance.apm.core.ActivityLifeObserver;

/* JADX INFO: compiled from: BatteryTemperatureCollector.java */
/* JADX INFO: loaded from: classes.dex */
public final class e extends a {
    @Override // p018c2.a
    public final void j() {
        if (this.f1841g) {
            if (!this.f8752b || this.f1842h) {
                String topActivityClassName = ActivityLifeObserver.getInstance().getTopActivityClassName();
                if (TextUtils.isEmpty(topActivityClassName)) {
                    topActivityClassName = "null";
                }
                p136r2.b.f21277i.a(new d(0, this, topActivityClassName));
            }
        }
    }
}
