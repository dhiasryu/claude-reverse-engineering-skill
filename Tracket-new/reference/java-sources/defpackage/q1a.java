package defpackage;

import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class q1a extends ce5 {
    public h0c Q;
    public long R;
    public long S;
    public boolean T;
    public final tj7 U;

    public q1a(h0c h0cVar) {
        super((byte) 1);
        this.Q = h0cVar;
        this.R = -9223372034707292160L;
        this.S = pt1.b(0, 0, 0, 0, 15);
        this.U = rye.i(null);
    }

    @Override // defpackage.ce5, androidx.compose.ui.node.a
    public final s96 c(final v96 v96Var, o96 o96Var, long j) {
        rq7 rq7VarR;
        p1a p1aVar;
        long jD;
        p1a p1aVar2;
        if (v96Var.K()) {
            this.S = j;
            this.T = true;
            rq7VarR = o96Var.r(j);
        } else {
            rq7VarR = o96Var.r(this.T ? this.S : j);
        }
        final rq7 rq7Var = rq7VarR;
        char c = ' ';
        long j2 = (((long) rq7Var.B) & 4294967295L) | (((long) rq7Var.A) << 32);
        if (v96Var.K()) {
            this.R = j2;
            c = ' ';
            jD = j2;
            j2 = jD;
        } else {
            long j3 = !bb5.b(this.R, -9223372034707292160L) ? this.R : j2;
            tj7 tj7Var = this.U;
            p1a p1aVar3 = (p1a) tj7Var.getValue();
            if (p1aVar3 != null) {
                ip ipVar = p1aVar3.a;
                boolean z = (bb5.b(j3, ((bb5) ipVar.d()).a) || ipVar.e()) ? false : true;
                if (!bb5.b(j3, ((bb5) ipVar.f.getValue()).a) || z) {
                    p1aVar3.b = ((bb5) ipVar.d()).a;
                    p1aVar2 = p1aVar3;
                    hge.g(Y(), null, null, new s60(p1aVar2, j3, this, (ex1) null), 3);
                } else {
                    p1aVar2 = p1aVar3;
                }
                p1aVar = p1aVar2;
            } else {
                long j4 = j3;
                p1aVar = new p1a(new ip(new bb5(j4), a4h.h, new bb5(4294967297L), 8), j4);
            }
            tj7Var.setValue(p1aVar);
            jD = pt1.d(j, ((bb5) p1aVar.a.d()).a);
        }
        final int i = (int) (jD >> c);
        final int i2 = (int) (jD & 4294967295L);
        final long j5 = j2;
        return v96Var.A(i, i2, jh3.A, new mb4(this) { // from class: o1a
            @Override // defpackage.mb4
            public final Object invoke(Object obj) {
                qq7 qq7Var = (qq7) obj;
                long j6 = (((long) i) << 32) | (((long) i2) & 4294967295L);
                LayoutDirection layoutDirection = v96Var.getLayoutDirection();
                long j7 = j5;
                float f = (((int) (j6 >> 32)) - ((int) (j7 >> 32))) / 2.0f;
                float f2 = (((int) (j6 & 4294967295L)) - ((int) (j7 & 4294967295L))) / 2.0f;
                float f3 = layoutDirection == LayoutDirection.A ? -1.0f : (-1.0f) * (-1.0f);
                qq7.g(qq7Var, rq7Var, (((long) Math.round((f3 + 1.0f) * f)) << 32) | (((long) Math.round((1.0f - 1.0f) * f2)) & 4294967295L));
                return y2c.a;
            }
        });
    }

    @Override // defpackage.bi6
    public final void c0() {
        this.R = -9223372034707292160L;
        this.T = false;
    }

    @Override // defpackage.bi6
    public final void e0() {
        this.U.setValue(null);
    }
}
