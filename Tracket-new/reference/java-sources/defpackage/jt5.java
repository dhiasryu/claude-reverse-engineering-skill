package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jt5 extends bi6 implements gq1, nl4 {
    public vk P;
    public rt5 Q;
    public o3b R;
    public final tj7 S = rye.i(null);

    public jt5(vk vkVar, rt5 rt5Var, o3b o3bVar) {
        this.P = vkVar;
        this.Q = rt5Var;
        this.R = o3bVar;
    }

    @Override // defpackage.nl4
    public final void L(fu6 fu6Var) {
        this.S.setValue(fu6Var);
    }

    @Override // defpackage.bi6
    public final void c0() {
        vk vkVar = this.P;
        if (vkVar.a != null) {
            p85.c("Expected textInputModifierNode to be null");
        }
        vkVar.a = this;
    }

    @Override // defpackage.bi6
    public final void d0() {
        this.P.k(this);
    }
}
