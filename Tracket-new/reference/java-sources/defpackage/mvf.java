package defpackage;

import android.os.SystemClock;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class mvf implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ long B;
    public final /* synthetic */ iwf D;

    public mvf(iwf iwfVar, long j, byte b) {
        this.A = b;
        switch (b) {
            case 1:
                this.B = j;
                Objects.requireNonNull(iwfVar);
                this.D = iwfVar;
                break;
            default:
                this.B = j;
                Objects.requireNonNull(iwfVar);
                this.D = iwfVar;
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x00fd  */
    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.A;
        iwf iwfVar = this.D;
        switch (b) {
            case 0:
                iwfVar.C();
                iwfVar.U();
                ulg ulgVar = (ulg) iwfVar.B;
                k3g k3gVar = ulgVar.G;
                ulg.m(k3gVar);
                a2g a2gVar = k3gVar.P;
                long j = this.B;
                a2gVar.b(Long.valueOf(j), "Activity resumed, time");
                if (ulgVar.E.f0() || iwfVar.F) {
                    krf krfVar = iwfVar.H;
                    krfVar.C();
                    krfVar.F.d();
                    krfVar.D = j;
                    krfVar.E = j;
                }
                gqf gqfVar = iwfVar.I;
                ulg ulgVar2 = (ulg) gqfVar.B;
                gqfVar.C();
                if (gqfVar.D != null) {
                    iwf iwfVar2 = ulgVar2.I;
                    ulg.l(iwfVar2);
                    iwfVar2.C();
                    iwfVar2.U();
                    iwfVar2.E.removeCallbacks(gqfVar.D);
                }
                iwf iwfVar3 = ulgVar2.I;
                ulg.l(iwfVar3);
                iwfVar3.C();
                iwfVar3.F = false;
                if (((Boolean) ftf.f1.a(null)).booleanValue()) {
                    k2h k2hVar = ulgVar2.N;
                    ulg.l(k2hVar);
                    k2hVar.C();
                    k2hVar.R();
                    ulg ulgVar3 = (ulg) k2hVar.B;
                    q8h q8hVarO = ulgVar3.o();
                    q8hVarO.C();
                    q8hVarO.R();
                    if (q8hVarO.X()) {
                        ldh ldhVar = ((ulg) q8hVarO.B).J;
                        ulg.k(ldhVar);
                        if (ldhVar.F0() >= 262300) {
                            q8h q8hVarO2 = ulgVar3.o();
                            q8hVarO2.C();
                            q8hVarO2.R();
                            q8hVarO2.g0(new v4h(q8hVarO2, q8hVarO2.i0(true), (byte) 1));
                        }
                    } else {
                        q8h q8hVarO3 = ulgVar3.o();
                        q8hVarO3.C();
                        q8hVarO3.R();
                        q8hVarO3.g0(new v4h(q8hVarO3, q8hVarO3.i0(true), (byte) 1));
                    }
                }
                xwf xwfVar = iwfVar.G;
                xwfVar.C();
                ulg ulgVar4 = (ulg) xwfVar.B;
                boolean zG = ulgVar4.g();
                wd2 wd2Var = ulgVar4.L;
                if (zG) {
                    wd2Var.getClass();
                    xwfVar.S(System.currentTimeMillis(), SystemClock.elapsedRealtime());
                }
                break;
            default:
                iwfVar.C();
                iwfVar.U();
                ulg ulgVar5 = (ulg) iwfVar.B;
                k3g k3gVar2 = ulgVar5.G;
                ulg.m(k3gVar2);
                a2g a2gVar2 = k3gVar2.P;
                long j2 = this.B;
                a2gVar2.b(Long.valueOf(j2), "Activity paused, time");
                gqf gqfVar2 = iwfVar.I;
                ulg ulgVar6 = (ulg) gqfVar2.B;
                ulgVar6.L.getClass();
                gqfVar2.D = new mpf(gqfVar2, System.currentTimeMillis(), j2);
                iwf iwfVar4 = ulgVar6.I;
                ulg.l(iwfVar4);
                iwfVar4.C();
                iwfVar4.U();
                iwfVar4.E.postDelayed(gqfVar2.D, 2000L);
                if (ulgVar5.E.f0()) {
                    iwfVar.H.F.d();
                }
                break;
        }
    }
}
