package defpackage;

import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class iie implements dqe {
    public static final Object E = new Object();
    public static final bs5 F = new bs5(ase.class, (byte) 2);
    public static final boolean G;
    public static final sde H;
    public volatile Object A;
    public volatile nhe B;
    public volatile bie D;

    static {
        boolean z;
        sde zheVar;
        Throwable th;
        Throwable th2;
        try {
            z = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
        } catch (SecurityException unused) {
            z = false;
        }
        G = z;
        String property = System.getProperty("java.runtime.name", "");
        Throwable th3 = null;
        if (property == null || property.contains("Android")) {
            try {
                zheVar = new aie();
            } catch (Error | Exception e) {
                try {
                    zheVar = new yhe();
                } catch (Error | Exception e2) {
                    th3 = e2;
                    zheVar = new zhe();
                }
                th = th3;
                th2 = e;
            }
        } else {
            try {
                zheVar = new yhe();
            } catch (NoClassDefFoundError unused2) {
                zheVar = new zhe();
            }
        }
        th = null;
        th2 = null;
        H = zheVar;
        if (th != null) {
            bs5 bs5Var = F;
            Logger loggerD = bs5Var.d();
            Level level = Level.SEVERE;
            loggerD.logp(level, "com.google.common.util.concurrent.AbstractFutureState", "<clinit>", "UnsafeAtomicHelper is broken!", th2);
            bs5Var.d().logp(level, "com.google.common.util.concurrent.AbstractFutureState", "<clinit>", "AtomicReferenceFieldUpdaterAtomicHelper is broken!", th);
        }
    }

    public final void b(bie bieVar) {
        bieVar.a = null;
        while (true) {
            bie bieVar2 = this.D;
            if (bieVar2 != bie.c) {
                bie bieVar3 = null;
                while (bieVar2 != null) {
                    bie bieVar4 = bieVar2.b;
                    if (bieVar2.a != null) {
                        bieVar3 = bieVar2;
                    } else if (bieVar3 != null) {
                        bieVar3.b = bieVar4;
                        if (bieVar3.a == null) {
                        }
                    } else if (H.n(this, bieVar2, bieVar4)) {
                    }
                    bieVar2 = bieVar4;
                }
                return;
            }
            return;
        }
    }

    public abstract Throwable c();
}
