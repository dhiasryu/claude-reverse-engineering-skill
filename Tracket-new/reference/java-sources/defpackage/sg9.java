package defpackage;

import androidx.compose.ui.graphics.SolidColor;
import androidx.compose.ui.node.b;
import java.io.IOException;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class sg9 implements ac4 {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ long B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ Object J;
    public final /* synthetic */ Object K;

    public /* synthetic */ sg9(gh8 gh8Var, utb utbVar, long j, y47 y47Var, SolidColor solidColor, lp6 lp6Var, lp6 lp6Var2, List list, Function0 function0) {
        this.D = gh8Var;
        this.E = utbVar;
        this.B = j;
        this.F = y47Var;
        this.G = solidColor;
        this.H = lp6Var;
        this.I = lp6Var2;
        this.J = list;
        this.K = function0;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) throws IOException {
        Object rg9Var;
        lp6 lp6Var;
        b16 b16Var;
        float f;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj3 = this.K;
        Object obj4 = this.J;
        Object obj5 = this.I;
        Object obj6 = this.H;
        Object obj7 = this.G;
        Object obj8 = this.F;
        Object obj9 = this.E;
        Object obj10 = this.D;
        switch (b) {
            case 0:
                gh8 gh8Var = (gh8) obj10;
                utb utbVar = (utb) obj9;
                y47 y47Var = (y47) obj8;
                SolidColor solidColor = (SolidColor) obj7;
                lp6 lp6Var2 = (lp6) obj6;
                lp6 lp6Var3 = (lp6) obj5;
                List<og9> p86Var = (List) obj4;
                Function0 function0 = (Function0) obj3;
                eg4 eg4Var = (eg4) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    Object objT = eg4Var.T();
                    b16 b16Var2 = ap1.a;
                    if (objT == b16Var2) {
                        objT = new wr0(lp6Var2, null, (byte) 4);
                        eg4Var.r0(objT);
                    }
                    fpe.d((ac4) objT, eg4Var, y2cVar);
                    zh6 zh6Var = zh6.b;
                    ci6 ci6VarQ = t1a.q(l6g.i(zh6Var), 196.0f, 0.0f, 2);
                    boolean zG = eg4Var.g(gh8Var) | eg4Var.g(utbVar);
                    Function0 function1 = function0;
                    long j = this.B;
                    boolean zF = zG | eg4Var.f(j) | eg4Var.i(y47Var) | eg4Var.g(solidColor);
                    Object objT2 = eg4Var.T();
                    if (zF || objT2 == b16Var2) {
                        lp6Var = lp6Var3;
                        b16Var = b16Var2;
                        f = 0.0f;
                        rg9Var = new rg9(gh8Var, j, solidColor, lp6Var, utbVar, y47Var, (byte) 0);
                        eg4Var.r0(rg9Var);
                    } else {
                        rg9Var = objT2;
                        b16Var = b16Var2;
                        lp6Var = lp6Var3;
                        f = 0.0f;
                    }
                    ci6 ci6VarE = s1h.e(vqg.k(zvg.j(fme.d(ci6VarQ, (mb4) rg9Var), zvg.g(0, 1, eg4Var), 14), f, xx7.e, 1), "sequence-add-menu");
                    xk1 xk1VarA = wk1.a(p35.c, b16.P, eg4Var, 0);
                    int iHashCode = Long.hashCode(eg4Var.U);
                    mo7 mo7VarM = eg4Var.m();
                    ci6 ci6VarG = p8g.g(eg4Var, ci6VarE);
                    to1.d.getClass();
                    eg4Var.l0();
                    if (eg4Var.T) {
                        eg4Var.l(b.t0);
                    } else {
                        eg4Var.u0();
                    }
                    lfh.g(xb1.F, eg4Var, xk1VarA);
                    lfh.g(xb1.E, eg4Var, mo7VarM);
                    lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
                    lfh.e(eg4Var);
                    lfh.g(xb1.D, eg4Var, ci6VarG);
                    float fH = anh.h((((Number) utbVar.I.getValue()).floatValue() - 0.45f) / 0.55f, f, 1.0f);
                    xa5 xa5Var = (xa5) lp6Var.getValue();
                    if (xa5Var != null && xa5Var.b == 0) {
                        p86Var.getClass();
                        p86Var = new p86(p86Var);
                    }
                    eg4Var.h0(1187664181);
                    for (og9 og9Var : p86Var) {
                        boolean zD = eg4Var.d(fH);
                        Object objT3 = eg4Var.T();
                        if (zD || objT3 == b16Var) {
                            objT3 = new l5(fH, (byte) 10);
                            eg4Var.r0(objT3);
                        }
                        ci6 ci6VarD = pze.d(zh6Var, (mb4) objT3);
                        Function0 function2 = function1;
                        boolean zG2 = eg4Var.g(og9Var) | eg4Var.e(0) | eg4Var.g(function2);
                        Object objT4 = eg4Var.T();
                        if (zG2 || objT4 == b16Var) {
                            objT4 = new n79(og9Var, function2);
                            eg4Var.r0(objT4);
                        }
                        b0e.d(og9Var, ci6VarD, (Function0) objT4, eg4Var, 0);
                        function1 = function2;
                    }
                    eg4Var.r(false);
                    eg4Var.r(true);
                } else {
                    eg4Var.b0();
                }
                return y2cVar;
            default:
                vj8 vj8Var = (vj8) obj10;
                zj8 zj8Var = (zj8) obj9;
                wh8 wh8Var = (wh8) obj8;
                zj8 zj8Var2 = (zj8) obj7;
                zj8 zj8Var3 = (zj8) obj6;
                ak8 ak8Var = (ak8) obj5;
                ak8 ak8Var2 = (ak8) obj4;
                ak8 ak8Var3 = (ak8) obj3;
                int iIntValue2 = ((Integer) obj).intValue();
                long jLongValue = ((Long) obj2).longValue();
                if (iIntValue2 != 1) {
                    if (iIntValue2 != 10) {
                        return y2cVar;
                    }
                    if (jLongValue >= 4) {
                        wh8Var.M(4L);
                        zoh.i(wh8Var, (int) (jLongValue - 4), new ssc(ak8Var, wh8Var, ak8Var2, ak8Var3));
                        return y2cVar;
                    }
                    wx3.m("bad zip: NTFS extra too short");
                } else if (vj8Var.A) {
                    wx3.m("bad zip: zip64 extra repeated");
                } else {
                    vj8Var.A = true;
                    if (jLongValue >= this.B) {
                        long jZ = zj8Var.A;
                        if (jZ == 4294967295L) {
                            jZ = wh8Var.z();
                        }
                        zj8Var.A = jZ;
                        zj8Var2.A = zj8Var2.A == 4294967295L ? wh8Var.z() : 0L;
                        zj8Var3.A = zj8Var3.A == 4294967295L ? wh8Var.z() : 0L;
                        return y2cVar;
                    }
                    wx3.m("bad zip: zip64 extra too short");
                }
                return null;
        }
    }

    public /* synthetic */ sg9(vj8 vj8Var, long j, zj8 zj8Var, wh8 wh8Var, zj8 zj8Var2, zj8 zj8Var3, ak8 ak8Var, ak8 ak8Var2, ak8 ak8Var3) {
        this.D = vj8Var;
        this.B = j;
        this.E = zj8Var;
        this.F = wh8Var;
        this.G = zj8Var2;
        this.H = zj8Var3;
        this.I = ak8Var;
        this.J = ak8Var2;
        this.K = ak8Var3;
    }
}
