package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class uv6 implements mr2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ lp6 b;

    public /* synthetic */ uv6(lp6 lp6Var, byte b) {
        this.a = b;
        this.b = lp6Var;
    }

    @Override // defpackage.mr2
    public final void a() {
        byte b = this.a;
        lp6 lp6Var = this.b;
        switch (b) {
            case 0:
                lp6Var.setValue(Boolean.FALSE);
                break;
            default:
                ((mb4) lp6Var.getValue()).invoke(Boolean.FALSE);
                break;
        }
    }
}
