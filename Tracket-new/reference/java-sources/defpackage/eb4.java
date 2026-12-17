package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.node.b;
import androidx.compose.ui.text.style.ResolvedTextDirection;
import androidx.compose.ui.unit.LayoutDirection;
import com.tracket.base.Analytics$Source;
import com.tracket.editor.dto.GoogleFont;
import com.tracket.editor.easing.EasingType;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class eb4 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;

    public /* synthetic */ eb4(boolean z, s6a s6aVar, Function0 function0, int i) {
        this.A = (byte) 13;
        this.B = z;
        this.E = s6aVar;
        this.D = function0;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        re5 re5Var = b.t0;
        b16 b16Var = ap1.a;
        boolean z = this.B;
        y2c y2cVar = y2c.a;
        Object obj3 = this.D;
        Object obj4 = this.E;
        switch (b) {
            case 0:
                Function0 function0 = (Function0) obj3;
                pn1 pn1Var = (pn1) obj4;
                eg4 eg4Var = (eg4) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    eg4Var.b0();
                } else {
                    muc.a(0, eg4Var);
                    WeakHashMap weakHashMap = yoc.w;
                    v2c v2cVar = new v2c(nmh.d(eg4Var).l, nmh.d(eg4Var).c);
                    pj2 pj2Var = (pj2) eg4Var.k(jq1.e);
                    LayoutDirection layoutDirection = (LayoutDirection) eg4Var.k(jq1.j);
                    n49 n49Var = new n49(pj2Var.mo78toDpu2uoSUM(v2cVar.a(pj2Var)), pj2Var.mo78toDpu2uoSUM(v2cVar.c(pj2Var)), pj2Var.mo78toDpu2uoSUM(v2cVar.b(pj2Var, layoutDirection)), pj2Var.mo78toDpu2uoSUM(v2cVar.d(pj2Var, layoutDirection)), new m95(v2cVar, pj2Var));
                    yv3 yv3Var = t1a.c;
                    Object objT = eg4Var.T();
                    if (objT == b16Var) {
                        objT = new st3((byte) 11);
                        eg4Var.r0(objT);
                    }
                    ci6 ci6VarA = nf9.a(yv3Var, false, (mb4) objT);
                    if (z) {
                        ci6VarA = ws8.a(ci6VarA, null, null, false, null, function0, 28);
                    }
                    r96 r96VarC = xs0.c(b16.D, false);
                    int iHashCode = Long.hashCode(eg4Var.U);
                    mo7 mo7VarM = eg4Var.m();
                    ci6 ci6VarG = p8g.g(eg4Var, ci6VarA);
                    to1.d.getClass();
                    eg4Var.l0();
                    if (eg4Var.T) {
                        eg4Var.l(re5Var);
                    } else {
                        eg4Var.u0();
                    }
                    lfh.g(xb1.F, eg4Var, r96VarC);
                    lfh.g(xb1.E, eg4Var, mo7VarM);
                    lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
                    lfh.e(eg4Var);
                    lfh.g(xb1.D, eg4Var, ci6VarG);
                    pn1Var.invoke(n49Var, eg4Var, 0);
                    x5h.a(6, eg4Var);
                    eg4Var.r(true);
                }
                break;
            case 1:
                q08 q08Var = (q08) obj3;
                String str = (String) obj4;
                eg4 eg4Var2 = (eg4) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    eg4Var2.b0();
                } else {
                    long j = vg1.a;
                    boolean z2 = this.B;
                    ntg.c(q08Var, z2, j, null, 0.0f, str, false, eg4Var2, 1572864, 152);
                    if (!z2) {
                        eg4Var2.h0(557894092);
                        eg4Var2.r(false);
                    } else {
                        eg4Var2.h0(557411670);
                        ci6 ci6VarC = nhg.c(t1a.c, cab.b);
                        Color.Companion.getClass();
                        ci6 ci6VarK = ge5.k(ci6VarC, Color.m13copywmQWz5c$default(ColorKt.Color(4278190080L), 0.62f, 0.0f, 0.0f, 0.0f, 14, null), nug.a);
                        r96 r96VarC2 = xs0.c(b16.H, false);
                        int iHashCode2 = Long.hashCode(eg4Var2.U);
                        mo7 mo7VarM2 = eg4Var2.m();
                        ci6 ci6VarG2 = p8g.g(eg4Var2, ci6VarK);
                        to1.d.getClass();
                        eg4Var2.l0();
                        if (eg4Var2.T) {
                            eg4Var2.l(re5Var);
                        } else {
                            eg4Var2.u0();
                        }
                        lfh.g(xb1.F, eg4Var2, r96VarC2);
                        lfh.g(xb1.E, eg4Var2, mo7VarM2);
                        lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode2));
                        lfh.e(eg4Var2);
                        lfh.g(xb1.D, eg4Var2, ci6VarG2);
                        e35.a(3512, 0, ColorKt.Color(4294967295L), eg4Var2, s1h.e(t1a.k(zh6.b, 24.0f), "time-preset-edit"), k55.b((jw2) tv2.x0.getValue(), eg4Var2, 0), null);
                        eg4Var2.r(true);
                        eg4Var2.r(false);
                    }
                }
                break;
            case 2:
                ((Integer) obj2).getClass();
                w5g.a((o33) obj3, (Analytics$Source) obj4, z, (eg4) obj, knh.i(57));
                break;
            case 3:
                ((Integer) obj2).getClass();
                weh.a((sa3) obj4, z, (Function0) obj3, (eg4) obj, knh.i(1));
                break;
            case 4:
                ((Integer) obj2).getClass();
                kq3.c((km7) obj4, z, (Function0) obj3, (eg4) obj, knh.i(9));
                break;
            case 5:
                ((Integer) obj2).getClass();
                ks0.a((GoogleFont) obj3, z, (mb4) obj4, (eg4) obj, knh.i(1));
                break;
            case 6:
                ((Integer) obj2).getClass();
                se4.j((xf4) obj4, z, (Function0) obj3, (eg4) obj, knh.i(385));
                break;
            case 7:
                ((Integer) obj2).getClass();
                pzf.a(z, (ci6) obj3, (pn1) obj4, (eg4) obj, knh.i(385));
                break;
            case 8:
                ((Integer) obj2).getClass();
                vc5.i((EasingType) obj3, z, (mb4) obj4, (eg4) obj, knh.i(1));
                break;
            case 9:
                o33 o33Var = (o33) obj3;
                lp6 lp6Var = (lp6) obj4;
                eg4 eg4Var3 = (eg4) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (!eg4Var3.Y(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    eg4Var3.b0();
                } else {
                    jw2 jw2Var = (jw2) tv2.z.getValue();
                    zoa zoaVar = (zoa) nma.H.getValue();
                    boolean z3 = z && !((Boolean) lp6Var.getValue()).booleanValue();
                    boolean zI = eg4Var3.i(o33Var);
                    Object objT2 = eg4Var3.T();
                    if (zI || objT2 == b16Var) {
                        objT2 = new ek5(o33Var, (byte) 4);
                        eg4Var3.r0(objT2);
                    }
                    kyg.a(jw2Var, zoaVar, z3, (Function0) objT2, eg4Var3, 0);
                }
                break;
            case 10:
                ((Integer) obj2).getClass();
                lpa.a((String) obj3, z, (mb4) obj4, (eg4) obj, knh.i(1));
                break;
            case 11:
                ((Integer) obj2).getClass();
                ks0.e((ol8) obj4, z, (Function0) obj3, (eg4) obj, knh.i(9));
                break;
            case 12:
                ((Integer) obj2).getClass();
                y19.a((uy8) obj3, z, (li4) obj4, (eg4) obj, knh.i(55));
                break;
            case 13:
                ((Integer) obj2).getClass();
                q6a.d(z, (s6a) obj4, (Function0) obj3, (eg4) obj, knh.i(1));
                break;
            case 14:
                ((Integer) obj2).getClass();
                vzg.c(z, (ResolvedTextDirection) obj3, (o3b) obj4, (eg4) obj, knh.i(519));
                break;
            case 15:
                ((Integer) obj2).getClass();
                thb.a((String) obj3, (ci6) obj4, z, (eg4) obj, knh.i(1));
                break;
            default:
                ((Integer) obj2).getClass();
                wjc.a((wc4) obj4, z, (Function0) obj3, (eg4) obj, knh.i(9));
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ eb4(Object obj, Object obj2, boolean z, int i, byte b) {
        this.A = b;
        this.D = obj;
        this.E = obj2;
        this.B = z;
    }

    public /* synthetic */ eb4(Object obj, boolean z, Object obj2, int i, byte b) {
        this.A = b;
        this.D = obj;
        this.B = z;
        this.E = obj2;
    }

    public /* synthetic */ eb4(Object obj, boolean z, Function0 function0, int i, byte b) {
        this.A = b;
        this.E = obj;
        this.B = z;
        this.D = function0;
    }

    public /* synthetic */ eb4(q08 q08Var, boolean z, String str) {
        this.A = (byte) 1;
        this.D = q08Var;
        this.B = z;
        this.E = str;
    }

    public /* synthetic */ eb4(boolean z, Object obj, Object obj2, byte b) {
        this.A = b;
        this.B = z;
        this.D = obj;
        this.E = obj2;
    }

    public /* synthetic */ eb4(boolean z, Object obj, Object obj2, int i, byte b) {
        this.A = b;
        this.B = z;
        this.D = obj;
        this.E = obj2;
    }
}
