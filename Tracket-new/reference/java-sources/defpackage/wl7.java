package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wl7 implements bl8 {
    public final Set A;
    public final op6 B = new op6(new cl8[16]);

    public wl7(Set set) {
        this.A = set;
    }

    @Override // defpackage.bl8
    public final void f() {
        op6 op6Var = this.B;
        Object[] objArr = op6Var.A;
        int i = op6Var.D;
        for (int i2 = 0; i2 < i; i2++) {
            bl8 bl8VarD = ((cl8) objArr[i2]).d();
            this.A.remove(bl8VarD);
            bl8VarD.f();
        }
    }

    @Override // defpackage.bl8
    public final void a() {
    }

    @Override // defpackage.bl8
    public final void e() {
    }
}
