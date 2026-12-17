package defpackage;

import android.os.Bundle;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class g5f extends f5f {
    public final vfe a;
    public final tid b;
    public final gqe c;
    public final j5f d;
    public final t3f e;

    public g5f(vfe vfeVar, tid tidVar, gqe gqeVar, j5f j5fVar, t3f t3fVar) {
        this.a = vfeVar;
        this.b = tidVar;
        this.c = gqeVar;
        this.d = j5fVar;
        this.e = t3fVar;
    }

    @Override // defpackage.f5f
    public final ngf c(uef uefVar, Bundle bundle, fef fefVar, qef qefVar) {
        tid tidVar = this.b;
        tidVar.B = uefVar;
        tidVar.D = bundle;
        tidVar.F = new dff(qefVar, fefVar, this.d, (byte) 25);
        if (((Boolean) kmd.e.c.a(lud.B4)).booleanValue()) {
            tidVar.G = this.e;
        }
        vfe vfeVar = this.a.b;
        gne gneVar = new gne(tidVar);
        gqe gqeVar = this.c;
        nxg.k(gqeVar, gqe.class);
        xle xleVarZza = new yfe(vfeVar, new rdd((byte) 12), gqeVar, gneVar, new wle(), null, null).zza();
        return xleVarZza.c(xleVarZza.b());
    }
}
