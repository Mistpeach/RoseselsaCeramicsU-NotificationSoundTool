package p157t7;

import D7.c;
import D7.e;
import com.starburst.sdk.core.feed.FeedManager;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: SharedPreferencesPlugin.kt */
/* JADX INFO: loaded from: classes2.dex */
@e(c = "io.flutter.plugins.sharedpreferences.SharedPreferencesPlugin", f = "SharedPreferencesPlugin.kt", l = {256, FeedManager.FILE_TYPE_INT_NEWS_AUDIO_URL_MAP}, m = "getPrefs")
public final class q extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public o f21765a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Set f21766b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Map f21767c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Iterator f21768d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public c0.c.a f21769e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public /* synthetic */ Object f21770f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ o f21771g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f21772h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q(o oVar, c cVar) {
        super(cVar);
        this.f21771g = oVar;
    }

    @Override // D7.a
    public final Object invokeSuspend(Object obj) {
        this.f21770f = obj;
        this.f21772h |= Integer.MIN_VALUE;
        return o.q(this.f21771g, null, this);
    }
}
