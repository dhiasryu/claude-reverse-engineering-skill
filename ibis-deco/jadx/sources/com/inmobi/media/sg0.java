package com.inmobi.media;

import com.inmobi.ads.InMobiBanner;
import com.inmobi.ads.InMobiInterstitial;
import com.inmobi.ads.controllers.PublisherCallbacks;
import com.inmobi.sdk.InMobiSdk;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import org.json.JSONException;
import org.json.JSONObject;
import p000.AbstractC5137ko;
import p000.AbstractC5220mx;
import p000.AbstractC5618wx;
import p000.ac2;
import p000.cy0;
import p000.eh3;
import p000.ls2;
import p000.mb1;

/* JADX INFO: loaded from: classes3.dex */
public abstract class sg0 {

    /* JADX INFO: renamed from: a */
    public static final p000.a40 f33176a;

    /* JADX INFO: renamed from: b */
    public static final ac2 f33177b;

    /* JADX INFO: renamed from: c */
    public static final Set f33178c;

    static {
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor();
        executorServiceNewSingleThreadExecutor.getClass();
        f33176a = p000.i60.m27252a(new p000.wm0(executorServiceNewSingleThreadExecutor).plus(AbstractC5137ko.m29503c()));
        f33177b = new ac2("com\\.inmobi\\.(adquality|ads|commons|compliance|constants|logging|media|sdk|signals|unification|unifiedId)");
        Method[] declaredMethods = PublisherCallbacks.class.getDeclaredMethods();
        declaredMethods.getClass();
        ArrayList arrayList = new ArrayList(declaredMethods.length);
        for (Method method : declaredMethods) {
            arrayList.add(method.getName());
        }
        f33178c = AbstractC5220mx.m30145p0(arrayList);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00af A[Catch: all -> 0x00be, TryCatch #4 {all -> 0x00be, blocks: (B:28:0x0093, B:30:0x00af, B:31:0x00b6), top: B:39:0x0093 }] */
    /* JADX INFO: renamed from: a */
    public static final String m23035a(Thread thread, Throwable th) {
        JSONObject jSONObject;
        String strM23037a;
        th.getClass();
        JSONObject jSONObject2 = new JSONObject();
        try {
            try {
                jSONObject2.put("name", th.getClass().getSimpleName());
                jSONObject2.put("message", th.getMessage());
                if (thread != null) {
                    jSONObject2.put("thread", thread.getName());
                }
                StackTraceElement[] stackTrace = th.getStackTrace();
                stackTrace.getClass();
                boolean zM23041b = m23041b(stackTrace);
                if (zM23041b) {
                    int maxStackFrames = AbstractC3121cn.m21753a().getCrashConfig().getMaxStackFrames();
                    if (maxStackFrames < 1 || maxStackFrames > 1024) {
                        maxStackFrames = 64;
                    }
                    strM23037a = m23037a(stackTrace, maxStackFrames);
                } else {
                    strM23037a = "";
                }
                jSONObject2.put("stack", strM23037a);
                long jCurrentTimeMillis = System.currentTimeMillis();
                AbstractC3121cn.m21755a(jSONObject2, zM23041b, jCurrentTimeMillis);
                AbstractC3945yy.m23544a(jSONObject2, th instanceof OutOfMemoryError, zM23041b, jCurrentTimeMillis);
                String string = jSONObject2.toString();
                string.getClass();
                return string;
            } catch (Throwable unused) {
                return "{\"name\":\"unknown\",\"message\":\"crash report serialization failed\",\"stack\":\"[unavailable]\"}";
            }
        } catch (OutOfMemoryError unused2) {
            String string2 = jSONObject2.toString();
            string2.getClass();
            return string2;
        } catch (JSONException e) {
            e.toString();
            if (jSONObject2.has("name") && jSONObject2.has("message")) {
                try {
                    String string3 = jSONObject2.toString();
                    string3.getClass();
                    return string3;
                } catch (Throwable unused3) {
                    jSONObject = new JSONObject();
                    jSONObject.put("name", th.getClass().getSimpleName());
                    jSONObject.put("message", th.getMessage());
                    jSONObject.put("stack", "[unavailable]");
                    if (thread != null) {
                        jSONObject.put("thread", thread.getName());
                    }
                    String string4 = jSONObject.toString();
                    string4.getClass();
                    return string4;
                }
            }
            try {
                jSONObject = new JSONObject();
                jSONObject.put("name", th.getClass().getSimpleName());
                jSONObject.put("message", th.getMessage());
                jSONObject.put("stack", "[unavailable]");
                if (thread != null) {
                    jSONObject.put("thread", thread.getName());
                }
                String string5 = jSONObject.toString();
                string5.getClass();
                return string5;
            } catch (Throwable unused4) {
                return "{\"name\":\"unknown\",\"message\":\"crash report serialization failed\",\"stack\":\"[unavailable]\"}";
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m23041b(StackTraceElement[] stackTraceElementArr) {
        stackTraceElementArr.getClass();
        int length = stackTraceElementArr.length;
        for (int i = 0; i < length && !m23040a(stackTraceElementArr[i], InMobiInterstitial.C3016a.class.getSuperclass()) && !m23040a(stackTraceElementArr[i], InMobiInterstitial.C3016a.class) && !m23040a(stackTraceElementArr[i], C3829vt.class) && !m23040a(stackTraceElementArr[i], InMobiBanner.C3015a.class) && !m23040a(stackTraceElementArr[i], InMobiBanner.C3015a.class.getSuperclass()) && (!mb1.m29961e(stackTraceElementArr[i].getClassName(), InMobiSdk.class.getName()) || !mb1.m29961e(stackTraceElementArr[i].getMethodName(), "fireListener")); i++) {
            String className = stackTraceElementArr[i].getClassName();
            className.getClass();
            if (ls2.m29804m0(className, "com.inmobi.media.oc", false)) {
                break;
            }
            String className2 = stackTraceElementArr[i].getClassName();
            className2.getClass();
            ac2 ac2Var = f33177b;
            ac2Var.getClass();
            if (ac2Var.f282a.matcher(className2).find()) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    public static final String m23034a(String str, String str2) {
        str.getClass();
        str2.getClass();
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("name", "AppExitEvent");
            jSONObject.put("message", str);
            jSONObject.put("stack", str2);
        } catch (JSONException e) {
            e.toString();
        }
        String string = jSONObject.toString();
        string.getClass();
        return string;
    }

    /* JADX INFO: renamed from: a */
    public static final String m23036a(StackTraceElement[] stackTraceElementArr) {
        stackTraceElementArr.getClass();
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("name", "Blocked");
            jSONObject.put("message", "MainThreadBlocked");
            int maxStackFrames = AbstractC3121cn.m21753a().getCrashConfig().getMaxStackFrames();
            if (maxStackFrames < 1 || maxStackFrames > 1024) {
                maxStackFrames = 64;
            }
            jSONObject.put("stack", m23037a(stackTraceElementArr, maxStackFrames));
        } catch (JSONException e) {
            e.toString();
        }
        String string = jSONObject.toString();
        string.getClass();
        return string;
    }

    /* JADX INFO: renamed from: a */
    public static final String m23037a(StackTraceElement[] stackTraceElementArr, int i) {
        stackTraceElementArr.getClass();
        if (i > 0 && stackTraceElementArr.length != 0) {
            int length = stackTraceElementArr.length;
            int iMin = Math.min(i, length);
            StringBuilder sb = new StringBuilder();
            for (int i2 = 0; i2 < iMin; i2++) {
                sb.append(stackTraceElementArr[i2].toString());
                sb.append('\n');
            }
            if (iMin < length) {
                sb.append(AbstractC5618wx.m33251j("...[truncated: ", iMin, "/", length, " frames shown]"));
            }
            return sb.toString();
        }
        return "";
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m23039a(C3160dn c3160dn) {
        c3160dn.getClass();
        if (c3160dn instanceof C3590pc) {
            StackTraceElement[] stackTraceElementArr = ((C3590pc) c3160dn).f32590g;
            if (stackTraceElementArr != null) {
                return m23041b(stackTraceElementArr);
            }
            mb1.m29951F("stackTrace");
            throw null;
        }
        if (c3160dn instanceof C3398k5) {
            C3398k5 c3398k5 = (C3398k5) c3160dn;
            if (c3398k5.f31824g != 6) {
                return false;
            }
            String str = c3398k5.f31825h;
            ac2 ac2Var = f33177b;
            ac2Var.getClass();
            str.getClass();
            return ac2Var.f282a.matcher(str).find();
        }
        if (c3160dn instanceof im0) {
            return m23041b(((im0) c3160dn).f31621g);
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m23040a(StackTraceElement stackTraceElement, Class cls) {
        stackTraceElement.getClass();
        return cls != null && mb1.m29961e(stackTraceElement.getClassName(), cls.getName()) && f33178c.contains(stackTraceElement.getMethodName());
    }

    /* JADX INFO: renamed from: a */
    public static final void m23038a(cy0 cy0Var) {
        eh3.m25811r(f33176a, null, new og0(cy0Var, null), 3);
    }
}
