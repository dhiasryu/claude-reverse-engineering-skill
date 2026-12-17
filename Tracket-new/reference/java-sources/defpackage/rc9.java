package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class rc9 {
    public final /* synthetic */ byte a;
    public final List b;
    public final plb[] c;
    public final wu d;

    public rc9(List list, byte b) {
        this.a = b;
        switch (b) {
            case 1:
                this.b = list;
                this.c = new plb[list.size()];
                wu wuVar = new wu(new q46(this, (byte) 13));
                this.d = wuVar;
                wuVar.m(3);
                break;
            default:
                this.b = list;
                this.c = new plb[list.size()];
                this.d = new wu(new q46(this, (byte) 8));
                break;
        }
    }

    public final void a(long j, fk7 fk7Var) {
        if (fk7Var.a() >= 9) {
            int iM = fk7Var.m();
            int iM2 = fk7Var.m();
            int iZ = fk7Var.z();
            if (iM == 434 && iM2 == 1195456820 && iZ == 3) {
                this.d.a(j, fk7Var);
            }
        }
    }

    public final void b(vs3 vs3Var, wzb wzbVar) {
        byte b = this.a;
        List list = this.b;
        plb[] plbVarArr = this.c;
        switch (b) {
            case 0:
                for (int i = 0; i < plbVarArr.length; i++) {
                    wzbVar.a();
                    wzbVar.b();
                    plb plbVarD = vs3Var.D(wzbVar.d, 3);
                    s64 s64Var = (s64) list.get(i);
                    String str = s64Var.p;
                    bhh.h("application/cea-608".equals(str) || "application/cea-708".equals(str), "Invalid closed caption MIME type provided: %s", str);
                    String str2 = s64Var.a;
                    if (str2 == null) {
                        wzbVar.b();
                        str2 = wzbVar.e;
                    }
                    r64 r64Var = new r64();
                    r64Var.a = str2;
                    r64Var.n = wg6.k("video/mp2t");
                    r64Var.o = wg6.k(str);
                    r64Var.e = s64Var.e;
                    r64Var.d = s64Var.d;
                    r64Var.O = s64Var.P;
                    r64Var.r = s64Var.s;
                    lq0.w(r64Var, plbVarD);
                    plbVarArr[i] = plbVarD;
                }
                break;
            default:
                for (int i2 = 0; i2 < plbVarArr.length; i2++) {
                    wzbVar.a();
                    wzbVar.b();
                    plb plbVarD2 = vs3Var.D(wzbVar.d, 3);
                    s64 s64Var2 = (s64) list.get(i2);
                    String str3 = s64Var2.p;
                    bhh.h("application/cea-608".equals(str3) || "application/cea-708".equals(str3), "Invalid closed caption MIME type provided: %s", str3);
                    r64 r64Var2 = new r64();
                    wzbVar.b();
                    r64Var2.a = wzbVar.e;
                    r64Var2.n = wg6.k("video/mp2t");
                    r64Var2.o = wg6.k(str3);
                    r64Var2.e = s64Var2.e;
                    r64Var2.d = s64Var2.d;
                    r64Var2.O = s64Var2.P;
                    r64Var2.r = s64Var2.s;
                    lq0.w(r64Var2, plbVarD2);
                    plbVarArr[i2] = plbVarD2;
                }
                break;
        }
    }
}
