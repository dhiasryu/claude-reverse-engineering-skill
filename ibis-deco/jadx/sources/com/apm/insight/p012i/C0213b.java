package com.apm.insight.p012i;

import android.content.Context;
import android.os.Process;
import android.os.SystemClock;
import com.apm.insight.C0190c;
import com.apm.insight.C0194e;
import com.apm.insight.CrashType;
import com.apm.insight.Npth;
import com.apm.insight.entity.C0199a;
import com.apm.insight.nativecrash.NativeImpl;
import com.apm.insight.p004b.C0185f;
import com.apm.insight.p004b.C0189j;
import com.apm.insight.p005c.C0191a;
import com.apm.insight.p010g.C0205a;
import com.apm.insight.p010g.InterfaceC0207c;
import com.apm.insight.p015l.C0229a;
import com.apm.insight.p015l.C0234f;
import com.apm.insight.p015l.C0238j;
import com.apm.insight.p015l.C0241m;
import com.apm.insight.runtime.C0251a;
import com.apm.insight.runtime.C0270h;
import com.apm.insight.runtime.C0272j;
import com.apm.insight.runtime.p016a.AbstractC0254c;
import com.apm.insight.runtime.p016a.C0253b;
import com.apm.insight.runtime.p016a.C0257f;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import java.io.File;
import java.io.IOException;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.apm.insight.i.b */
/* JADX INFO: loaded from: classes.dex */
public final class C0213b implements InterfaceC0207c {

    /* JADX INFO: renamed from: a */
    private Context f3637a;

    public C0213b(Context context) {
        this.f3637a = context;
    }

    /* JADX INFO: renamed from: b */
    private synchronized void m2219b(final long j, final Thread thread, final Throwable th, final String str, final String str2, final boolean z) {
        final File file = new File(C0238j.m2396a(this.f3637a), str);
        C0205a.m2179a().m2195a(file.getName());
        file.mkdirs();
        C0234f.m2371d(file);
        final boolean zM2458c = C0241m.m2458c(th);
        C0199a c0199aM2638a = C0257f.m2636a().m2638a(CrashType.LAUNCH, new AbstractC0254c.a() { // from class: com.apm.insight.i.b.1

            /* JADX INFO: renamed from: a */
            private long f3638a = 0;

            @Override // com.apm.insight.runtime.p016a.AbstractC0254c.a
            /* JADX INFO: renamed from: a */
            public final C0199a mo2203a(int i, C0199a c0199a) {
                this.f3638a = SystemClock.uptimeMillis();
                if (i == 0) {
                    c0199a.m2127a("stack", (Object) C0241m.m2440a(th));
                    c0199a.m2127a("event_type", "start_crash");
                    c0199a.m2127a("isOOM", Boolean.valueOf(zM2458c));
                    c0199a.m2127a("crash_time", Long.valueOf(j));
                    c0199a.m2127a("launch_mode", Integer.valueOf(C0253b.m2584b()));
                    c0199a.m2127a("launch_time", Long.valueOf(C0253b.m2589c()));
                    String str3 = str2;
                    if (str3 != null) {
                        c0199a.m2127a("crash_md5", (Object) str3);
                        c0199a.m2123a("crash_md5", str2);
                        boolean z2 = z;
                        if (z2) {
                            c0199a.m2123a("has_ignore", String.valueOf(z2));
                        }
                    }
                } else {
                    if (i == 1) {
                        c0199a.m2127a(SDKConstants.PARAM_DEBUG_MESSAGE_TIMESTAMP, Long.valueOf(j));
                        c0199a.m2127a("main_process", Boolean.valueOf(C0229a.m2321b(C0213b.this.f3637a)));
                        c0199a.m2127a("crash_type", CrashType.JAVA);
                        Thread thread2 = thread;
                        c0199a.m2127a("crash_thread_name", (Object) (thread2 != null ? thread2.getName() : ""));
                        c0199a.m2127a("tid", Integer.valueOf(Process.myTid()));
                        c0199a.m2123a("crash_after_crash", Npth.hasCrashWhenJavaCrash() ? "true" : "false");
                        c0199a.m2123a("crash_after_native", NativeImpl.m2493e() ? "true" : "false");
                        C0205a.m2179a().m2196a(thread, th, true, c0199a);
                        return c0199a;
                    }
                    if (i == 2) {
                        if (zM2458c) {
                            C0229a.m2317a(C0213b.this.f3637a, c0199a.m2134c());
                        }
                        c0199a.m2127a("launch_did", (Object) C0212a.m2217a(C0213b.this.f3637a));
                        if (C0194e.m2080x()) {
                            JSONArray jSONArrayM1998b = C0185f.m1977b().m1998b();
                            long jUptimeMillis = SystemClock.uptimeMillis();
                            JSONObject jSONObjectM2000a = C0185f.m1977b().m1996a(jUptimeMillis).m2000a();
                            JSONArray jSONArrayM2019a = C0189j.m2019a(jUptimeMillis);
                            c0199a.m2127a("history_message", (Object) jSONArrayM1998b);
                            c0199a.m2127a("current_message", jSONObjectM2000a);
                            c0199a.m2127a("pending_messages", (Object) jSONArrayM2019a);
                        }
                        c0199a.m2123a("disable_looper_monitor", String.valueOf(C0251a.m2565c()));
                        c0199a.m2123a("npth_force_apm_crash", String.valueOf(C0191a.m2023a()));
                        return c0199a;
                    }
                    if (i == 3) {
                        JSONObject jSONObjectM2454b = C0241m.m2454b(Thread.currentThread().getName());
                        if (jSONObjectM2454b != null) {
                            c0199a.m2127a("all_thread_stacks", jSONObjectM2454b);
                        }
                        c0199a.m2127a("logcat", (Object) C0270h.m2670a(C0194e.m2061f()));
                        return c0199a;
                    }
                    if (i != 4) {
                        if (i == 5) {
                            c0199a.m2127a("crash_uuid", (Object) str);
                            return c0199a;
                        }
                    } else if (!zM2458c) {
                        C0229a.m2317a(C0213b.this.f3637a, c0199a.m2134c());
                        return c0199a;
                    }
                }
                return c0199a;
            }

            @Override // com.apm.insight.runtime.p016a.AbstractC0254c.a
            /* JADX INFO: renamed from: b */
            public final C0199a mo2204b(int i, C0199a c0199a) {
                try {
                    C0234f.m2359a(new File(file, file.getName() + "." + i), c0199a.m2134c());
                    return c0199a;
                } catch (IOException e) {
                    e.printStackTrace();
                    return c0199a;
                }
            }
        });
        long jCurrentTimeMillis = System.currentTimeMillis() - j;
        try {
            c0199aM2638a.m2123a("crash_type", "normal");
            c0199aM2638a.m2129b("crash_cost", String.valueOf(jCurrentTimeMillis));
            c0199aM2638a.m2123a("crash_cost", String.valueOf(jCurrentTimeMillis / 1000));
        } catch (Throwable th2) {
            C0190c.m2021a();
            C0272j.m2680a(th2, "NPTH_CATCH");
        }
        if (Npth.isStopUpload()) {
        }
    }

    @Override // com.apm.insight.p010g.InterfaceC0207c
    /* JADX INFO: renamed from: a */
    public final void mo2201a(long j, Thread thread, Throwable th, String str, String str2, boolean z) {
        m2219b(j, thread, th, str, str2, z);
    }
}
