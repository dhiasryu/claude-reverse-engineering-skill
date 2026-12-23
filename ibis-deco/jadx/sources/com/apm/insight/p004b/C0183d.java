package com.apm.insight.p004b;

import android.app.ActivityManager;
import android.content.Context;
import android.os.FileObserver;
import android.os.Looper;
import android.os.Process;
import android.os.SystemClock;
import android.text.TextUtils;
import com.apm.insight.C0190c;
import com.apm.insight.C0194e;
import com.apm.insight.p015l.C0229a;
import com.apm.insight.p015l.C0241m;
import com.apm.insight.runtime.C0272j;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.apm.insight.b.d */
/* JADX INFO: loaded from: classes.dex */
public final class C0183d {

    /* JADX INFO: renamed from: a */
    private static String f3441a = null;

    /* JADX INFO: renamed from: b */
    private static long f3442b = -1;

    /* JADX INFO: renamed from: c */
    private static boolean f3443c = false;

    /* JADX INFO: renamed from: d */
    private static FileObserver f3444d;

    /* JADX INFO: renamed from: e */
    private static ActivityManager.ProcessErrorStateInfo f3445e;

    /* JADX INFO: renamed from: a */
    public static String m1967a(Context context) {
        if (SystemClock.uptimeMillis() - f3442b < 5000) {
            return null;
        }
        try {
            ActivityManager.ProcessErrorStateInfo processErrorStateInfoM2316a = C0229a.m2316a(context);
            if (processErrorStateInfoM2316a != null && Process.myPid() == processErrorStateInfoM2316a.pid) {
                ActivityManager.ProcessErrorStateInfo processErrorStateInfo = f3445e;
                if (processErrorStateInfo != null && String.valueOf(processErrorStateInfo.condition).equals(String.valueOf(processErrorStateInfoM2316a.condition)) && String.valueOf(processErrorStateInfo.processName).equals(String.valueOf(processErrorStateInfoM2316a.processName)) && String.valueOf(processErrorStateInfo.pid).equals(String.valueOf(processErrorStateInfoM2316a.pid)) && String.valueOf(processErrorStateInfo.uid).equals(String.valueOf(processErrorStateInfoM2316a.uid)) && String.valueOf(processErrorStateInfo.tag).equals(String.valueOf(processErrorStateInfoM2316a.tag)) && String.valueOf(processErrorStateInfo.shortMsg).equals(String.valueOf(processErrorStateInfoM2316a.shortMsg)) && String.valueOf(processErrorStateInfo.longMsg).equals(String.valueOf(processErrorStateInfoM2316a.longMsg))) {
                    return null;
                }
                f3445e = processErrorStateInfoM2316a;
                f3441a = null;
                f3442b = SystemClock.uptimeMillis();
                f3443c = false;
                if (!C0194e.m2076t()) {
                    return "|------------- processErrorStateInfo--------------|\ndisable anr info\n\"-----------------------end----------------------------\"";
                }
                StringBuilder sb = new StringBuilder("|------------- processErrorStateInfo--------------|\n");
                sb.append("condition: " + processErrorStateInfoM2316a.condition + "\n");
                sb.append("processName: " + processErrorStateInfoM2316a.processName + "\n");
                sb.append("pid: " + processErrorStateInfoM2316a.pid + "\n");
                sb.append("uid: " + processErrorStateInfoM2316a.uid + "\n");
                sb.append("tag: " + processErrorStateInfoM2316a.tag + "\n");
                sb.append("shortMsg : " + processErrorStateInfoM2316a.shortMsg + "\n");
                sb.append("longMsg : " + processErrorStateInfoM2316a.longMsg + "\n");
                sb.append("-----------------------end----------------------------");
                return sb.toString();
            }
        } catch (Throwable unused) {
        }
        String str = f3441a;
        if (str == null) {
            return null;
        }
        f3443c = true;
        f3441a = null;
        f3442b = SystemClock.uptimeMillis();
        return str;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m1971b() {
        return f3443c;
    }

    /* JADX INFO: renamed from: c */
    public static void m1972c() {
        f3445e = null;
    }

    /* JADX INFO: renamed from: a */
    public static void m1970a(final String str, final C0187h.a aVar) {
        FileObserver fileObserver = f3444d;
        if (fileObserver != null) {
            fileObserver.stopWatching();
        }
        FileObserver fileObserver2 = new FileObserver(str) { // from class: com.apm.insight.b.d.1
            @Override // android.os.FileObserver
            public final void onEvent(int i, String str2) {
                if (TextUtils.isEmpty(str2)) {
                    return;
                }
                try {
                    String unused = C0183d.f3441a = aVar.m2008a();
                } catch (Throwable th) {
                    C0190c.m2021a();
                    C0272j.m2680a(th, "NPTH_CATCH");
                }
            }
        };
        f3444d = fileObserver2;
        fileObserver2.startWatching();
    }

    /* JADX INFO: renamed from: a */
    public static JSONObject m1969a() throws JSONException {
        try {
            StackTraceElement[] stackTrace = Looper.getMainLooper().getThread().getStackTrace();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("thread_number", 1);
            jSONObject.put("mainStackFromTrace", C0241m.m2442a(stackTrace));
            return jSONObject;
        } catch (Throwable th) {
            C0190c.m2021a();
            C0272j.m2680a(th, "NPTH_CATCH");
            return null;
        }
    }
}
