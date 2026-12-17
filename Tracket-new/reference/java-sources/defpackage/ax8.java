package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ax8 extends p1 {
    public int D;
    public int E;
    public final /* synthetic */ bx8 F;

    public ax8(bx8 bx8Var) {
        this.F = bx8Var;
        this.D = bx8Var.E;
        this.E = bx8Var.D;
    }

    @Override // defpackage.p1
    public final void a() {
        int i = this.D;
        if (i == 0) {
            this.A = (byte) 2;
            return;
        }
        bx8 bx8Var = this.F;
        Object[] objArr = bx8Var.A;
        int i2 = this.E;
        this.B = objArr[i2];
        this.A = (byte) 1;
        this.E = (i2 + 1) % bx8Var.B;
        this.D = i - 1;
    }
}
