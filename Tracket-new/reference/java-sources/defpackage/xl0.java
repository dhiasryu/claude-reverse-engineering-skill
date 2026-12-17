package defpackage;

import android.os.Trace;
import androidx.compose.ui.unit.LayoutDirection;
import java.text.BreakIterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class xl0 {
    public static final zx2 a = new zx2(new kr((byte) 26), (byte) 1);
    public static final AtomicBoolean b = new AtomicBoolean(false);
    public static Boolean c;

    public static final void a(final qt qtVar, final k6b k6bVar, final u44 u44Var, final h06 h06Var, final List list, final boolean z, eg4 eg4Var) {
        Executor executor = (Executor) eg4Var.k(a);
        if (executor == null || !b(qtVar.B.length())) {
            eg4Var.h0(842552083);
            eg4Var.r(false);
            return;
        }
        eg4Var.h0(841026976);
        final LayoutDirection layoutDirection = (LayoutDirection) eg4Var.k(jq1.j);
        final pj2 pj2Var = (pj2) eg4Var.k(jq1.e);
        try {
            executor.execute(new Runnable() { // from class: wl0
                @Override // java.lang.Runnable
                public final void run() {
                    kp6 kp6VarC;
                    k6b k6bVar2 = k6bVar;
                    LayoutDirection layoutDirection2 = layoutDirection;
                    qt qtVar2 = qtVar;
                    pj2 pj2Var2 = pj2Var;
                    u44 u44Var2 = u44Var;
                    boolean z2 = z;
                    h06 h06Var2 = h06Var;
                    Trace.beginSection("BackgroundTextMeasurement");
                    try {
                        r3a r3aVarH = w3a.h();
                        kp6 kp6Var = r3aVarH instanceof kp6 ? (kp6) r3aVarH : null;
                        if (kp6Var == null || (kp6VarC = kp6Var.C(null, null)) == null) {
                            throw new IllegalStateException("Cannot create a mutable snapshot of a read-only snapshot");
                        }
                        try {
                            r3a r3aVarJ = kp6VarC.j();
                            try {
                                k6b k6bVarC = z1h.c(k6bVar2, layoutDirection2);
                                List list2 = list;
                                if (list2 == null) {
                                    list2 = ih3.A;
                                }
                                new pp(qtVar2, k6bVarC, list2, pj2Var2, u44Var2, z2, h06Var2).O();
                                AtomicBoolean atomicBoolean = xl0.b;
                                if (!atomicBoolean.get() && atomicBoolean.compareAndSet(false, true)) {
                                    BreakIterator.getLineInstance();
                                }
                                r3a.q(r3aVarJ);
                                kp6VarC.w().c();
                                kp6VarC.c();
                                Trace.endSection();
                            } catch (Throwable th) {
                                r3a.q(r3aVarJ);
                                throw th;
                            }
                        } catch (Throwable th2) {
                            try {
                                throw th2;
                            } catch (Throwable th3) {
                                kp6VarC.c();
                                throw th3;
                            }
                        }
                    } catch (Throwable th4) {
                        Trace.endSection();
                        throw th4;
                    }
                }
            });
        } catch (RejectedExecutionException unused) {
        }
        eg4Var.r(false);
    }

    public static final boolean b(int i) {
        if (i >= 8 && i < 1000) {
            Boolean boolValueOf = c;
            if (boolValueOf == null) {
                boolValueOf = Boolean.valueOf(Runtime.getRuntime().availableProcessors() >= 4);
                c = boolValueOf;
            }
            if (boolValueOf.booleanValue()) {
                return true;
            }
        }
        return false;
    }
}
