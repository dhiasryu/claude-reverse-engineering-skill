package defpackage;

import androidx.compose.ui.graphics.Color;
import com.tracket.base.Analytics$Action;
import com.tracket.base.Analytics$Source;
import com.tracket.editor.dto.TrackingRegionShape;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class e13 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;

    public /* synthetic */ e13(ac4 ac4Var, me6 me6Var, boolean z, ac4 ac4Var2, pn1 pn1Var) {
        this.A = (byte) 5;
        this.E = ac4Var;
        this.F = me6Var;
        this.B = z;
        this.G = ac4Var2;
        this.D = pn1Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        sic sicVarJ;
        byte b = this.A;
        boolean z = this.B;
        byte b2 = 2;
        byte b3 = 0;
        char c = 1;
        y2c y2cVar = y2c.a;
        Object obj3 = this.D;
        Object obj4 = this.G;
        Object obj5 = this.F;
        Object obj6 = this.E;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                f13.a((cr0) obj6, this.B, (Function0) obj5, (Function0) obj4, (ci6) obj3, (eg4) obj, knh.i(27649));
                break;
            case 1:
                ((Integer) obj2).getClass();
                fdh.c((ej1) obj6, this.B, (ps0) obj5, (ps0) obj4, (ci6) obj3, (eg4) obj, knh.i(9));
                break;
            case 2:
                ((Integer) obj2).getClass();
                fdh.D(this.B, (TrackingRegionShape) obj6, (List) obj4, (Function0) obj5, (mb4) obj3, (eg4) obj, knh.i(3073));
                break;
            case 3:
                ((Integer) obj2).getClass();
                ks0.h((List) obj6, (gmb) obj4, this.B, (Function0) obj5, (mb4) obj3, (eg4) obj, knh.i(1));
                break;
            case 4:
                odc odcVar = (odc) obj6;
                String str = (String) obj5;
                o33 o33Var = (o33) obj4;
                lp6 lp6Var = (lp6) obj3;
                eg4 eg4Var = (eg4) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    eg4Var.b0();
                } else {
                    boolean z2 = (odcVar == null || (sicVarJ = odcVar.J()) == null || !sicVarJ.f) ? false : true;
                    String strH = mqg.h(z2 ? (zoa) nla.G.getValue() : (zoa) nla.E.getValue(), eg4Var, 0);
                    jw2 jw2Var = z2 ? (jw2) cw2.z0.getValue() : (jw2) ew2.a.getValue();
                    boolean z3 = z && !((Boolean) lp6Var.getValue()).booleanValue();
                    boolean zG = eg4Var.g(str);
                    Object objT = eg4Var.T();
                    b16 b16Var = ap1.a;
                    if (zG || objT == b16Var) {
                        objT = new v66(str, b3);
                        eg4Var.r0(objT);
                    }
                    ci6 ci6VarA = nf9.a(zh6.b, false, (mb4) objT);
                    Boolean boolValueOf = Boolean.valueOf(z3);
                    Boolean boolValueOf2 = Boolean.valueOf(z2);
                    boolean zI = eg4Var.i(o33Var);
                    Object objT2 = eg4Var.T();
                    if (zI || objT2 == b16Var) {
                        objT2 = new ek5(o33Var, (byte) 6);
                        eg4Var.r0(objT2);
                    }
                    q5.a(ci6VarA, jw2Var, strH, Analytics$Action.STYLE, Analytics$Source.TOOLBAR_OVERLAY, boolValueOf, boolValueOf2, false, null, strH, null, null, false, null, false, (Function0) objT2, eg4Var, 27648, 384, 28032);
                }
                break;
            default:
                ac4 ac4Var = (ac4) obj6;
                me6 me6Var = (me6) obj5;
                ac4 ac4Var2 = (ac4) obj4;
                pn1 pn1Var = (pn1) obj3;
                eg4 eg4Var2 = (eg4) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    eg4Var2.b0();
                } else {
                    if (ac4Var != null) {
                        eg4Var2.h0(-864613344);
                        hvg.a(lv1.a.a(Color.m4boximpl(z ? me6Var.b : me6Var.e)), vtg.d(1241781204, new hy5(ac4Var, c == true ? 1 : 0), eg4Var2), eg4Var2, 56);
                        eg4Var2.r(false);
                    } else {
                        eg4Var2.h0(-864297175);
                        eg4Var2.r(false);
                    }
                    zx2 zx2Var = lv1.a;
                    hvg.a(zx2Var.a(Color.m4boximpl(z ? me6Var.a : me6Var.d)), vtg.d(-893579015, new js5((Object) ac4Var, (Object) ac4Var2, (Object) pn1Var, (byte) 5), eg4Var2), eg4Var2, 56);
                    if (ac4Var2 == null) {
                        eg4Var2.h0(-863079991);
                        eg4Var2.r(false);
                    } else {
                        eg4Var2.h0(-863399043);
                        hvg.a(zx2Var.a(Color.m4boximpl(z ? me6Var.c : me6Var.f)), vtg.d(-782441013, new hy5(ac4Var2, b2), eg4Var2), eg4Var2, 56);
                        eg4Var2.r(false);
                    }
                }
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ e13(odc odcVar, boolean z, String str, o33 o33Var, lp6 lp6Var) {
        this.A = (byte) 4;
        this.E = odcVar;
        this.B = z;
        this.F = str;
        this.G = o33Var;
        this.D = lp6Var;
    }

    public /* synthetic */ e13(Object obj, boolean z, Object obj2, Object obj3, ci6 ci6Var, int i, byte b) {
        this.A = b;
        this.E = obj;
        this.B = z;
        this.F = obj2;
        this.G = obj3;
        this.D = ci6Var;
    }

    public /* synthetic */ e13(List list, gmb gmbVar, boolean z, Function0 function0, mb4 mb4Var, int i) {
        this.A = (byte) 3;
        this.E = list;
        this.G = gmbVar;
        this.B = z;
        this.F = function0;
        this.D = mb4Var;
    }

    public /* synthetic */ e13(boolean z, TrackingRegionShape trackingRegionShape, List list, Function0 function0, mb4 mb4Var, int i) {
        this.A = (byte) 2;
        this.B = z;
        this.E = trackingRegionShape;
        this.G = list;
        this.F = function0;
        this.D = mb4Var;
    }
}
