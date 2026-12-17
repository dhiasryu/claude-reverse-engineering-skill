package defpackage;

import android.os.Bundle;
import android.widget.FrameLayout;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class h5f extends f5f {
    public final vfe a;
    public final tid b;
    public final e6f c;
    public final gqe d;
    public final fse e;
    public final bpe f;
    public final FrameLayout g;
    public final vpe h;
    public final j5f i;
    public final t3f j;

    public h5f(vfe vfeVar, tid tidVar, e6f e6fVar, gqe gqeVar, fse fseVar, bpe bpeVar, FrameLayout frameLayout, vpe vpeVar, j5f j5fVar, t3f t3fVar) {
        this.a = vfeVar;
        this.b = tidVar;
        this.c = e6fVar;
        this.d = gqeVar;
        this.e = fseVar;
        this.f = bpeVar;
        this.g = frameLayout;
        this.h = vpeVar;
        this.i = j5fVar;
        this.j = t3fVar;
    }

    @Override // defpackage.f5f
    public final ngf c(uef uefVar, Bundle bundle, fef fefVar, qef qefVar) {
        tid tidVar = this.b;
        tidVar.B = uefVar;
        tidVar.D = bundle;
        tidVar.F = new dff(qefVar, fefVar, this.i, (byte) 25);
        if (((Boolean) kmd.e.c.a(lud.B4)).booleanValue()) {
            tidVar.G = this.j;
        }
        vfe vfeVar = this.a.b;
        gne gneVar = new gne(tidVar);
        lm8 lm8Var = new lm8(this.f, this.h, (byte) 22);
        and andVar = new and(this.g, (byte) 4);
        gqe gqeVar = this.d;
        nxg.k(gqeVar, gqe.class);
        e6f e6fVar = this.c;
        nxg.k(e6fVar, e6f.class);
        wle wleVar = new wle();
        fse fseVar = this.e;
        nxg.k(fseVar, fse.class);
        xle xleVar = (xle) new age(vfeVar, andVar, fseVar, new rdd((byte) 12), gqeVar, gneVar, wleVar, e6fVar, lm8Var, null, null).t.zzb();
        return xleVar.c(xleVar.b());
    }
}
