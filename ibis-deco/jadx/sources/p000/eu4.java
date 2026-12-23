package p000;

import com.google.android.gms.internal.ads.zzhcz;
import com.google.android.gms.internal.ads.zzhfm;
import com.google.common.util.concurrent.ListenableFuture;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public abstract class eu4 extends zzhfm implements ListenableFuture {

    /* JADX INFO: renamed from: f */
    public static final boolean f38581f;

    /* JADX INFO: renamed from: g */
    public static final h03 f38582g;

    /* JADX INFO: renamed from: a */
    public volatile Object f38583a;

    /* JADX INFO: renamed from: b */
    public volatile ut4 f38584b;

    /* JADX INFO: renamed from: c */
    public volatile du4 f38585c;

    /* JADX INFO: renamed from: d */
    public static final Object f38579d = new Object();

    /* JADX INFO: renamed from: e */
    public static final nf1 f38580e = new nf1(3, zzhcz.class);

    static {
        boolean z;
        h03 yt4Var;
        Throwable th;
        Throwable th2;
        try {
            z = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
        } catch (SecurityException unused) {
            z = false;
        }
        f38581f = z;
        String property = System.getProperty("java.runtime.name", "");
        Throwable th3 = null;
        if (property == null || property.contains(POBCommonConstants.OS_NAME_VALUE)) {
            try {
                yt4Var = new cu4();
            } catch (Error | Exception e) {
                try {
                    yt4Var = new xt4();
                } catch (Error | Exception e2) {
                    th3 = e2;
                    yt4Var = new yt4();
                }
                th = th3;
                th2 = e;
            }
        } else {
            try {
                yt4Var = new xt4();
            } catch (NoClassDefFoundError unused2) {
                yt4Var = new yt4();
            }
        }
        th = null;
        th2 = null;
        f38582g = yt4Var;
        if (th != null) {
            nf1 nf1Var = f38580e;
            Logger loggerM30352b = nf1Var.m30352b();
            Level level = Level.SEVERE;
            loggerM30352b.logp(level, "com.google.common.util.concurrent.AbstractFutureState", "<clinit>", "UnsafeAtomicHelper is broken!", th2);
            nf1Var.m30352b().logp(level, "com.google.common.util.concurrent.AbstractFutureState", "<clinit>", "AtomicReferenceFieldUpdaterAtomicHelper is broken!", th);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m25993d(du4 du4Var) {
        du4Var.f37673a = null;
        while (true) {
            du4 du4Var2 = this.f38585c;
            if (du4Var2 != du4.f37672c) {
                du4 du4Var3 = null;
                while (du4Var2 != null) {
                    du4 du4Var4 = du4Var2.f37674b;
                    if (du4Var2.f37673a != null) {
                        du4Var3 = du4Var2;
                    } else if (du4Var3 != null) {
                        du4Var3.f37674b = du4Var4;
                        if (du4Var3.f37673a == null) {
                        }
                    } else if (!f38582g.mo25164V(this, du4Var2, du4Var4)) {
                    }
                    du4Var2 = du4Var4;
                }
                return;
            }
            return;
        }
    }
}
