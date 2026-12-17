package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lz0 extends zk0 {
    public final mb2 U;
    public final fk7 V;
    public kz0 W;
    public long X;

    public lz0() {
        super(6);
        this.U = new mb2(1);
        this.V = new fk7();
    }

    @Override // defpackage.zk0, defpackage.tw7
    public final void c(int i, Object obj) {
        if (i == 8) {
            this.W = (kz0) obj;
        }
    }

    @Override // defpackage.zk0
    public final void p() {
        kz0 kz0Var = this.W;
        if (kz0Var != null) {
            kz0Var.b();
        }
    }

    @Override // defpackage.zk0
    public final void r(long j, boolean z, boolean z2) {
        this.X = Long.MIN_VALUE;
        kz0 kz0Var = this.W;
        if (kz0Var != null) {
            kz0Var.b();
        }
    }

    @Override // defpackage.zk0
    public final void z(long j, long j2) {
        float[] fArr;
        while (!l() && this.X < 100000 + j) {
            mb2 mb2Var = this.U;
            mb2Var.o();
            fse fseVar = this.D;
            fseVar.k();
            if (y(fseVar, mb2Var, 0) != -4 || mb2Var.f(4)) {
                return;
            }
            long j3 = mb2Var.H;
            this.X = j3;
            boolean z = j3 < this.M;
            if (this.W != null && !z) {
                mb2Var.s();
                ByteBuffer byteBuffer = mb2Var.F;
                String str = z3c.a;
                if (byteBuffer.remaining() != 16) {
                    fArr = null;
                } else {
                    byte[] bArrArray = byteBuffer.array();
                    int iLimit = byteBuffer.limit();
                    fk7 fk7Var = this.V;
                    fk7Var.K(iLimit, bArrArray);
                    fk7Var.M(byteBuffer.arrayOffset() + 4);
                    float[] fArr2 = new float[3];
                    for (int i = 0; i < 3; i++) {
                        fArr2[i] = Float.intBitsToFloat(fk7Var.o());
                    }
                    fArr = fArr2;
                }
                if (fArr != null) {
                    this.W.a(this.X - this.L, fArr);
                }
            }
        }
    }
}
