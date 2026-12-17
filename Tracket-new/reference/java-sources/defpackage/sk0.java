package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class sk0 implements rk0 {
    public float A;
    public Object B;
    public Object D;
    public Object E;

    public final z4c a(float f) {
        z4c z4cVar = (z4c) this.D;
        return z4cVar.f(((z4c) this.E).d(z4cVar).g(f));
    }

    @Override // defpackage.rk0
    public final boolean b(float f) {
        vj5 vj5Var = (vj5) this.E;
        vj5 vj5Var2 = (vj5) this.D;
        if (vj5Var == vj5Var2 && this.A == f) {
            return true;
        }
        this.E = vj5Var2;
        this.A = f;
        return false;
    }

    public final vj5 c(float f) {
        List list = (List) this.B;
        vj5 vj5Var = (vj5) list.get(list.size() - 1);
        if (f >= vj5Var.b()) {
            return vj5Var;
        }
        for (int size = list.size() - 2; size >= 1; size--) {
            vj5 vj5Var2 = (vj5) list.get(size);
            if (((vj5) this.D) != vj5Var2 && f >= vj5Var2.b() && f < vj5Var2.a()) {
                return vj5Var2;
            }
        }
        return (vj5) list.get(0);
    }

    @Override // defpackage.rk0
    public final vj5 d() {
        return (vj5) this.D;
    }

    @Override // defpackage.rk0
    public final boolean g(float f) {
        vj5 vj5Var = (vj5) this.D;
        if (f >= vj5Var.b() && f < vj5Var.a()) {
            return !((vj5) this.D).c();
        }
        this.D = c(f);
        return true;
    }

    @Override // defpackage.rk0
    public final float i() {
        List list = (List) this.B;
        return ((vj5) list.get(list.size() - 1)).a();
    }

    @Override // defpackage.rk0
    public final boolean isEmpty() {
        return false;
    }

    @Override // defpackage.rk0
    public final float k() {
        return ((vj5) ((List) this.B).get(0)).b();
    }
}
