package defpackage;

import android.os.Handler;
import android.os.SystemClock;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class agh implements oye {
    public static final /* synthetic */ agh B = new agh(1);
    public final /* synthetic */ byte A;

    public /* synthetic */ agh(byte b) {
        this.A = b;
    }

    @Override // defpackage.oye
    /* JADX INFO: renamed from: i */
    public final void mo278i(Object obj) {
        long jV;
        switch (this.A) {
            case 0:
                break;
            default:
                roh rohVar = (roh) obj;
                fph fphVar = rohVar.a;
                if (rohVar == fphVar.h && fphVar.l != null) {
                    fd2 fd2Var = fphVar.n;
                    int i = fd2Var.b;
                    if (i != -1) {
                        long j = ((nkh) fd2Var.f).d / i;
                        goh gohVar = fphVar.r;
                        gohVar.getClass();
                        jV = igf.v(gohVar.a.getSampleRate(), j);
                    } else {
                        jV = -9223372036854775807L;
                    }
                    long jElapsedRealtime = SystemClock.elapsedRealtime() - fphVar.V;
                    z0e z0eVar = fphVar.l;
                    int i2 = ((nkh) fphVar.n.f).d;
                    ijf ijfVar = ((nph) z0eVar.B).Z0;
                    long jT = igf.t(jV);
                    Handler handler = (Handler) ijfVar.A;
                    if (handler != null) {
                        handler.post(new rkh(ijfVar, i2, jT, jElapsedRealtime));
                    }
                    break;
                }
                break;
        }
    }
}
