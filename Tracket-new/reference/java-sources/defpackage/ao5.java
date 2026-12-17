package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ao5 extends pn5 {
    public final /* synthetic */ do5 b;
    public final /* synthetic */ ac4 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ao5(do5 do5Var, ac4 ac4Var, String str) {
        super(str);
        this.b = do5Var;
        this.c = ac4Var;
    }

    @Override // defpackage.r96
    public final s96 b(v96 v96Var, List list, long j) {
        do5 do5Var = this.b;
        yn5 yn5Var = do5Var.I;
        yn5Var.A = v96Var.getLayoutDirection();
        yn5Var.B = v96Var.getDensity();
        yn5Var.D = v96Var.getFontScale();
        boolean zK = v96Var.K();
        ac4 ac4Var = this.c;
        if (zK || do5Var.A.I == null) {
            do5Var.E = 0;
            s96 s96Var = (s96) ac4Var.invoke(yn5Var, new nt1(j));
            return new zn5(s96Var, do5Var, do5Var.E, s96Var, (byte) 1);
        }
        do5Var.F = 0;
        s96 s96Var2 = (s96) ac4Var.invoke(do5Var.J, new nt1(j));
        return new zn5(s96Var2, do5Var, do5Var.F, s96Var2, (byte) 0);
    }
}
