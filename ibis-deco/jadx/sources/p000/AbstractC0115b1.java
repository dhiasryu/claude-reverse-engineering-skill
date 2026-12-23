package p000;

import com.google.common.util.concurrent.ListenableFuture;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: renamed from: b1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC0115b1 implements ListenableFuture {

    /* JADX INFO: renamed from: f */
    public static final boolean f1857f;

    /* JADX INFO: renamed from: g */
    public static final h03 f1858g;

    /* JADX INFO: renamed from: a */
    public volatile Object f1859a;

    /* JADX INFO: renamed from: b */
    public volatile C4719j0 f1860b;

    /* JADX INFO: renamed from: c */
    public volatile C0002a1 f1861c;

    /* JADX INFO: renamed from: d */
    public static final Object f1855d = new Object();

    /* JADX INFO: renamed from: e */
    public static final nf1 f1856e = new nf1(0, AbstractC5399r0.class);

    static {
        h03 c5510u0;
        Throwable th;
        h03 c5696z0;
        boolean z = false;
        try {
            z = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
        } catch (SecurityException unused) {
        }
        f1857f = z;
        String property = System.getProperty("java.runtime.name", "");
        Throwable e = null;
        if (property == null || property.contains(POBCommonConstants.OS_NAME_VALUE)) {
            try {
                c5696z0 = new C5696z0();
            } catch (Error | Exception e2) {
                try {
                    c5510u0 = new C5473t0();
                } catch (Error | Exception e3) {
                    e = e3;
                    c5510u0 = new C5510u0();
                }
                h03 h03Var = c5510u0;
                th = e2;
                c5696z0 = h03Var;
            }
        } else {
            try {
                c5696z0 = new C5473t0();
            } catch (NoClassDefFoundError unused2) {
                c5696z0 = new C5510u0();
            }
        }
        th = null;
        f1858g = c5696z0;
        if (e != null) {
            nf1 nf1Var = f1856e;
            Logger loggerM30351a = nf1Var.m30351a();
            Level level = Level.SEVERE;
            loggerM30351a.log(level, "UnsafeAtomicHelper is broken!", th);
            nf1Var.m30351a().log(level, "AtomicReferenceFieldUpdaterAtomicHelper is broken!", e);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m1003c(C0002a1 c0002a1) {
        c0002a1.f16a = null;
        while (true) {
            C0002a1 c0002a2 = this.f1861c;
            if (c0002a2 == C0002a1.f15c) {
                return;
            }
            C0002a1 c0002a3 = null;
            while (c0002a2 != null) {
                C0002a1 c0002a4 = c0002a2.f17b;
                if (c0002a2.f16a != null) {
                    c0002a3 = c0002a2;
                } else if (c0002a3 != null) {
                    c0002a3.f17b = c0002a4;
                    if (c0002a3.f16a == null) {
                    }
                } else if (!f1858g.mo26878f(this, c0002a2, c0002a4)) {
                }
                c0002a2 = c0002a4;
            }
            return;
        }
    }

    /* JADX INFO: renamed from: d */
    public abstract Throwable mo1004d();
}
