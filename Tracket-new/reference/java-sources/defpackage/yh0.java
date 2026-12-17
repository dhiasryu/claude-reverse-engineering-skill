package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class yh0 extends qr6 {
    public final /* synthetic */ byte d = 0;
    public final /* synthetic */ Object e;

    public yh0(zx7 zx7Var) {
        this.e = zx7Var;
        this.a = sr6.c;
        this.b = true;
    }

    @Override // defpackage.qr6
    public final void b() {
        switch (this.d) {
            case 0:
                ((z3) this.e).m();
                break;
        }
    }

    @Override // defpackage.qr6
    public final void c() {
        byte b = this.d;
        Object obj = this.e;
        switch (b) {
            case 0:
                ((z3) obj).n();
                break;
            default:
                Function0 function0 = ((zx7) obj).L;
                if (function0 != null) {
                    function0.invoke();
                }
                break;
        }
    }

    @Override // defpackage.qr6
    public final void d(nr6 nr6Var) {
        switch (this.d) {
            case 0:
                ((z3) this.e).o(new wh0(nr6Var));
                break;
        }
    }

    @Override // defpackage.qr6
    public final void e(nr6 nr6Var) {
        switch (this.d) {
            case 0:
                z3 z3Var = (z3) this.e;
                nr6Var.getClass();
                z3Var.p();
                break;
            default:
                super.e(nr6Var);
                break;
        }
    }

    public yh0(z3 z3Var, n6h n6hVar) {
        this.e = z3Var;
        this.a = n6hVar;
        this.b = false;
    }
}
