package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hh0 implements ts3 {
    public final /* synthetic */ byte a;
    public final fk7 b;
    public final s0a c;

    public hh0(byte b) {
        this.a = b;
        switch (b) {
            case 1:
                this.b = new fk7(4);
                this.c = new s0a("image/webp", -1, -1);
                break;
            default:
                this.b = new fk7(4);
                this.c = new s0a("image/avif", -1, -1);
                break;
        }
    }

    @Override // defpackage.ts3
    public final boolean a(us3 us3Var) {
        byte b = this.a;
        fk7 fk7Var = this.b;
        switch (b) {
            case 0:
                ne2 ne2Var = (ne2) us3Var;
                ne2Var.b(4, false);
                fk7Var.J(4);
                ne2Var.e(fk7Var.a, 0, 4, false);
                if (fk7Var.B() == 1718909296) {
                    fk7Var.J(4);
                    ne2Var.e(fk7Var.a, 0, 4, false);
                    if (fk7Var.B() == 1635150182) {
                        return true;
                    }
                }
                return false;
            default:
                fk7Var.J(4);
                ne2 ne2Var2 = (ne2) us3Var;
                ne2Var2.e(fk7Var.a, 0, 4, false);
                if (fk7Var.B() == 1380533830) {
                    ne2Var2.b(4, false);
                    fk7Var.J(4);
                    ne2Var2.e(fk7Var.a, 0, 4, false);
                    if (fk7Var.B() == 1464156752) {
                        return true;
                    }
                }
                return false;
        }
    }

    @Override // defpackage.ts3
    public final int b(us3 us3Var, lm lmVar) {
        byte b = this.a;
        s0a s0aVar = this.c;
        switch (b) {
            case 0:
                break;
        }
        return s0aVar.b(us3Var, lmVar);
    }

    @Override // defpackage.ts3
    public final void c(long j, long j2) {
        byte b = this.a;
        s0a s0aVar = this.c;
        switch (b) {
            case 0:
                s0aVar.c(j, j2);
                break;
            default:
                s0aVar.c(j, j2);
                break;
        }
    }

    @Override // defpackage.ts3
    public final void e(vs3 vs3Var) {
        byte b = this.a;
        s0a s0aVar = this.c;
        switch (b) {
            case 0:
                s0aVar.e(vs3Var);
                break;
            default:
                s0aVar.e(vs3Var);
                break;
        }
    }

    @Override // defpackage.ts3
    public final void release() {
        byte b = this.a;
    }

    private final void f() {
    }

    private final void g() {
    }
}
