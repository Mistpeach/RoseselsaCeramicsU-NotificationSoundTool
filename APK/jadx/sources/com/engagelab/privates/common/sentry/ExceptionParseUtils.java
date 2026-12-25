package com.engagelab.privates.common.sentry;

import A.a;
import A.f;
import android.content.Context;
import android.text.TextUtils;
import com.engagelab.privates.common.c;
import com.engagelab.privates.common.constants.MTCommonConstants;
import com.engagelab.privates.common.d;
import com.engagelab.privates.common.e;
import com.engagelab.privates.common.global.MTGlobal;
import com.engagelab.privates.common.log.MTCommonLog;
import com.engagelab.privates.common.monitor.CrashCountHelper;
import com.engagelab.privates.common.monitor.tcp.TCPTimingCache;
import com.engagelab.privates.common.sentry.entity.Mechanism;
import com.engagelab.privates.common.sentry.entity.SentryException;
import com.engagelab.privates.common.sentry.entity.SentryId;
import com.engagelab.privates.common.sentry.entity.SentryStackFrame;
import com.engagelab.privates.common.sentry.entity.SentryStackTrace;
import com.engagelab.privates.common.sentry.entity.SentryThread;
import com.engagelab.privates.common.sentry.entity.Session;
import com.engagelab.privates.common.sentry.util.Utils;
import com.engagelab.privates.common.utils.DateUtil;
import com.huawei.hms.framework.common.hianalytics.CrashHianalyticsData;
import com.huawei.hms.push.constant.RemoteMessageConst;
import java.util.ArrayList;
import java.util.Date;
import java.util.List;
import java.util.Locale;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class ExceptionParseUtils {
    private static final String DEFAULT_ENVIRONMENT = "production";
    public static final String DEFAULT_PLATFORM = "java";
    private static final String TAG = "ExceptionParseUtils";
    public static SentryId lastSentryId;

    private ExceptionParseUtils() {
    }

    private static JSONArray getException(Context context, Throwable th) {
        try {
            List<SentryException> listB = new c(new d()).b(th);
            if (listB == null || listB.size() <= 0) {
                return null;
            }
            JSONArray jSONArray = new JSONArray();
            int size = listB.size();
            for (int i9 = 0; i9 < size; i9++) {
                JSONObject jSONObject = new JSONObject();
                SentryException sentryException = listB.get(i9);
                if (sentryException != null) {
                    writeMechanism(jSONObject, sentryException.getMechanism());
                    if (sentryException.getModule() != null) {
                        jSONObject.put("module", sentryException.getModule());
                    }
                    if (sentryException.getThreadId() != null) {
                        jSONObject.put(CrashHianalyticsData.THREAD_ID, sentryException.getThreadId());
                    }
                    if (sentryException.getType() != null) {
                        jSONObject.put("type", sentryException.getType());
                    }
                    if (sentryException.getValue() != null) {
                        jSONObject.put("value", sentryException.getValue());
                    }
                    if (sentryException.getStacktrace() != null) {
                        writeStackTrace(jSONObject, sentryException.getStacktrace());
                    }
                    if (jSONObject.length() > 0) {
                        jSONArray.put(jSONObject);
                    }
                }
            }
            if (jSONArray.length() > 0) {
                return jSONArray;
            }
            return null;
        } catch (JSONException e6) {
            MTCommonLog.d(TAG, "Error parse Exception." + e6);
            return null;
        }
    }

    public static JSONObject getSentryEnvelopeHeader(boolean z8) {
        SentryId sentryId;
        try {
            JSONObject jSONObject = new JSONObject();
            if (z8 && (sentryId = lastSentryId) != null) {
                jSONObject.put("event_id", sentryId.toString());
            }
            return jSONObject;
        } catch (JSONException e6) {
            MTCommonLog.d(TAG, "Error parse SentryEnvelopeHeader." + e6);
            return null;
        }
    }

    public static JSONObject getSentryEnvelopeItemHeader(String str, int i9) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("content_type", "application/json");
            jSONObject.put("type", str);
            jSONObject.put("length", i9);
            return jSONObject;
        } catch (JSONException e6) {
            MTCommonLog.d(TAG, "Error parse SentryEnvelopeItemHeader." + e6);
            return null;
        }
    }

    public static JSONObject getSentryEventEnvelopeItem(Context context, Throwable th) {
        Mechanism exceptionMechanism;
        try {
            JSONObject jSONObject = new JSONObject();
            JSONArray exception = getException(context, th);
            if (exception == null || exception.length() <= 0) {
                return null;
            }
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("values", exception);
            jSONObject.put("exception", jSONObject2);
            if ((th instanceof ExceptionMechanismException) && (exceptionMechanism = ((ExceptionMechanismException) th).getExceptionMechanism()) != null && exceptionMechanism.getType().equalsIgnoreCase("UncaughtExceptionHandler")) {
                jSONObject.put("level", "fatal");
            }
            JSONArray thread = getThread(th);
            if (thread != null && thread.length() > 0) {
                JSONObject jSONObject3 = new JSONObject();
                jSONObject3.put("values", thread);
                jSONObject.put("threads", jSONObject3);
            }
            jSONObject.put("timestamp", DateUtil.getTimestamp(DateUtil.getCurrentDateTime()));
            JSONObject jSONObject4 = new JSONObject();
            jSONObject4.put("app", Utils.getApp(context));
            jSONObject4.put("os", Utils.getOperatingSystem(context));
            jSONObject4.put("device", Utils.getDevice(context));
            jSONObject.put("contexts", jSONObject4);
            jSONObject.put("dist", Integer.toString(542));
            jSONObject.put("environment", DEFAULT_ENVIRONMENT);
            jSONObject.put("platform", DEFAULT_PLATFORM);
            SentryId sentryId = new SentryId();
            lastSentryId = sentryId;
            jSONObject.put("event_id", sentryId.toString());
            jSONObject.put("sdk", Utils.getSdkVersion());
            jSONObject.put("user", Utils.getUser(context));
            return jSONObject;
        } catch (JSONException e6) {
            MTCommonLog.d(TAG, "Error parse SentryEventEnvelopeItem." + e6);
            return null;
        }
    }

    public static JSONObject getSentrySessionEnvelopeItem(Context context, Session session) {
        if (session == null) {
            return null;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            if (session.getSessionId() != null) {
                jSONObject.put("sid", session.getSessionId().toString());
            }
            jSONObject.put("did", MTGlobal.getDeviceId(context));
            if (session.getInit() != null) {
                jSONObject.put(TCPTimingCache.P_INIT, session.getInit());
            }
            Date started = session.getStarted();
            if (started != null) {
                jSONObject.put("started", DateUtil.getTimestamp(started));
            }
            Session.State status = session.getStatus();
            if (status != null) {
                jSONObject.put("status", status.name().toLowerCase(Locale.ROOT));
            }
            if (session.getSequence() != null) {
                jSONObject.put("seq", session.getSequence());
            }
            int iErrorCount = session.errorCount();
            if (iErrorCount > 0) {
                jSONObject.put("errors", iErrorCount);
            }
            if (session.getDuration() != null) {
                jSONObject.put("duration", session.getDuration());
            }
            if (session.getTimestamp() != null) {
                jSONObject.put("timestamp", DateUtil.getTimestamp(session.getTimestamp()));
            }
            return jSONObject;
        } catch (Throwable th) {
            a.k("Error parse SentrySessionEnvelopeItem.", TAG, th);
            return null;
        }
    }

    private static JSONArray getThread(Throwable th) {
        try {
            if (!(th instanceof ExceptionMechanismException)) {
                return null;
            }
            e eVar = new e(new d());
            ArrayList arrayList = new ArrayList();
            arrayList.add(Long.valueOf(((ExceptionMechanismException) th).getThread().getId()));
            List<SentryThread> listA = eVar.a(arrayList);
            if (listA == null || listA.size() <= 0) {
                return null;
            }
            JSONArray jSONArray = new JSONArray();
            int size = listA.size();
            for (int i9 = 0; i9 < size; i9++) {
                JSONObject jSONObject = new JSONObject();
                SentryThread sentryThread = listA.get(i9);
                if (sentryThread != null) {
                    if (sentryThread.isCrashed() != null) {
                        jSONObject.put("crashed", sentryThread.isCrashed());
                    }
                    if (sentryThread.isCurrent() != null) {
                        jSONObject.put("current", sentryThread.isCurrent());
                    }
                    if (sentryThread.getName() != null) {
                        jSONObject.put(MTCommonConstants.Network.KEY_NAME, sentryThread.getName());
                    }
                    if (sentryThread.isDaemon() != null) {
                        jSONObject.put("daemon", sentryThread.isDaemon());
                    }
                    if (sentryThread.getId() != null) {
                        jSONObject.put("id", sentryThread.getId());
                    }
                    if (sentryThread.getPriority() != null) {
                        jSONObject.put(RemoteMessageConst.Notification.PRIORITY, sentryThread.getPriority());
                    }
                    if (sentryThread.getStacktrace() != null) {
                        writeStackTrace(jSONObject, sentryThread.getStacktrace());
                    }
                    if (sentryThread.getState() != null) {
                        jSONObject.put("state", sentryThread.getState());
                    }
                    if (jSONObject.length() > 0) {
                        jSONArray.put(jSONObject);
                    }
                }
            }
            if (jSONArray.length() > 0) {
                return jSONArray;
            }
            return null;
        } catch (JSONException e6) {
            MTCommonLog.d(TAG, "Error parse Exception." + e6);
            return null;
        }
    }

    public static void sdkExceptionStatistics(Context context, Throwable th) {
        try {
            for (SentryException sentryException : new c(new d()).b(th)) {
                if (sentryException.getStacktrace() != null && sentryException.getStacktrace().getFrames() != null) {
                    List<SentryStackFrame> frames = sentryException.getStacktrace().getFrames();
                    boolean z8 = false;
                    for (int i9 = 0; i9 < frames.size(); i9++) {
                        if (frames.get(i9) != null && !TextUtils.isEmpty("MTPush")) {
                            if (sentryException.getMechanism() != null && TextUtils.equals("ANR", sentryException.getMechanism().getType())) {
                                z8 = true;
                            }
                            if (z8) {
                                CrashCountHelper.onAnrDetected(context);
                            } else {
                                CrashCountHelper.onCrashDetected(context);
                            }
                            MTCommonLog.w(TAG, "sdk exception occurred, anr " + z8);
                            return;
                        }
                    }
                }
            }
        } catch (Throwable th2) {
            f.l(th2, new StringBuilder("count ex failed, "), TAG);
        }
    }

    private static void writeMechanism(JSONObject jSONObject, Mechanism mechanism) {
        if (mechanism == null) {
            return;
        }
        try {
            JSONObject jSONObject2 = new JSONObject();
            if (mechanism.getType() != null) {
                jSONObject2.put("type", mechanism.getType());
            }
            if (mechanism.isHandled() != null) {
                jSONObject2.put("handled", mechanism.isHandled());
            }
            jSONObject.put("mechanism", jSONObject2);
        } catch (JSONException e6) {
            MTCommonLog.d(TAG, "Error parse writeMechanism." + e6);
        }
    }

    private static void writeStackFrame(JSONObject jSONObject, SentryStackFrame sentryStackFrame) {
        if (sentryStackFrame == null) {
            return;
        }
        try {
            if (sentryStackFrame.isNative() != null) {
                jSONObject.put("native", sentryStackFrame.isNative());
            }
            if (sentryStackFrame.getFilename() != null) {
                jSONObject.put("filename", sentryStackFrame.getFilename());
            }
            if (sentryStackFrame.getFunction() != null) {
                jSONObject.put("function", sentryStackFrame.getFunction());
            }
            if (sentryStackFrame.isInApp() != null) {
                jSONObject.put("in_app", sentryStackFrame.isInApp());
            }
            if (sentryStackFrame.getLineno() != null) {
                jSONObject.put("lineno", sentryStackFrame.getLineno());
            }
            if (sentryStackFrame.getModule() != null) {
                jSONObject.put("module", sentryStackFrame.getModule());
            }
            if (sentryStackFrame.getPackage() != null) {
                jSONObject.put("package", sentryStackFrame.getPackage());
            }
            if (sentryStackFrame.getAbsPath() != null) {
                jSONObject.put("abs_path", sentryStackFrame.getAbsPath());
            }
            if (sentryStackFrame.getColno() != null) {
                jSONObject.put("colno", sentryStackFrame.getColno());
            }
            if (sentryStackFrame.getContextLine() != null) {
                jSONObject.put("context_line", sentryStackFrame.getContextLine());
            }
            if (sentryStackFrame.getPlatform() != null) {
                jSONObject.put("platform", sentryStackFrame.getPlatform());
            }
            if (sentryStackFrame.getImageAddr() != null) {
                jSONObject.put("image_addr", sentryStackFrame.getImageAddr());
            }
            if (sentryStackFrame.getSymbolAddr() != null) {
                jSONObject.put("symbol_addr", sentryStackFrame.getSymbolAddr());
            }
            if (sentryStackFrame.getInstructionAddr() != null) {
                jSONObject.put("instruction_addr", sentryStackFrame.getInstructionAddr());
            }
            if (sentryStackFrame.getRawFunction() != null) {
                jSONObject.put("raw_function", sentryStackFrame.getRawFunction());
            }
        } catch (JSONException e6) {
            MTCommonLog.d(TAG, "Error parse StackFrame." + e6);
        }
    }

    private static void writeStackTrace(JSONObject jSONObject, SentryStackTrace sentryStackTrace) {
        if (sentryStackTrace == null) {
            return;
        }
        try {
            JSONObject jSONObject2 = new JSONObject();
            if (sentryStackTrace.getFrames() != null && sentryStackTrace.getFrames().size() > 0) {
                if (sentryStackTrace.getSnapshot() != null) {
                    jSONObject2.put("snapshot", sentryStackTrace.getSnapshot());
                }
                int size = sentryStackTrace.getFrames().size();
                JSONArray jSONArray = new JSONArray();
                for (int i9 = 0; i9 < size; i9++) {
                    JSONObject jSONObject3 = new JSONObject();
                    SentryStackFrame sentryStackFrame = sentryStackTrace.getFrames().get(i9);
                    if (sentryStackFrame != null) {
                        writeStackFrame(jSONObject3, sentryStackFrame);
                        if (jSONObject3.length() > 0) {
                            jSONArray.put(jSONObject3);
                        }
                    }
                }
                if (jSONArray.length() > 0) {
                    jSONObject2.put("frames", jSONArray);
                }
            }
            if (jSONObject2.length() > 0) {
                jSONObject.put("stacktrace", jSONObject2);
            }
        } catch (JSONException e6) {
            MTCommonLog.d(TAG, "Error parse StackTrace." + e6);
        }
    }
}
