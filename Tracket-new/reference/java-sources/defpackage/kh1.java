package defpackage;

import androidx.compose.ui.node.b;
import com.tracket.editor.scopes.ColorScopeType;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kh1 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ Object H;

    public /* synthetic */ kh1(Object obj, Object obj2, Object obj3, wb4 wb4Var, wb4 wb4Var2, ci6 ci6Var, int i, byte b) {
        this.A = b;
        this.D = obj;
        this.E = obj2;
        this.F = obj3;
        this.G = wb4Var;
        this.H = wb4Var2;
        this.B = ci6Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj3 = this.H;
        Object obj4 = this.B;
        Object obj5 = this.G;
        Object obj6 = this.F;
        Object obj7 = this.E;
        Object obj8 = this.D;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                s5a.i((th1) obj8, (th1) obj7, (th1) obj6, (a70) obj5, (ci6) obj4, (xn) obj3, (eg4) obj, knh.i(200119));
                break;
            case 1:
                ((Integer) obj2).getClass();
                nj1.c((ColorScopeType) obj8, (w35) obj7, (w89) obj6, (ac4) obj5, (ac4) obj3, (ci6) obj4, (eg4) obj, knh.i(1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                kk1.b((xj1) obj8, (String) obj7, (mb4) obj6, (Function0) obj5, (Function0) obj3, (ci6) obj4, (eg4) obj, knh.i(196609));
                break;
            case 3:
                ((Integer) obj2).getClass();
                h8h.a((String) obj8, (String) obj7, (String) obj6, (jw2) obj5, (Function0) obj4, (Function0) obj3, (eg4) obj, knh.i(1));
                break;
            case 4:
                ak8 ak8Var = (ak8) obj7;
                kn4 kn4Var = (kn4) obj6;
                mb4 mb4Var = (mb4) obj5;
                mb4 mb4Var2 = (mb4) obj4;
                lp6 lp6Var = (lp6) obj3;
                gx7 gx7Var = (gx7) obj;
                gx7Var.getClass();
                long j = gx7Var.c;
                Integer num = (Integer) ((ak8) obj8).A;
                if (num == null) {
                    mb4Var2.invoke(Float.valueOf(anh.h((Float.intBitsToFloat((int) (j >> 32)) - kn4Var.a) / kn4Var.b, 0.0f, 1.0f)));
                } else {
                    ij3 ij3Var = az2.a;
                    zb5 zb5Var = (zb5) ak8Var.A;
                    if (zb5Var == null) {
                        u29 u29Var = vc5.a;
                        zb5Var = (zb5) lp6Var.getValue();
                    }
                    int iIntValue = num.intValue();
                    float fIntBitsToFloat = (Float.intBitsToFloat((int) (j >> 32)) - kn4Var.a) / kn4Var.b;
                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
                    float f = kn4Var.g;
                    zb5 zb5VarE = az2.e(zb5Var, iIntValue, fIntBitsToFloat, st9.a(f, kn4Var.f, (fIntBitsToFloat2 - kn4Var.d) / kn4Var.e, f));
                    ak8Var.A = zb5VarE;
                    mb4Var.invoke(zb5VarE);
                }
                break;
            case 5:
                ((Integer) obj2).getClass();
                l8b.e((ucb) obj8, (mb4) obj7, (mb4) obj6, (mb4) obj5, (mb4) obj4, (mb4) obj3, (eg4) obj, knh.i(9));
                break;
            default:
                lp6 lp6Var2 = (lp6) obj8;
                utb utbVar = (utb) obj7;
                utb utbVar2 = (utb) obj6;
                dga dgaVar = (dga) obj5;
                pn1 pn1Var = (pn1) obj4;
                pkb pkbVar = (pkb) obj3;
                eg4 eg4Var = (eg4) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!eg4Var.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    eg4Var.b0();
                } else {
                    Object objT = eg4Var.T();
                    b16 b16Var = ap1.a;
                    if (objT == b16Var) {
                        objT = new ygb(lp6Var2, (byte) 4);
                        eg4Var.r0(objT);
                    }
                    zh6 zh6Var = zh6.b;
                    ci6 ci6VarC = cog.c(zh6Var, (mb4) objT);
                    cn0 cn0Var = b16.D;
                    r96 r96VarC = xs0.c(cn0Var, false);
                    int iHashCode = Long.hashCode(eg4Var.U);
                    mo7 mo7VarM = eg4Var.m();
                    ci6 ci6VarG = p8g.g(eg4Var, ci6VarC);
                    to1.d.getClass();
                    eg4Var.l0();
                    boolean z = eg4Var.T;
                    re5 re5Var = b.t0;
                    if (z) {
                        eg4Var.l(re5Var);
                    } else {
                        eg4Var.u0();
                    }
                    so1 so1Var = xb1.F;
                    lfh.g(so1Var, eg4Var, r96VarC);
                    so1 so1Var2 = xb1.E;
                    lfh.g(so1Var2, eg4Var, mo7VarM);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    so1 so1Var3 = xb1.G;
                    lfh.g(so1Var3, eg4Var, numValueOf);
                    lfh.e(eg4Var);
                    so1 so1Var4 = xb1.D;
                    lfh.g(so1Var4, eg4Var, ci6VarG);
                    eg4Var.f0(-1350495383, Integer.valueOf(((Number) dgaVar.getValue()).intValue()));
                    boolean zG = eg4Var.g(utbVar) | eg4Var.g(utbVar2);
                    Object objT2 = eg4Var.T();
                    if (zG || objT2 == b16Var) {
                        objT2 = new o6a((Object) utbVar, (Object) utbVar2, (byte) 21);
                        eg4Var.r0(objT2);
                    }
                    ci6 ci6VarD = pze.d(zh6Var, (mb4) objT2);
                    r96 r96VarC2 = xs0.c(cn0Var, false);
                    int iHashCode2 = Long.hashCode(eg4Var.U);
                    mo7 mo7VarM2 = eg4Var.m();
                    ci6 ci6VarG2 = p8g.g(eg4Var, ci6VarD);
                    eg4Var.l0();
                    if (eg4Var.T) {
                        eg4Var.l(re5Var);
                    } else {
                        eg4Var.u0();
                    }
                    lfh.g(so1Var, eg4Var, r96VarC2);
                    lfh.g(so1Var2, eg4Var, mo7VarM2);
                    lq0.u(iHashCode2, eg4Var, so1Var3, eg4Var);
                    lfh.g(so1Var4, eg4Var, ci6VarG2);
                    pn1Var.invoke(pkbVar, eg4Var, 6);
                    eg4Var.r(true);
                    eg4Var.r(false);
                    eg4Var.r(true);
                }
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ kh1(Object obj, Object obj2, Object obj3, Object obj4, wb4 wb4Var, Object obj5, byte b) {
        this.A = b;
        this.D = obj;
        this.E = obj2;
        this.F = obj3;
        this.G = obj4;
        this.B = wb4Var;
        this.H = obj5;
    }

    public /* synthetic */ kh1(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, wb4 wb4Var, int i, byte b) {
        this.A = b;
        this.D = obj;
        this.E = obj2;
        this.F = obj3;
        this.G = obj4;
        this.B = obj5;
        this.H = wb4Var;
    }
}
