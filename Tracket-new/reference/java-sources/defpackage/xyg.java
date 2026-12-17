package defpackage;

import com.google.android.gms.internal.measurement.zzhc;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xyg implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ AtomicReference B;
    public final /* synthetic */ k2h D;

    public xyg(k2h k2hVar, AtomicReference atomicReference, byte b) {
        this.A = b;
        switch (b) {
            case 1:
                this.B = atomicReference;
                Objects.requireNonNull(k2hVar);
                this.D = k2hVar;
                break;
            case 2:
                this.D = k2hVar;
                this.B = atomicReference;
                break;
            default:
                this.B = atomicReference;
                Objects.requireNonNull(k2hVar);
                this.D = k2hVar;
                break;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.A) {
            case 0:
                AtomicReference atomicReference = this.B;
                synchronized (atomicReference) {
                    try {
                        ulg ulgVar = (ulg) this.D.B;
                        atomicReference.set(Long.valueOf(ulgVar.E.X(ulgVar.q().W(), ftf.m0)));
                        this.B.notify();
                    } catch (Throwable th) {
                        this.B.notify();
                        throw th;
                    }
                }
                return;
            case 1:
                AtomicReference atomicReference2 = this.B;
                synchronized (atomicReference2) {
                    try {
                        ulg ulgVar2 = (ulg) this.D.B;
                        atomicReference2.set(Double.valueOf(ulgVar2.E.a0(ulgVar2.q().W(), ftf.o0)));
                        this.B.notify();
                    } catch (Throwable th2) {
                        this.B.notify();
                        throw th2;
                    }
                }
                return;
            default:
                q8h q8hVarO = ((ulg) this.D.B).o();
                nah nahVarA = nah.a(zzhc.SGTM_CLIENT);
                AtomicReference atomicReference3 = this.B;
                q8hVarO.C();
                q8hVarO.R();
                q8hVarO.g0(new g41((byte) 15, q8hVarO, atomicReference3, q8hVarO.i0(false), nahVarA, false));
                return;
        }
    }
}
