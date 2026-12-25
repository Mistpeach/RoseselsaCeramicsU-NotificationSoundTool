package com.engagelab.privates.common;

import android.content.Context;
import android.os.Bundle;
import com.engagelab.privates.common.api.MTCommonPrivatesApi;
import com.engagelab.privates.common.global.MTGlobal;
import com.engagelab.privates.common.log.MTCommonLog;
import com.engagelab.privates.common.observer.MTObserver;
import com.engagelab.privates.push.constants.MTPushConstants;

/* JADX INFO: loaded from: classes.dex */
public class f1 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static volatile f1 f12363e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Bundle f12364a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f12365b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f12366c = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f12367d = null;

    public static f1 a() {
        if (f12363e == null) {
            synchronized (f1.class) {
                f12363e = new f1();
            }
        }
        return f12363e;
    }

    public synchronized void b(Context context, Bundle bundle) {
        MTCommonPrivatesApi.sendMessageToMainProcess(context, MTPushConstants.MainWhat.OTH_SOUND_MESSAGE, bundle);
    }

    public synchronized void a(Context context, Bundle bundle) {
        Bundle bundle2;
        try {
            MTCommonLog.d("MTSoundBusiness", "on_tcp_connected init:" + this.f12365b);
            String appKey = MTGlobal.getAppKey(context);
            String str = this.f12367d;
            if (str == null) {
                this.f12367d = appKey;
            } else if (!str.equals(appKey)) {
                this.f12365b = false;
                this.f12364a = null;
            }
            if (this.f12365b) {
                return;
            }
            a(context);
            if (bundle != null && (bundle2 = this.f12364a) != null) {
                bundle.putAll(bundle2);
            }
            MTCommonPrivatesApi.sendMessageToMainProcess(context, MTPushConstants.MainWhat.OTH_SOUND_INIT, bundle);
            this.f12365b = true;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final void a(Context context) {
        try {
            MTCommonPrivatesApi.observer(context, (MTObserver) Class.forName("com.engagelab.privates.push.oth.sound.OTHSound").newInstance());
            this.f12366c = true;
        } catch (Throwable unused) {
            MTCommonLog.d("MTSoundBusiness", "not integrated OTHSound.aar");
        }
    }

    public synchronized void a(Context context, boolean z8) {
        try {
            MTCommonLog.d("MTSoundBusiness", "setEnablePushTextToSpeech");
            Bundle bundle = new Bundle();
            bundle.putBoolean(MTPushConstants.OTHConfig.OTH_SOUND_ENABLE_SET, z8);
            if (this.f12365b && this.f12366c) {
                MTCommonPrivatesApi.sendMessageToMainProcess(context, MTPushConstants.MainWhat.OTH_SOUND_ENABLE_SET, bundle);
            } else {
                this.f12364a = bundle;
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
