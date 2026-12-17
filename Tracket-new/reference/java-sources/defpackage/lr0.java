package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.node.b;
import com.tracket.app.R;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class lr0 implements ac4 {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ pn1 B;
    public final /* synthetic */ boolean D;
    public final /* synthetic */ float E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ Object J;

    public /* synthetic */ lr0(pn1 pn1Var, w99 w99Var, xjb xjbVar, boolean z, sp4 sp4Var, List list, String str, float f) {
        this.B = pn1Var;
        this.F = w99Var;
        this.G = xjbVar;
        this.D = z;
        this.H = sp4Var;
        this.I = list;
        this.J = str;
        this.E = f;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        re5 re5Var = b.t0;
        b16 b16Var = ap1.a;
        float f = this.E;
        Object obj3 = this.J;
        Object obj4 = this.I;
        Object obj5 = this.H;
        Object obj6 = this.G;
        Object obj7 = this.F;
        pn1 pn1Var = this.B;
        switch (b) {
            case 0:
                ac4 ac4Var = (ac4) obj7;
                wy9 wy9Var = (wy9) obj6;
                Function0 function0 = (Function0) obj4;
                yz1 yz1Var = (yz1) obj3;
                pn1 pn1Var2 = (pn1) obj5;
                eg4 eg4Var = (eg4) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    eg4Var.b0();
                } else {
                    zh6 zh6Var = zh6.b;
                    ci6 ci6VarD = pze.d(c5h.h(t1a.d(zh6Var, 1.0f), (snc) ac4Var.invoke(eg4Var, 0)), new l5(f, (byte) 4));
                    int i = sy9.a;
                    ci6 ci6VarD2 = pze.d(ci6VarD, new jr0(wy9Var, (byte) 2));
                    xk1 xk1VarA = wk1.a(p35.c, b16.P, eg4Var, 0);
                    int iHashCode = Long.hashCode(eg4Var.U);
                    mo7 mo7VarM = eg4Var.m();
                    ci6 ci6VarG = p8g.g(eg4Var, ci6VarD2);
                    to1.d.getClass();
                    eg4Var.l0();
                    if (eg4Var.T) {
                        eg4Var.l(re5Var);
                    } else {
                        eg4Var.u0();
                    }
                    lfh.g(xb1.F, eg4Var, xk1VarA);
                    lfh.g(xb1.E, eg4Var, mo7VarM);
                    lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
                    lfh.e(eg4Var);
                    lfh.g(xb1.D, eg4Var, ci6VarG);
                    if (pn1Var != null) {
                        eg4Var.h0(-444181086);
                        String strE = nsg.e(R.string.m3c_bottom_sheet_collapse_description, eg4Var);
                        String strE2 = nsg.e(R.string.m3c_bottom_sheet_dismiss_description, eg4Var);
                        String strE3 = nsg.e(R.string.m3c_bottom_sheet_expand_description, eg4Var);
                        boolean zG = eg4Var.g(wy9Var) | eg4Var.g(function0) | eg4Var.i(yz1Var);
                        Object objT = eg4Var.T();
                        if (zG || objT == b16Var) {
                            objT = new kr0(wy9Var, function0, yz1Var);
                            eg4Var.r0(objT);
                        }
                        ci6 ci6VarB = ws8.b(zh6Var, false, null, null, (Function0) objT, 15);
                        boolean z = this.D;
                        boolean zH = eg4Var.h(z) | eg4Var.g(wy9Var) | eg4Var.g(strE2) | eg4Var.g(function0) | eg4Var.g(strE3) | eg4Var.i(yz1Var) | eg4Var.g(strE);
                        Object objT2 = eg4Var.T();
                        if (zH || objT2 == b16Var) {
                            objT2 = new nr0(z, wy9Var, strE2, strE3, strE, function0, yz1Var, (byte) 0);
                            eg4Var.r0(objT2);
                        }
                        sy9.a(0, pn1Var, eg4Var, nf9.a(ci6VarB, true, (mb4) objT2));
                        eg4Var.r(false);
                    } else {
                        eg4Var.h0(-441815104);
                        eg4Var.r(false);
                    }
                    pn1Var2.invoke(yk1.a, eg4Var, 6);
                    eg4Var.r(true);
                }
                break;
            default:
                w99 w99Var = (w99) obj7;
                xjb xjbVar = (xjb) obj6;
                sp4 sp4Var = (sp4) obj5;
                List list = (List) obj4;
                String str = (String) obj3;
                eg4 eg4Var2 = (eg4) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    eg4Var2.b0();
                } else {
                    ci6 ci6VarK = vqg.k(zvg.f(zh6.b, w99Var), 16.0f, 0.0f, 2);
                    boolean z2 = this.D;
                    Boolean boolValueOf = Boolean.valueOf(z2);
                    boolean zH2 = eg4Var2.h(z2) | eg4Var2.i(xjbVar) | eg4Var2.i(sp4Var);
                    Object objT3 = eg4Var2.T();
                    if (zH2 || objT3 == b16Var) {
                        objT3 = new dkb(z2, xjbVar, sp4Var);
                        eg4Var2.r0(objT3);
                    }
                    ci6 ci6VarB2 = iwa.b(ci6VarK, xjbVar, boolValueOf, (PointerInputEventHandler) objT3);
                    boolean zI = eg4Var2.i(xjbVar) | eg4Var2.i(list) | eg4Var2.g(str) | eg4Var2.d(f);
                    Object objT4 = eg4Var2.T();
                    if (zI || objT4 == b16Var) {
                        objT4 = new ekb(str, f, xjbVar, list);
                        eg4Var2.r0(objT4);
                    }
                    r96 r96Var = (r96) objT4;
                    int iHashCode2 = Long.hashCode(eg4Var2.U);
                    mo7 mo7VarM2 = eg4Var2.m();
                    ci6 ci6VarG2 = p8g.g(eg4Var2, ci6VarB2);
                    to1.d.getClass();
                    eg4Var2.l0();
                    if (eg4Var2.T) {
                        eg4Var2.l(re5Var);
                    } else {
                        eg4Var2.u0();
                    }
                    lfh.g(xb1.F, eg4Var2, r96Var);
                    lfh.g(xb1.E, eg4Var2, mo7VarM2);
                    lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode2));
                    lfh.e(eg4Var2);
                    lfh.g(xb1.D, eg4Var2, ci6VarG2);
                    ok2.r(0, pn1Var, eg4Var2, true);
                }
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ lr0(ac4 ac4Var, float f, wy9 wy9Var, pn1 pn1Var, Function0 function0, yz1 yz1Var, boolean z, pn1 pn1Var2) {
        this.F = ac4Var;
        this.E = f;
        this.G = wy9Var;
        this.B = pn1Var;
        this.I = function0;
        this.J = yz1Var;
        this.D = z;
        this.H = pn1Var2;
    }
}
