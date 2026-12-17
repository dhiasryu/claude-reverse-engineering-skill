package defpackage;

import androidx.compose.ui.node.b;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class co5 implements wqa {
    public final ko6 a;
    public final /* synthetic */ do5 b;
    public final /* synthetic */ Object c;

    public co5(do5 do5Var, Object obj) {
        this.b = do5Var;
        this.c = obj;
        int[] iArr = ab5.a;
        this.a = new ko6();
    }

    @Override // defpackage.wqa
    public final void a() {
        this.b.g(this.c);
    }

    @Override // defpackage.wqa
    public final void b(yg ygVar) {
        k24 k24Var;
        b bVar = (b) this.b.K.g(this.c);
        bi6 bi6Var = (bVar == null || (k24Var = bVar.g0) == null) ? null : (bi6) k24Var.g;
        if (bi6Var == null || !bi6Var.O) {
            return;
        }
        pdh.p(bi6Var, "androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode", ygVar);
    }

    @Override // defpackage.wqa
    public final long c(int i) {
        b bVar = (b) this.b.K.g(this.c);
        if (bVar == null || !bVar.I()) {
            return 0L;
        }
        int i2 = ((op6) ((to6) bVar.n()).B).D;
        if (i < 0 || i >= i2) {
            m85.d("Index (" + i + ") is out of bound of [0, " + i2 + ")");
        }
        if (!this.a.c(i)) {
            return 0L;
        }
        return (((long) ((b) ((to6) bVar.n()).get(i)).h0.p.A) << 32) | (((long) ((b) ((to6) bVar.n()).get(i)).h0.p.B) & 4294967295L);
    }

    @Override // defpackage.wqa
    public final int d() {
        b bVar = (b) this.b.K.g(this.c);
        if (bVar != null) {
            return ((op6) ((to6) bVar.n()).B).D;
        }
        return 0;
    }

    @Override // defpackage.wqa
    public final void e(int i, long j) {
        do5 do5Var = this.b;
        b bVar = (b) do5Var.K.g(this.c);
        if (bVar == null || !bVar.I()) {
            return;
        }
        int i2 = ((op6) ((to6) bVar.n()).B).D;
        if (i < 0 || i >= i2) {
            m85.d("Index (" + i + ") is out of bound of [0, " + i2 + ")");
        }
        if (bVar.J()) {
            m85.a("Pre-measure called on node that is not placed");
        }
        b bVar2 = do5Var.A;
        bVar2.R = true;
        tn5.a(bVar).t((b) ((to6) bVar.n()).get(i), j);
        bVar2.R = false;
        this.a.a(i);
    }
}
