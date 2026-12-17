package com.google.android.gms.internal.ads;

import defpackage.b2g;
import defpackage.bs5;
import defpackage.c2g;
import defpackage.d2g;
import defpackage.e2g;
import defpackage.ly5;
import defpackage.pkg;
import defpackage.u1g;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class z implements ly5 {
    public static final Object E = new Object();
    public static final bs5 F = new bs5(y.class, (byte) 3);
    public static final boolean G;
    public static final pkg H;
    public volatile Object A;
    public volatile u1g B;
    public volatile e2g D;

    static {
        boolean z;
        pkg c2gVar;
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
                c2gVar = new d2g();
            } catch (Error | Exception e) {
                try {
                    c2gVar = new b2g();
                } catch (Error | Exception e2) {
                    th3 = e2;
                    c2gVar = new c2g();
                }
                th = th3;
                th2 = e;
            }
        } else {
            try {
                c2gVar = new b2g();
            } catch (NoClassDefFoundError unused2) {
                c2gVar = new c2g();
            }
        }
        th = null;
        th2 = null;
        H = c2gVar;
        if (th != null) {
            bs5 bs5Var = F;
            Logger loggerD = bs5Var.d();
            Level level = Level.SEVERE;
            loggerD.logp(level, "com.google.common.util.concurrent.AbstractFutureState", "<clinit>", "UnsafeAtomicHelper is broken!", th2);
            bs5Var.d().logp(level, "com.google.common.util.concurrent.AbstractFutureState", "<clinit>", "AtomicReferenceFieldUpdaterAtomicHelper is broken!", th);
        }
    }

    public final void b(e2g e2gVar) {
        e2gVar.a = null;
        while (true) {
            e2g e2gVar2 = this.D;
            if (e2gVar2 != e2g.c) {
                e2g e2gVar3 = null;
                while (e2gVar2 != null) {
                    e2g e2gVar4 = e2gVar2.b;
                    if (e2gVar2.a != null) {
                        e2gVar3 = e2gVar2;
                    } else if (e2gVar3 != null) {
                        e2gVar3.b = e2gVar4;
                        if (e2gVar3.a == null) {
                        }
                    } else if (H.g(this, e2gVar2, e2gVar4)) {
                    }
                    e2gVar2 = e2gVar4;
                }
                return;
            }
            return;
        }
    }

    public abstract Throwable c();
}
