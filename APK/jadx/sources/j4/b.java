package j4;

import android.app.ApplicationExitInfo;
import com.apm.insight.CrashType;
import com.apm.insight.e;
import com.bytedance.apm.agent.v2.instrumentation.AppAgent;
import com.engagelab.privates.common.constants.MTCommonConstants;
import java.io.BufferedReader;
import java.io.FileReader;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p145s2.j;
import p155t4.n;
import p161u4.d;

/* JADX INFO: loaded from: classes.dex */
public final class b implements d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ ApplicationExitInfo f20029a;

    public b(ApplicationExitInfo applicationExitInfo) {
        this.f20029a = applicationExitInfo;
    }

    /* JADX WARN: Code duplicated, block: B:59:0x0120  */
    /* JADX WARN: Code duplicated, block: B:60:0x0123  */
    /* JADX WARN: Code duplicated, block: B:64:0x0130  */
    @Override // u4.d.a
    public final h4.a a(int i9, h4.a aVar) {
        long timestamp;
        boolean z8;
        int i10;
        int i11;
        boolean z9;
        JSONObject jSONObjectOptJSONObject;
        int length;
        boolean z10;
        boolean z11;
        if (i9 != 0) {
            boolean z12 = true;
            if (i9 == 1) {
                aVar.e(Long.valueOf(this.f20029a.getTimestamp()), "timestamp");
                aVar.e(String.valueOf(a.e(this.f20029a.getReason())), "user_exit");
                return aVar;
            }
            BufferedReader bufferedReader = null;
            try {
                if (i9 == 2) {
                    int pid = this.f20029a.getPid();
                    try {
                        BufferedReader bufferedReader2 = new BufferedReader(new FileReader(n.b(this.f20029a.getTimestamp(), this.f20029a.getProcessName())));
                        try {
                            String str = pid + " afterNpthInitAsync";
                            while (true) {
                                String line = bufferedReader2.readLine();
                                if (line == null) {
                                    j.g(bufferedReader2);
                                    timestamp = -1;
                                    break;
                                }
                                if (line.startsWith(str)) {
                                    timestamp = Long.parseLong(line.substring(line.lastIndexOf(" ") + 1));
                                    j.g(bufferedReader2);
                                    break;
                                }
                                timestamp = -1;
                                break;
                            }
                        } catch (Throwable unused) {
                            bufferedReader = bufferedReader2;
                            j.g(bufferedReader);
                        }
                    } catch (Throwable unused2) {
                    }
                    if (timestamp < 0) {
                        aVar.f("npth_init", "false");
                        aVar.e(Long.valueOf(this.f20029a.getTimestamp()), "launch_time");
                        timestamp = this.f20029a.getTimestamp();
                    } else {
                        aVar.e(Long.valueOf(timestamp), "launch_time");
                    }
                    aVar.e(Long.valueOf(timestamp), "app_start_time");
                    if (this.f20029a.getTraceInputStream() != null) {
                        aVar.f("exit_info_trace", "true");
                    }
                } else {
                    if (i9 == 3) {
                        aVar.e(e.b(this.f20029a.getTimestamp(), CrashType.EXIT, false, false), "crash_uuid");
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("exit_pss", a.a(this.f20029a.getPss()));
                        jSONObject.put("exit_rss", a.a(this.f20029a.getRss()));
                        jSONObject.put("exit_status", String.valueOf(this.f20029a.getStatus()));
                        jSONObject.put("exit_importance", this.f20029a.getImportance());
                        jSONObject.put("exit_reason", this.f20029a.getReason());
                        jSONObject.put(com.heytap.mcssdk.constant.b.f14451i, this.f20029a.getDescription());
                        aVar.e(jSONObject, "custom");
                        return aVar;
                    }
                    if (i9 == 4) {
                        aVar.f("exit_reason", a.c(this.f20029a.getReason()));
                        aVar.f("exit_status", String.valueOf(this.f20029a.getStatus()));
                        aVar.f("exit_importance", String.valueOf(this.f20029a.getImportance()));
                        aVar.f("exit_pss", a.a(this.f20029a.getPss()));
                        aVar.f("exit_rss", a.a(this.f20029a.getRss()));
                        aVar.q();
                        return aVar;
                    }
                    if (i9 == 5) {
                        int pid2 = this.f20029a.getPid();
                        long timestamp2 = this.f20029a.getTimestamp();
                        String processName = this.f20029a.getProcessName();
                        JSONArray jSONArray = new JSONArray();
                        JSONObject jSONObject2 = new JSONObject();
                        try {
                            BufferedReader bufferedReader3 = new BufferedReader(new FileReader(n.b(timestamp2, processName)));
                            try {
                                String str2 = pid2 + " activityLifeCycle ";
                                int length2 = str2.length();
                                i11 = 0;
                                try {
                                    try {
                                        while (true) {
                                            try {
                                                String line2 = bufferedReader3.readLine();
                                                if (line2 == null) {
                                                    break;
                                                }
                                                if (line2.startsWith(str2)) {
                                                    String strSubstring = line2.substring(length2);
                                                    jSONArray.put(strSubstring);
                                                    if (strSubstring.contains("onResume")) {
                                                        i11++;
                                                    } else if (strSubstring.contains("onPause")) {
                                                        i11--;
                                                    }
                                                }
                                            } catch (Throwable unused3) {
                                                z8 = z12;
                                            }
                                            i10 = i11;
                                            bufferedReader = bufferedReader3;
                                            j.g(bufferedReader);
                                            i11 = i10;
                                            if (i11 > 0) {
                                                z9 = z8;
                                            } else {
                                                z9 = false;
                                            }
                                            aVar.e(Boolean.valueOf(!((!z9 || this.f20029a.getImportance() <= 200) ? z8 : false)), "is_background");
                                            aVar.e(p051g4.a.d(a.b(this.f20029a)), "crash_md5");
                                            if (!a.e(this.f20029a.getReason()) && e.f12029z) {
                                                aVar.e(p051g4.a.e(500L, e.g()), "logcat");
                                            }
                                        }
                                        jSONObjectOptJSONObject.put("activity_track", jSONArray);
                                        while (true) {
                                            if (length < 0) {
                                                z8 = z12;
                                                break;
                                            }
                                            String strOptString = jSONArray.optString(length);
                                            z8 = z12;
                                            if (strOptString.contains(AppAgent.ON_CREATE) && !z10) {
                                                try {
                                                    String[] strArrSplit = strOptString.split(" ");
                                                    JSONObject jSONObject3 = new JSONObject();
                                                    jSONObject3.put(MTCommonConstants.Network.KEY_NAME, strArrSplit[3]);
                                                    jSONObject2.put("last_create_activity", jSONObject3);
                                                    z10 = z8;
                                                } catch (Throwable unused4) {
                                                    i10 = i11;
                                                    bufferedReader = bufferedReader3;
                                                    j.g(bufferedReader);
                                                    i11 = i10;
                                                }
                                            } else if (strOptString.contains("onResume") && !z11) {
                                                String[] strArrSplit2 = strOptString.split(" ");
                                                JSONObject jSONObject4 = new JSONObject();
                                                jSONObject4.put(MTCommonConstants.Network.KEY_NAME, strArrSplit2[3]);
                                                jSONObject2.put("last_resume_activity", jSONObject4);
                                                z11 = z8;
                                            }
                                            if (z10 && z11) {
                                                break;
                                            }
                                            length--;
                                            z12 = z8;
                                        }
                                    } catch (JSONException unused5) {
                                    }
                                    aVar.e(p051g4.a.d(a.b(this.f20029a)), "crash_md5");
                                } catch (Throwable unused6) {
                                }
                                jSONObjectOptJSONObject = aVar.f19217a.optJSONObject("custom_long");
                                if (jSONObjectOptJSONObject == null) {
                                    jSONObjectOptJSONObject = new JSONObject();
                                    aVar.e(jSONObjectOptJSONObject, "custom_long");
                                }
                                length = jSONArray.length() - 1;
                                z10 = false;
                                z11 = false;
                                aVar.e(jSONObject2, "activity_trace");
                                j.g(bufferedReader3);
                            } catch (Throwable unused7) {
                                z8 = true;
                                i10 = 0;
                            }
                        } catch (Throwable unused8) {
                            z8 = true;
                            i10 = 0;
                        }
                        if (i11 > 0) {
                            z9 = z8;
                        } else {
                            z9 = false;
                        }
                        aVar.e(Boolean.valueOf(!((!z9 || this.f20029a.getImportance() <= 200) ? z8 : false)), "is_background");
                        if (!a.e(this.f20029a.getReason())) {
                            aVar.e(p051g4.a.e(500L, e.g()), "logcat");
                        }
                    }
                }
            } catch (Throwable unused9) {
            }
        } else {
            int reason = this.f20029a.getReason();
            String strD = "";
            try {
                strD = a.d(((Integer) this.f20029a.getClass().getDeclaredMethod("getSubReason", new Class[0]).invoke(this.f20029a, new Object[0])).intValue());
                aVar.e(strD, "exit_sub_reason");
                aVar.f("exit_sub_reason", strD);
            } catch (Throwable unused10) {
            }
            aVar.e("REASON = " + a.c(reason) + "，SUB_REASON = " + strD, "message");
            aVar.e(a.b(this.f20029a), "stack");
            aVar.e("exit", "event_type");
            aVar.e("process_exit", "log_type");
            aVar.e(Integer.valueOf(this.f20029a.getPid()), "pid");
            aVar.e(this.f20029a.getProcessName(), "process_name");
            aVar.e(Long.valueOf(this.f20029a.getTimestamp()), "crash_time");
            aVar.e(a.c(reason), "exit_reason");
        }
        return aVar;
    }

    @Override // u4.d.a
    public final h4.a b(int i9, h4.a aVar) {
        return aVar;
    }
}
