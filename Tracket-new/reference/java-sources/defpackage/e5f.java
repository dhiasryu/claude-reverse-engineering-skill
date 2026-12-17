package defpackage;

import android.os.Bundle;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class e5f extends f5f {
    public final /* synthetic */ byte a = 0;
    public final vfe b;
    public final tid c;
    public final gqe d;
    public final j5f e;
    public final t3f f;
    public final Object g;

    public e5f(vfe vfeVar, tid tidVar, gqe gqeVar, ref refVar, j5f j5fVar, t3f t3fVar) {
        this.b = vfeVar;
        this.c = tidVar;
        this.d = gqeVar;
        this.g = refVar;
        this.e = j5fVar;
        this.f = t3fVar;
    }

    @Override // defpackage.f5f
    public final ngf c(uef uefVar, Bundle bundle, fef fefVar, qef qefVar) {
        ref refVar;
        byte b = this.a;
        vfe vfeVar = this.b;
        t3f t3fVar = this.f;
        Object obj = this.g;
        j5f j5fVar = this.e;
        tid tidVar = this.c;
        switch (b) {
            case 0:
                tidVar.B = uefVar;
                tidVar.D = bundle;
                tidVar.F = new dff(qefVar, fefVar, j5fVar, (byte) 25);
                if (((Boolean) kmd.e.c.a(lud.B4)).booleanValue()) {
                    tidVar.G = t3fVar;
                }
                vfe vfeVar2 = vfeVar.b;
                gne gneVar = new gne(tidVar);
                fse fseVar = (fse) obj;
                and andVar = new and((Object) null, (byte) 4);
                gqe gqeVar = this.d;
                nxg.k(gqeVar, gqe.class);
                nxg.k(fseVar, fse.class);
                xle xleVar = (xle) new ufe(vfeVar2, andVar, fseVar, new rdd((byte) 12), gqeVar, gneVar, new wle(), null, null).p.zzb();
                return xleVar.c(xleVar.b());
            case 1:
                tidVar.B = uefVar;
                tidVar.D = bundle;
                tidVar.F = new dff(qefVar, fefVar, j5fVar, (byte) 25);
                if (((Boolean) kmd.e.c.a(lud.B4)).booleanValue()) {
                    tidVar.G = t3fVar;
                }
                vfe vfeVar3 = vfeVar.b;
                gne gneVar2 = new gne(tidVar);
                e6f e6fVar = (e6f) obj;
                gqe gqeVar2 = this.d;
                nxg.k(gqeVar2, gqe.class);
                nxg.k(e6fVar, e6f.class);
                xle xleVar2 = (xle) new dge(vfeVar3, new rdd((byte) 12), gqeVar2, gneVar2, new wle(), e6fVar, null, null).o.zzb();
                return xleVar2.c(xleVar2.b());
            default:
                tidVar.B = uefVar;
                tidVar.D = bundle;
                tidVar.F = new dff(qefVar, fefVar, j5fVar, (byte) 25);
                iud iudVar = lud.A4;
                kmd kmdVar = kmd.e;
                if (((Boolean) kmdVar.c.a(iudVar)).booleanValue() && (refVar = (ref) obj) != null) {
                    tidVar.E = refVar;
                }
                if (((Boolean) kmdVar.c.a(lud.B4)).booleanValue()) {
                    tidVar.G = t3fVar;
                }
                vfe vfeVar4 = vfeVar.b;
                gne gneVar3 = new gne(tidVar);
                gqe gqeVar3 = this.d;
                nxg.k(gqeVar3, gqe.class);
                xle xleVarZza = new lge(vfeVar4, new rdd((byte) 12), gqeVar3, gneVar3, new wle(), null, null).zza();
                return xleVarZza.c(xleVarZza.b());
        }
    }

    public e5f(vfe vfeVar, tid tidVar, e6f e6fVar, gqe gqeVar, j5f j5fVar, t3f t3fVar) {
        this.b = vfeVar;
        this.c = tidVar;
        this.g = e6fVar;
        this.d = gqeVar;
        this.e = j5fVar;
        this.f = t3fVar;
    }

    public e5f(vfe vfeVar, fse fseVar, tid tidVar, gqe gqeVar, j5f j5fVar, t3f t3fVar) {
        this.b = vfeVar;
        this.g = fseVar;
        this.c = tidVar;
        this.d = gqeVar;
        this.e = j5fVar;
        this.f = t3fVar;
    }
}
