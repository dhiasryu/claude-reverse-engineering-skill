package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ju4 extends hu4 {
    public final String g;
    public final c66 h;
    public final mb4 i;
    public List j;
    public List k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ju4(zoa zoaVar, String str, c66 c66Var, mb4 mb4Var) {
        super(zoaVar);
        zoaVar.getClass();
        this.g = str;
        this.h = c66Var;
        this.i = mb4Var;
    }

    @Override // defpackage.hu4, defpackage.mv4
    public final void p(o33 o33Var, mb4 mb4Var) {
        o33Var.getClass();
        zf4 zf4Var = new zf4(this, mb4Var, (byte) 6);
        ci0 ci0Var = new ci0(false, (Object) this, (byte) 4);
        av7 av7VarO0 = o33Var.O0();
        String str = this.g;
        av7VarO0.V0(str, ci0Var, new pj(o33Var, str, ci0Var, (byte) 16), zf4Var);
    }

    @Override // defpackage.hu4
    public final void u(o33 o33Var, boolean z) {
        sq4 sq4Var = new sq4((byte) 3);
        ci0 ci0Var = new ci0(z, (Object) this, (byte) 4);
        av7 av7VarO0 = o33Var.O0();
        String str = this.g;
        av7VarO0.V0(str, ci0Var, new pj(o33Var, str, ci0Var, (byte) 16), sq4Var);
    }
}
