package defpackage;

import androidx.sqlite.driver.a;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class cy8 extends ku0 {
    public final /* synthetic */ ey8 D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cy8(ey8 ey8Var, int i) {
        super(i, (byte) 2);
        this.D = ey8Var;
    }

    @Override // defpackage.ku0
    public final void i(pa4 pa4Var) {
        this.D.c(new a(pa4Var));
    }

    @Override // defpackage.ku0
    public final void j(pa4 pa4Var, int i, int i2) {
        m(pa4Var, i, i2);
    }

    @Override // defpackage.ku0
    public final void l(pa4 pa4Var) {
        a aVar = new a(pa4Var);
        ey8 ey8Var = this.D;
        ey8Var.e(aVar);
        ey8Var.h = pa4Var;
    }

    @Override // defpackage.ku0
    public final void m(pa4 pa4Var, int i, int i2) {
        this.D.d(new a(pa4Var), i, i2);
    }
}
