package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class nk6 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ mk6 B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nk6(mk6 mk6Var, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.B = mk6Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        switch (this.A) {
            case 0:
                return new nk6(this.B, ex1Var, (byte) 0);
            default:
                return new nk6(this.B, ex1Var, (byte) 1);
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        yz1 yz1Var = (yz1) obj;
        ex1 ex1Var = (ex1) obj2;
        switch (b) {
            case 0:
                ((nk6) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                return y2cVar;
            default:
                return ((nk6) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
        }
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        mk6 mk6Var = this.B;
        switch (b) {
            case 0:
                p35.m(obj);
                File file = new File(mk6Var.b);
                if (file.exists()) {
                    file.delete();
                }
                if (mk6Var.g) {
                    File file2 = new File(kpa.Z(mk6Var.b, ".partial"));
                    if (file2.exists()) {
                        file2.delete();
                    }
                }
                return y2c.a;
            default:
                p35.m(obj);
                int i = mk6Var.d;
                String str = mk6Var.b;
                if (i <= 0) {
                    tw2.p("Check failed.");
                    return null;
                }
                String strZ = kpa.Z(str, ".partial");
                if (sr7.i(strZ)) {
                    tw2.p("Check failed.");
                    return null;
                }
                if (sr7.h(str, strZ)) {
                    mk6Var.g = true;
                    return new zj6(mk6Var.a, ad6.h(strZ), mk6Var.h, mk6Var.i, mk6Var.d, mk6Var.j, mk6Var.k, mk6Var.c);
                }
                tw2.p("Check failed.");
                return null;
        }
    }
}
