package p000;

import com.google.android.gms.internal.play_billing.zzcu;
import com.google.android.gms.internal.play_billing.zzdk;
import com.google.android.gms.internal.play_billing.zzdq;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ld4 extends zzdq implements zzdk {

    /* JADX INFO: renamed from: f */
    public static final boolean f46498f;

    /* JADX INFO: renamed from: g */
    public static final AbstractC5700z4 f46499g;

    /* JADX INFO: renamed from: a */
    public volatile Object f46500a;

    /* JADX INFO: renamed from: b */
    public volatile bd4 f46501b;

    /* JADX INFO: renamed from: c */
    public volatile jd4 f46502c;

    /* JADX INFO: renamed from: d */
    public static final Object f46496d = new Object();

    /* JADX INFO: renamed from: e */
    public static final nf1 f46497e = new nf1(2, zzcu.class);

    static {
        boolean z;
        AbstractC5700z4 hd4Var;
        Throwable th;
        Throwable th2;
        try {
            z = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
        } catch (SecurityException unused) {
            z = false;
        }
        f46498f = z;
        String property = System.getProperty("java.runtime.name", "");
        Throwable th3 = null;
        if (property == null || property.contains(POBCommonConstants.OS_NAME_VALUE)) {
            try {
                hd4Var = new id4();
            } catch (Error | Exception e) {
                try {
                    hd4Var = new gd4();
                } catch (Error | Exception e2) {
                    th3 = e2;
                    hd4Var = new hd4();
                }
                th = th3;
                th2 = e;
            }
        } else {
            try {
                hd4Var = new gd4();
            } catch (NoClassDefFoundError unused2) {
                hd4Var = new hd4();
            }
        }
        th = null;
        th2 = null;
        f46499g = hd4Var;
        if (th != null) {
            nf1 nf1Var = f46497e;
            Logger loggerM30352b = nf1Var.m30352b();
            Level level = Level.SEVERE;
            loggerM30352b.logp(level, "com.google.common.util.concurrent.AbstractFutureState", "<clinit>", "UnsafeAtomicHelper is broken!", th2);
            nf1Var.m30352b().logp(level, "com.google.common.util.concurrent.AbstractFutureState", "<clinit>", "AtomicReferenceFieldUpdaterAtomicHelper is broken!", th);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m29745d(jd4 jd4Var) {
        jd4Var.f42969a = null;
        while (true) {
            jd4 jd4Var2 = this.f46502c;
            if (jd4Var2 != jd4.f42968c) {
                jd4 jd4Var3 = null;
                while (jd4Var2 != null) {
                    jd4 jd4Var4 = jd4Var2.f42970b;
                    if (jd4Var2.f42969a != null) {
                        jd4Var3 = jd4Var2;
                    } else if (jd4Var3 != null) {
                        jd4Var3.f42970b = jd4Var4;
                        if (jd4Var3.f42969a == null) {
                        }
                    } else if (!f46499g.mo26541V(this, jd4Var2, jd4Var4)) {
                    }
                    jd4Var2 = jd4Var4;
                }
                return;
            }
            return;
        }
    }
}
