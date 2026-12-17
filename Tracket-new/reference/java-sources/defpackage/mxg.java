package defpackage;

import android.text.TextUtils;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class mxg implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ AtomicReference B;
    public final /* synthetic */ k2h D;

    public mxg(k2h k2hVar, AtomicReference atomicReference, byte b) {
        this.A = b;
        switch (b) {
            case 1:
                this.B = atomicReference;
                Objects.requireNonNull(k2hVar);
                this.D = k2hVar;
                break;
            case 2:
                this.B = atomicReference;
                Objects.requireNonNull(k2hVar);
                this.D = k2hVar;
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
                        atomicReference.set(Boolean.valueOf(ulgVar.E.b0(ulgVar.q().W(), ftf.k0)));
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
                        jbd jbdVar = ulgVar2.E;
                        String strW = ulgVar2.q().W();
                        tsf tsfVar = ftf.l0;
                        jbdVar.getClass();
                        atomicReference2.set(TextUtils.isEmpty(strW) ? (String) tsfVar.a(null) : (String) tsfVar.a(jbdVar.F.I(strW, tsfVar.a)));
                        this.B.notify();
                    } catch (Throwable th2) {
                        this.B.notify();
                        throw th2;
                    }
                }
                return;
            default:
                AtomicReference atomicReference3 = this.B;
                synchronized (atomicReference3) {
                    try {
                        ulg ulgVar3 = (ulg) this.D.B;
                        atomicReference3.set(Integer.valueOf(ulgVar3.E.Z(ulgVar3.q().W(), ftf.n0)));
                        this.B.notify();
                    } catch (Throwable th3) {
                        this.B.notify();
                        throw th3;
                    }
                }
                return;
        }
    }
}
