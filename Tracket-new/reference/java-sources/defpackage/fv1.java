package defpackage;

import com.tracket.ui.elements.SnackbarCategory;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class fv1 implements g04 {
    public final /* synthetic */ String A;
    public final /* synthetic */ String B;
    public final /* synthetic */ String D;
    public final /* synthetic */ String E;
    public final /* synthetic */ String F;
    public final /* synthetic */ String G;
    public final /* synthetic */ String H;
    public final /* synthetic */ String I;
    public final /* synthetic */ String J;
    public final /* synthetic */ String K;
    public final /* synthetic */ e3a L;

    public fv1(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, e3a e3aVar) {
        this.A = str;
        this.B = str2;
        this.D = str3;
        this.E = str4;
        this.F = str5;
        this.G = str6;
        this.H = str7;
        this.I = str8;
        this.J = str9;
        this.K = str10;
        this.L = e3aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.g04
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final Object emit(ou1 ou1Var, ex1 ex1Var) {
        ev1 ev1Var;
        f57 f57Var;
        f57 f57Var2;
        if (ex1Var instanceof ev1) {
            ev1Var = (ev1) ex1Var;
            int i = ev1Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                ev1Var.D = i - Integer.MIN_VALUE;
            } else {
                ev1Var = new ev1(this, ex1Var);
            }
        } else {
            ev1Var = new ev1(this, ex1Var);
        }
        Object obj = ev1Var.A;
        int i2 = ev1Var.D;
        y2c y2cVar = y2c.a;
        if (i2 != 0) {
            if (i2 == 1) {
                p35.m(obj);
                return y2cVar;
            }
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p35.m(obj);
        if (!ge5.i(ou1Var, du1.a)) {
            if (!ge5.i(ou1Var, iu1.a)) {
                if (ge5.i(ou1Var, nu1.a)) {
                    f57Var = new f57(this.B, SnackbarCategory.L);
                } else if (ge5.i(ou1Var, bu1.a)) {
                    f57Var = new f57(this.D, SnackbarCategory.N);
                } else {
                    boolean zI = ge5.i(ou1Var, cu1.a);
                    String str = this.E;
                    if (zI) {
                        f57Var = new f57(str, SnackbarCategory.P);
                    } else if (ge5.i(ou1Var, eu1.a)) {
                        f57Var = new f57(this.F, SnackbarCategory.N);
                    } else {
                        boolean zI2 = ge5.i(ou1Var, fu1.a);
                        String str2 = this.G;
                        if (zI2) {
                            f57Var = new f57(str2, SnackbarCategory.P);
                        } else if (ge5.i(ou1Var, gu1.a)) {
                            f57Var = new f57(this.H, SnackbarCategory.N);
                        } else if (ge5.i(ou1Var, hu1.a)) {
                            f57Var = new f57(this.I, SnackbarCategory.P);
                        } else {
                            boolean zI3 = ge5.i(ou1Var, ku1.a);
                            String str3 = this.J;
                            if (zI3) {
                                f57Var2 = new f57(ma5.m(str3, ". ", str), SnackbarCategory.N);
                            } else if (ge5.i(ou1Var, mu1.a)) {
                                f57Var2 = new f57(ma5.m(str3, ". ", str2), SnackbarCategory.N);
                            } else if (ge5.i(ou1Var, lu1.a)) {
                                f57Var2 = new f57(ma5.m(str3, ". ", this.K), SnackbarCategory.N);
                            } else {
                                if (!ge5.i(ou1Var, ju1.a)) {
                                    pw1.a();
                                    return null;
                                }
                                f57Var = new f57(str3, SnackbarCategory.F);
                            }
                            f57Var = f57Var2;
                        }
                    }
                }
            }
        }
        f57Var = new f57(this.A, SnackbarCategory.E);
        String str4 = (String) f57Var.A;
        SnackbarCategory snackbarCategory = (SnackbarCategory) f57Var.B;
        ev1Var.D = 1;
        Object objC = y2a.c(this.L, str4, snackbarCategory, ev1Var, 12);
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        return objC == coroutineSingletons ? coroutineSingletons : y2cVar;
    }
}
