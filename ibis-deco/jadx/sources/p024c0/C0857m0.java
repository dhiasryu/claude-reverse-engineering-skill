package p024c0;

import android.app.Activity;
import android.content.Context;
import android.util.Log;
import androidx.annotation.NonNull;
import p127j1.C7571e;
import p325z0.C9270a;

/* JADX INFO: renamed from: c0.m0 */
/* JADX INFO: loaded from: classes.dex */
public class C0857m0 extends AbstractC0832a {

    /* JADX INFO: renamed from: b */
    public static final String f899b = C0857m0.class.toString();

    /* JADX INFO: renamed from: c */
    public static final Object f900c = new Object();

    /* JADX INFO: renamed from: d */
    public static C0857m0 f901d = null;

    /* JADX INFO: renamed from: a */
    public final C0853k0 f902a;

    public C0857m0(C0853k0 c0853k0) {
        this.f902a = c0853k0;
    }

    /* JADX INFO: renamed from: b */
    public static void m779b(@NonNull Context context, @NonNull C0834b c0834b) {
        boolean z8 = false;
        if (!(c0834b.f766a != null)) {
            String str = f899b;
            if (Log.isLoggable(str, 6)) {
                Log.println(6, str, "FiveAdConfig.appId must be a non-null value. We will raise an error if detect invalid fiveAdConfigs as soon.");
                return;
            } else {
                System.err.println("FiveAdConfig.appId must be a non-null value. We will raise an error if detect invalid fiveAdConfigs as soon.");
                return;
            }
        }
        synchronized (f900c) {
            C0857m0 c0857m0 = f901d;
            if (c0857m0 == null) {
                C0853k0 c0853k0 = new C0853k0(context, c0834b, new C0875y());
                C7571e c7571eM775c = c0853k0.m775c();
                if (!c7571eM775c.f30729a) {
                    c0853k0.f835d.m22727a(f899b, c7571eM775c.f30730b);
                }
                f901d = new C0857m0(c0853k0);
            } else if (!c0857m0.f902a.f840i.equals(c0834b)) {
                throw new IllegalArgumentException("config should be same as previous one.");
            }
        }
        if (f901d.f902a.f835d.m22728b()) {
            StackTraceElement[] stackTrace = Thread.currentThread().getStackTrace();
            int length = stackTrace.length;
            int i9 = 0;
            while (true) {
                if (i9 >= length) {
                    z8 = true;
                    break;
                } else {
                    try {
                        if (Activity.class.isAssignableFrom(Class.forName(stackTrace[i9].getClassName()))) {
                            break;
                        } else {
                            i9++;
                        }
                    } catch (Throwable unused) {
                    }
                }
            }
            if (z8) {
                C9270a c9270a = f901d.f902a.f841j.m29519a().f36849b;
                if (!(c9270a != null ? c9270a.f39199b.isEmpty() : true)) {
                    return;
                }
            }
            f901d.f902a.f850s.m818a();
        }
    }

    /* JADX INFO: renamed from: c */
    public static boolean m780c() {
        boolean z8;
        synchronized (f900c) {
            z8 = f901d != null;
        }
        return z8;
    }

    /* JADX INFO: renamed from: d */
    public static C0857m0 m781d() {
        C0857m0 c0857m0;
        synchronized (f900c) {
            c0857m0 = f901d;
            if (c0857m0 == null) {
                throw new IllegalStateException("call initialize() first.");
            }
        }
        return c0857m0;
    }
}
