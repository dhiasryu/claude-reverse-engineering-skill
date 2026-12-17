package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class zh5 extends r1 {
    public final ig5 G;
    public final int H;
    public int I;

    public zh5(gg5 gg5Var, ig5 ig5Var) {
        super(gg5Var, null);
        this.G = ig5Var;
        this.H = ig5Var.A.size();
        this.I = -1;
    }

    @Override // defpackage.r1
    public final String B(zh9 zh9Var, int i) {
        zh9Var.getClass();
        return String.valueOf(i);
    }

    @Override // defpackage.r1
    public final wg5 D() {
        return this.G;
    }

    @Override // defpackage.r1
    public final wg5 e(String str) {
        str.getClass();
        return (wg5) this.G.A.get(Integer.parseInt(str));
    }

    @Override // defpackage.gp1
    public final int p(zh9 zh9Var) {
        zh9Var.getClass();
        int i = this.I;
        if (i >= this.H - 1) {
            return -1;
        }
        int i2 = i + 1;
        this.I = i2;
        return i2;
    }
}
