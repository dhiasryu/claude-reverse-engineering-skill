package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class sr5 implements v99 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ v99 b;
    public final /* synthetic */ ia9 c;

    public /* synthetic */ sr5(v99 v99Var, ia9 ia9Var, byte b) {
        this.a = b;
        this.c = ia9Var;
        this.b = v99Var;
    }

    @Override // defpackage.v99
    public final float a(float f) {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b.a(f);
    }

    public final int b(int i) {
        Object obj;
        byte b = this.a;
        ia9 ia9Var = this.c;
        switch (b) {
            case 0:
                zr5 zr5Var = (zr5) ia9Var;
                pr5 pr5VarJ = zr5Var.j();
                if (pr5VarJ.n.isEmpty()) {
                    return 0;
                }
                int iH = zr5Var.h();
                if (i > e() || iH > i) {
                    return ((i - zr5Var.h()) * lng.f(pr5VarJ)) - zr5Var.i();
                }
                List list = pr5VarJ.n;
                int size = list.size();
                int i2 = 0;
                while (true) {
                    if (i2 < size) {
                        obj = list.get(i2);
                        if (((qr5) obj).a != i) {
                            i2++;
                        }
                    } else {
                        obj = null;
                    }
                }
                qr5 qr5Var = (qr5) obj;
                if (qr5Var != null) {
                    return qr5Var.p;
                }
                return 0;
            default:
                s47 s47Var = (s47) ia9Var;
                return (int) (anh.k(mch.b(s47Var) + ((long) y86.f(((s47Var.p() * (i - s47Var.k())) - (s47Var.l() * s47Var.p())) + 0.0f)), s47Var.i, s47Var.h) - mch.b(s47Var));
        }
    }

    public final int c() {
        byte b = this.a;
        ia9 ia9Var = this.c;
        switch (b) {
            case 0:
                return ((zr5) ia9Var).h();
            default:
                return ((s47) ia9Var).f;
        }
    }

    public final int d() {
        byte b = this.a;
        ia9 ia9Var = this.c;
        switch (b) {
            case 0:
                return ((zr5) ia9Var).i();
            default:
                return ((s47) ia9Var).g;
        }
    }

    public final int e() {
        byte b = this.a;
        ia9 ia9Var = this.c;
        switch (b) {
            case 0:
                qr5 qr5Var = (qr5) oc1.a0(((zr5) ia9Var).j().n);
                if (qr5Var != null) {
                    return qr5Var.a;
                }
                return 0;
            default:
                return ((w96) oc1.Y(((s47) ia9Var).m().a)).a;
        }
    }

    public final void f(int i, int i2) {
        byte b = this.a;
        ia9 ia9Var = this.c;
        switch (b) {
            case 0:
                ((zr5) ia9Var).l(i, i2, true);
                break;
            default:
                s47 s47Var = (s47) ia9Var;
                float fP = s47Var.p();
                s47Var.t(i, fP != 0.0f ? i2 / fP : 0.0f, true);
                break;
        }
    }
}
