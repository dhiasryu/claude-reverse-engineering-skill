package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class th5 extends r1 {
    public final wg5 G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public th5(gg5 gg5Var, wg5 wg5Var, String str) {
        super(gg5Var, str);
        wg5Var.getClass();
        this.G = wg5Var;
        this.A.add("primitive");
    }

    @Override // defpackage.r1
    public final wg5 D() {
        return this.G;
    }

    @Override // defpackage.r1
    public final wg5 e(String str) {
        str.getClass();
        if (str.equals("primitive")) {
            return this.G;
        }
        tw2.o("This input can only handle primitives with 'primitive' tag");
        return null;
    }

    @Override // defpackage.gp1
    public final int p(zh9 zh9Var) {
        zh9Var.getClass();
        return 0;
    }
}
