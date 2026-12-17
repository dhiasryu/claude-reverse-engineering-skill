package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class m38 extends mc1 {
    public final l38 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m38(ej5 ej5Var) {
        super(ej5Var);
        ej5Var.getClass();
        this.b = new l38(ej5Var.e());
    }

    @Override // defpackage.c0, defpackage.ej5
    public final Object b(wa2 wa2Var) {
        return j(wa2Var, null);
    }

    @Override // defpackage.mc1, defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        int i = i(obj);
        l38 l38Var = this.b;
        hp1 hp1VarH0 = rh3Var.h0(l38Var, i);
        p(hp1VarH0, obj, i);
        hp1VarH0.a(l38Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return this.b;
    }

    @Override // defpackage.c0
    public final Object f() {
        return o();
    }

    @Override // defpackage.c0
    public final Iterator h(Object obj) {
        throw new IllegalStateException("This method lead to boxing and must not be used, use writeContents instead");
    }

    public k38 o() {
        return new kq0(new boolean[10], 0);
    }

    public void p(hp1 hp1Var, Object obj, int i) {
        boolean[] zArr = (boolean[]) obj;
        hp1Var.getClass();
        zArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            hp1Var.s(this.b, i2, zArr[i2]);
        }
    }
}
