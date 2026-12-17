package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class fa8 implements mr2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vj8 b;
    public final /* synthetic */ lq6 c;

    public /* synthetic */ fa8(vj8 vj8Var, lq6 lq6Var, byte b) {
        this.a = b;
        this.b = vj8Var;
        this.c = lq6Var;
    }

    @Override // defpackage.mr2
    public final void a() {
        byte b = this.a;
        lq6 lq6Var = this.c;
        vj8 vj8Var = this.b;
        switch (b) {
            case 0:
                vj8Var.A = true;
                ca caVar = ca.a;
                ca.w(lq6Var);
                break;
            default:
                vj8Var.A = true;
                ca caVar2 = ca.a;
                ca.w(lq6Var);
                break;
        }
    }
}
