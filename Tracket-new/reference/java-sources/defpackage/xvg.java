package defpackage;

import android.os.SystemClock;
import android.text.TextUtils;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xvg implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ long B;
    public final /* synthetic */ k2h D;

    public xvg(k2h k2hVar, long j, byte b) {
        this.A = b;
        switch (b) {
            case 1:
                this.B = j;
                this.D = k2hVar;
                break;
            default:
                this.B = j;
                Objects.requireNonNull(k2hVar);
                this.D = k2hVar;
                break;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.A;
        long j = this.B;
        k2h k2hVar = this.D;
        switch (b) {
            case 0:
                ulg ulgVar = (ulg) k2hVar.B;
                abg abgVar = ulgVar.F;
                ulg.k(abgVar);
                abgVar.M.b(j);
                k3g k3gVar = ulgVar.G;
                ulg.m(k3gVar);
                k3gVar.O.b(Long.valueOf(j), "Session timeout duration set");
                break;
            default:
                k2hVar.C();
                k2hVar.R();
                ulg ulgVar2 = (ulg) k2hVar.B;
                k3g k3gVar2 = ulgVar2.G;
                ulg.m(k3gVar2);
                k3gVar2.O.a("Resetting analytics data (FE)");
                iwf iwfVar = ulgVar2.I;
                ulg.l(iwfVar);
                iwfVar.C();
                krf krfVar = iwfVar.H;
                krfVar.F.d();
                ((ulg) krfVar.B).L.getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                krfVar.D = jElapsedRealtime;
                krfVar.E = jElapsedRealtime;
                ulgVar2.q().V();
                boolean z = !ulgVar2.g();
                abg abgVar2 = ulgVar2.F;
                ulg.k(abgVar2);
                abgVar2.H.b(j);
                ulg ulgVar3 = (ulg) abgVar2.B;
                abg abgVar3 = ulgVar3.F;
                ulg.k(abgVar3);
                if (!TextUtils.isEmpty(abgVar3.V.w())) {
                    abgVar2.V.x(null);
                }
                abgVar2.Q.b(0L);
                abgVar2.R.b(0L);
                if (!ulgVar3.E.e0()) {
                    abgVar2.Z(z);
                }
                abgVar2.W.x(null);
                abgVar2.X.b(0L);
                abgVar2.Y.d(null);
                q8h q8hVarO = ulgVar2.o();
                q8hVarO.C();
                q8hVarO.R();
                unh unhVarI0 = q8hVarO.i0(false);
                q8hVarO.e0();
                ((ulg) q8hVarO.B).n().U();
                q8hVarO.g0(new n4h(q8hVarO, unhVarI0, (byte) 0));
                ulg.l(iwfVar);
                iwfVar.G.R();
                k2hVar.P = z;
                ulgVar2.o().U(new AtomicReference());
                break;
        }
    }
}
