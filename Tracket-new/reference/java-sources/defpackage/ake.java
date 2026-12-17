package defpackage;

import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ake implements iqd {
    public final ode A;
    public final Executor B;
    public final AtomicReference D = new AtomicReference();

    public ake(ode odeVar, Executor executor) {
        this.A = odeVar;
        this.B = executor;
    }

    @Override // defpackage.iqd
    public final synchronized void K0(hqd hqdVar) {
        ode odeVar = this.A;
        if (odeVar != null) {
            if (((Boolean) kmd.e.c.a(lud.le)).booleanValue()) {
                boolean z = hqdVar.j;
                AtomicReference atomicReference = this.D;
                if (z) {
                    Boolean bool = Boolean.TRUE;
                    if (!bool.equals(atomicReference.getAndSet(bool))) {
                        this.B.execute(new zje(odeVar, (byte) 1));
                    }
                } else {
                    Boolean bool2 = Boolean.FALSE;
                    if (!bool2.equals(atomicReference.getAndSet(bool2))) {
                        this.B.execute(new zje(odeVar, (byte) 0));
                    }
                }
            }
        }
    }
}
