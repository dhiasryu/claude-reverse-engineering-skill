package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.node.b;
import com.tracket.editor.shapes.ShapeEditTab;
import com.tracket.editor.shapes.c;
import com.tracket.processing.proxy.ProxyItemStatus;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class eu9 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ float B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;

    public /* synthetic */ eu9(float f, ip ipVar, ip ipVar2, pn1 pn1Var) {
        this.A = (byte) 2;
        this.B = f;
        this.D = ipVar;
        this.E = ipVar2;
        this.F = pn1Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        b16 b16Var = ap1.a;
        y2c y2cVar = y2c.a;
        Object obj3 = this.F;
        Object obj4 = this.E;
        Object obj5 = this.D;
        switch (b) {
            case 0:
                hu9 hu9Var = (hu9) obj5;
                ShapeEditTab shapeEditTab = (ShapeEditTab) obj4;
                lp6 lp6Var = (lp6) obj3;
                eg4 eg4Var = (eg4) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    eg4Var.b0();
                } else {
                    rv9 rv9Var = ((gu9) lp6Var.getValue()).a;
                    boolean z = ((gu9) lp6Var.getValue()).c;
                    boolean zI = eg4Var.i(hu9Var);
                    Object objT = eg4Var.T();
                    if (zI || objT == b16Var) {
                        g89 g89Var = new g89(1, hu9Var, hu9.class, "setInvert", "setInvert(Z)V", 0, (byte) 5);
                        eg4Var.r0(g89Var);
                        objT = g89Var;
                    }
                    ui5 ui5Var = (ui5) objT;
                    zw9 zw9Var = ((gu9) lp6Var.getValue()).b;
                    boolean zI2 = eg4Var.i(hu9Var);
                    Object objT2 = eg4Var.T();
                    if (zI2 || objT2 == b16Var) {
                        g89 g89Var2 = new g89(1, hu9Var, hu9.class, "updateGeometry", "updateGeometry(Lcom/tracket/editor/dto/ShapeGeometry;)V", 0, (byte) 6);
                        eg4Var.r0(g89Var2);
                        objT2 = g89Var2;
                    }
                    ui5 ui5Var2 = (ui5) objT2;
                    boolean zI3 = eg4Var.i(hu9Var);
                    Object objT3 = eg4Var.T();
                    if (zI3 || objT3 == b16Var) {
                        g89 g89Var3 = new g89(1, hu9Var, hu9.class, "updateStyle", "updateStyle(Lcom/tracket/editor/dto/ShapeStyle;)V", 0, (byte) 7);
                        eg4Var.r0(g89Var3);
                        objT3 = g89Var3;
                    }
                    yv3 yv3Var = t1a.c;
                    mb4 mb4Var = (mb4) ui5Var2;
                    mb4 mb4Var2 = (mb4) ((ui5) objT3);
                    boolean zI4 = eg4Var.i(hu9Var);
                    Object objT4 = eg4Var.T();
                    if (zI4 || objT4 == b16Var) {
                        objT4 = new fy8((Object) hu9Var, (byte) 13);
                        eg4Var.r0(objT4);
                    }
                    zw9 zw9Var2 = zw9.i;
                    c.h(shapeEditTab, rv9Var, zw9Var, mb4Var, mb4Var2, (Function0) objT4, yv3Var, this.B, z, (mb4) ui5Var, eg4Var, 1572864);
                }
                break;
            case 1:
                mi1 mi1Var = (mi1) obj5;
                pn1 pn1Var = (pn1) obj4;
                td2 td2Var = (td2) obj3;
                eg4 eg4Var2 = (eg4) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    eg4Var2.b0();
                } else {
                    zh6 zh6Var = zh6.b;
                    ci6 ci6VarD = t1a.d(zh6Var, 1.0f);
                    r96 r96VarC = xs0.c(b16.H, false);
                    int iHashCode = Long.hashCode(eg4Var2.U);
                    mo7 mo7VarM = eg4Var2.m();
                    ci6 ci6VarG = p8g.g(eg4Var2, ci6VarD);
                    to1.d.getClass();
                    eg4Var2.l0();
                    if (eg4Var2.T) {
                        eg4Var2.l(b.t0);
                    } else {
                        eg4Var2.u0();
                    }
                    lfh.g(xb1.F, eg4Var2, r96VarC);
                    lfh.g(xb1.E, eg4Var2, mo7VarM);
                    lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode));
                    lfh.e(eg4Var2);
                    lfh.g(xb1.D, eg4Var2, ci6VarG);
                    vlf.B.i(vqg.m(zh6Var, 0.0f, this.B, 0.0f, 0.0f, 13), 0.0f, 0.0f, null, Color.m13copywmQWz5c$default(mi1Var.q, 0.28f, 0.0f, 0.0f, 0.0f, 14, null), eg4Var2, 196608, 14);
                    if (pn1Var != null) {
                        eg4Var2.h0(-1386278802);
                        hm.a(td2Var, null, new dy7(22, false), pn1Var, eg4Var2, 384, 2);
                        eg4Var2.r(false);
                    } else {
                        eg4Var2.h0(-24773856);
                        eg4Var2.r(false);
                    }
                    eg4Var2.r(true);
                }
                break;
            case 2:
                ip ipVar = (ip) obj5;
                ip ipVar2 = (ip) obj4;
                pn1 pn1Var2 = (pn1) obj3;
                eg4 eg4Var3 = (eg4) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (!eg4Var3.Y(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    eg4Var3.b0();
                } else {
                    ci6 ci6VarO = t1a.o(zh6.b, this.B);
                    boolean zI5 = eg4Var3.i(ipVar) | eg4Var3.i(ipVar2);
                    Object objT5 = eg4Var3.T();
                    if (zI5 || objT5 == b16Var) {
                        objT5 = new w33(ipVar, ipVar2, (byte) 0);
                        eg4Var3.r0(objT5);
                    }
                    jva.a(pze.d(ci6VarO, (mb4) objT5), v29.a(12.0f), ((t86) eg4Var3.k(w86.a)).a.p, 0L, 0.0f, 8.0f, null, vtg.d(85308270, new xb(pn1Var2, (byte) 5), eg4Var3), eg4Var3, 12779520, 88);
                }
                break;
            case 3:
                ((Integer) obj2).getClass();
                bih.g((ProxyItemStatus) obj5, this.B, (k6b) obj4, (ci6) obj3, (eg4) obj, knh.i(385));
                break;
            case 4:
                ((Integer) obj2).getClass();
                emh.f((String) obj5, this.B, (Function0) obj4, (ci6) obj3, (eg4) obj, knh.i(1));
                break;
            default:
                ((Integer) obj2).getClass();
                j89.c((o33) obj5, (yq7) obj4, (ci6) obj3, this.B, (eg4) obj, knh.i(9));
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ eu9(mi1 mi1Var, float f, pn1 pn1Var, td2 td2Var) {
        this.A = (byte) 1;
        this.D = mi1Var;
        this.B = f;
        this.E = pn1Var;
        this.F = td2Var;
    }

    public /* synthetic */ eu9(o33 o33Var, yq7 yq7Var, ci6 ci6Var, float f, int i) {
        this.A = (byte) 5;
        this.D = o33Var;
        this.E = yq7Var;
        this.F = ci6Var;
        this.B = f;
    }

    public /* synthetic */ eu9(hu9 hu9Var, ShapeEditTab shapeEditTab, float f, lp6 lp6Var) {
        this.A = (byte) 0;
        this.D = hu9Var;
        this.E = shapeEditTab;
        this.B = f;
        this.F = lp6Var;
    }

    public /* synthetic */ eu9(Object obj, float f, Object obj2, ci6 ci6Var, int i, byte b) {
        this.A = b;
        this.D = obj;
        this.B = f;
        this.E = obj2;
        this.F = ci6Var;
    }
}
