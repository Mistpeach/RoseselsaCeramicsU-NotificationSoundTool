package cn.jiguang.c;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import cn.jiguang.ae.h;
import cn.jiguang.ae.k;
import cn.jiguang.api.JDispatchAction;
import cn.jiguang.aw.t;
import cn.jiguang.e.g;
import cn.jiguang.e.l;
import cn.jiguang.internal.JConstants;
import cn.jiguang.w.f;
import com.engagelab.privates.core.constants.MTCoreConstants;
import com.engagelab.privates.push.constants.MTPushConstants;
import java.nio.ByteBuffer;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class a extends JDispatchAction {
    private static JSONObject a(ByteBuffer byteBuffer) {
        if (byteBuffer == null) {
            return null;
        }
        try {
            ByteBuffer byteBufferWrap = ByteBuffer.wrap(byteBuffer.array());
            byteBufferWrap.getLong();
            byte[] bArr = new byte[byteBufferWrap.getShort()];
            byteBufferWrap.get(bArr);
            String str = new String(bArr, "UTF-8");
            f.c("JCoreDispatchAction", "parseBundle2Json content: ".concat(str));
            return new JSONObject(str);
        } catch (Exception e6) {
            f.i("JCoreDispatchAction", "parseBundle2Json exception:" + e6.getMessage());
            return null;
        }
    }

    private void b(Context context, ByteBuffer byteBuffer) {
        try {
            if (byteBuffer != null) {
                short s8 = byteBuffer.getShort();
                f.d("JCoreDispatchAction", "setCountry code:" + ((int) s8));
                if (s8 == 0) {
                    return;
                }
            } else {
                f.d("JCoreDispatchAction", "setCountry body null");
            }
        } catch (Throwable th) {
            f.d("JCoreDispatchAction", "setCountry fail:", th);
        }
        h.b().a(context, "tcp_a25", new Bundle());
    }

    @Override // cn.jiguang.api.JDispatchAction
    public void dispatchMessage(Context context, String str, int i9, int i10, long j, long j8, ByteBuffer byteBuffer) {
        try {
            a(context, j8, i9, byteBuffer);
        } catch (Throwable th) {
            android.support.v4.media.session.a.u(th, new StringBuilder("dispatchMessage failed:"), "JCoreDispatchAction");
        }
    }

    @Override // cn.jiguang.api.JDispatchAction
    public short getLogPriority(String str) {
        return (short) 0;
    }

    @Override // cn.jiguang.api.JDispatchAction
    public short getLoginFlag(String str) {
        return (short) 0;
    }

    @Override // cn.jiguang.api.JDispatchAction
    public short getRegFlag(String str) {
        return (short) 0;
    }

    @Override // cn.jiguang.api.JDispatchAction
    public short getRegPriority(String str) {
        return (short) 3;
    }

    @Override // cn.jiguang.api.JDispatchAction
    public String getReportVersionKey(String str) {
        return "core_sdk_ver";
    }

    @Override // cn.jiguang.api.JDispatchAction
    public String getSdkVersion(String str) {
        return cn.jiguang.a.a.f8865c;
    }

    @Override // cn.jiguang.api.JDispatchAction
    public short getUserCtrlProperty(String str) {
        return (short) 6;
    }

    @Override // cn.jiguang.api.JDispatchAction
    public boolean isSupportedCMD(String str, int i9) {
        return i9 == 0 || i9 == 1 || i9 == 19 || i9 == 25 || i9 == 26 || i9 == 30 || i9 == 32;
    }

    @Override // cn.jiguang.api.JDispatchAction
    public void onActionRun(Context context, String str, String str2, Bundle bundle) {
        if (bundle != null) {
            try {
                if (TextUtils.isEmpty(str2)) {
                    return;
                }
                cn.jiguang.f.b.a(str2, bundle);
                if (!str2.equals("asm") && !str2.equals("asmr")) {
                    if (str2.equals("lbsenable")) {
                        l.a(context, (g<?>[]) new g[]{g.aq().a(Boolean.valueOf(bundle.getBoolean("enable")))});
                        return;
                    }
                    if (str2.equals("lbsforenry")) {
                        try {
                            long j = bundle.getLong("forenry");
                            f.c("JCoreDispatchAction", "setLbsPermissionDialogShieldDelay=" + j);
                            if (((Long) l.a(context, g.an())).longValue() <= 0) {
                                l.a(context, (g<?>[]) new g[]{g.an().a(Long.valueOf(System.currentTimeMillis()))});
                            }
                            l.a(context, (g<?>[]) new g[]{g.ap().a(j > 0 ? Long.valueOf(j) : null)});
                            return;
                        } catch (Throwable th) {
                            f.l("JCoreDispatchAction", "onActionRun failed:" + th);
                            return;
                        }
                    }
                    if (!str2.equals(MTPushConstants.NotificationState.KEY_STATE) && !str2.equals("old_cmd")) {
                        if (str2.equals("user_present")) {
                            return;
                        }
                        if (!str2.equals("set_wake_enable")) {
                            if (str2.equals("open_log")) {
                                a(context, bundle);
                                return;
                            } else if ("country".equals(str2)) {
                                JConstants.testCountry = bundle.getString("country");
                                return;
                            } else {
                                if ("save_exception_data".equals(str2)) {
                                    cn.jiguang.at.a.a().a(bundle);
                                    return;
                                }
                                return;
                            }
                        }
                    }
                    cn.jiguang.i.a.a(context, str2, bundle);
                }
            } catch (Throwable th2) {
                android.support.v4.media.session.a.u(th2, new StringBuilder("onActionRun failed:"), "JCoreDispatchAction");
            }
        }
    }

    private void a(Context context, long j, int i9, ByteBuffer byteBuffer) {
        if (i9 == 19) {
            h.b().a(context, "tcp_a18", (Bundle) null);
            return;
        }
        if (i9 == 41) {
            b(context, byteBuffer);
            return;
        }
        if (i9 == 25) {
            a(context, byteBuffer);
            return;
        }
        if (i9 == 26 && byteBuffer != null) {
            short s8 = byteBuffer.getShort();
            if (s8 == 0) {
                k.a().a(context, j);
            } else {
                k.a().a(context, j, s8);
            }
        }
    }

    private void a(Context context, Bundle bundle) {
        if (bundle != null) {
            try {
                JSONObject jSONObject = new JSONObject(t.b(bundle.getString("aes"), cn.jiguang.a.a.j));
                f.c("JCoreDispatchAction", "jsonObject=" + jSONObject);
                cn.jiguang.d.a.a(context, jSONObject);
                if (jSONObject.has("u_l")) {
                    f.c("JCoreDispatchAction", "startUpload");
                    cn.jiguang.w.b.b(context);
                }
                if (jSONObject.has("e_l")) {
                    f.c("JCoreDispatchAction", "set e_l");
                    l.a(context, (g<?>[]) new g[]{g.az().a(Boolean.valueOf(jSONObject.optBoolean("e_l")))});
                }
            } catch (Throwable unused) {
            }
        }
    }

    private void a(Context context, ByteBuffer byteBuffer) {
        JSONObject jSONObjectA = a(byteBuffer);
        if (jSONObjectA == null) {
            return;
        }
        try {
            int iOptInt = jSONObjectA.optInt(MTCoreConstants.Protocol.KEY_CMD);
            JSONObject jSONObjectOptJSONObject = jSONObjectA.optJSONObject("content");
            f.c("JCoreDispatchAction", "deal command, cmd: " + iOptInt + ", content: " + (jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.toString() : ""));
            if (iOptInt == 75) {
                h.b().a(jSONObjectOptJSONObject);
            } else if (iOptInt == 84) {
                cn.jiguang.v.l.a(context, jSONObjectOptJSONObject);
            }
            Bundle bundle = new Bundle();
            bundle.putByteArray("RESPONSE_BODY", byteBuffer.array());
            cn.jiguang.i.a.a(context, MTCoreConstants.Protocol.KEY_CMD, bundle);
        } catch (Throwable th) {
            android.support.v4.media.session.a.u(th, new StringBuilder("deal command failed, "), "JCoreDispatchAction");
        }
    }

    @Override // cn.jiguang.api.JDispatchAction
    public void handleMessage(Context context, String str, Object obj) {
    }
}
