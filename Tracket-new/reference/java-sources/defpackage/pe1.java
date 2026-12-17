package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.node.b;
import com.tracket.editor.easing.EasingType;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class pe1 implements cc4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ boolean D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ List F;

    public pe1(ij3 ij3Var, EasingType easingType, mb4 mb4Var, boolean z) {
        this.A = (byte) 2;
        this.F = ij3Var;
        this.B = easingType;
        this.E = mb4Var;
        this.D = z;
    }

    @Override // defpackage.cc4
    public final Object e(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        int i2;
        int i3;
        zoa zoaVar;
        zx2 zx2Var;
        long jM13copywmQWz5c$default;
        long j;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        boolean z = this.D;
        Object obj5 = this.B;
        List list = this.F;
        Object obj6 = this.E;
        b16 b16Var = ap1.a;
        switch (b) {
            case 0:
                qp5 qp5Var = (qp5) obj;
                int iIntValue = ((Number) obj2).intValue();
                eg4 eg4Var = (eg4) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                we1 we1Var = (we1) obj6;
                if ((iIntValue2 & 6) == 0) {
                    i = iIntValue2 | (eg4Var.g(qp5Var) ? 4 : 2);
                } else {
                    i = iIntValue2;
                }
                if ((iIntValue2 & 48) == 0) {
                    i |= eg4Var.e(iIntValue) ? 32 : 16;
                }
                if (eg4Var.Y(i & 1, (i & 147) != 146)) {
                    yc1 yc1Var = (yc1) list.get(iIntValue);
                    eg4Var.h0(1847507835);
                    String str = yc1Var.b;
                    boolean zContains = ((ue1) obj5).l.contains(yc1Var.a);
                    boolean z2 = this.D;
                    boolean zH = eg4Var.h(z2) | eg4Var.i(we1Var) | eg4Var.i(yc1Var);
                    Object objT = eg4Var.T();
                    if (zH || objT == b16Var) {
                        objT = new ne1(z, we1Var, yc1Var, (byte) 0);
                        eg4Var.r0(objT);
                    }
                    Function0 function0 = (Function0) objT;
                    boolean zI = eg4Var.i(we1Var) | eg4Var.i(yc1Var);
                    Object objT2 = eg4Var.T();
                    if (zI || objT2 == b16Var) {
                        objT2 = new he1(we1Var, yc1Var, (byte) 2);
                        eg4Var.r0(objT2);
                    }
                    re1.j(str, zContains, z2, false, function0, (Function0) objT2, eg4Var, 0);
                    eg4Var.r(false);
                } else {
                    eg4Var.b0();
                }
                return y2cVar;
            case 1:
                qp5 qp5Var2 = (qp5) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                eg4 eg4Var2 = (eg4) obj3;
                int iIntValue4 = ((Number) obj4).intValue();
                we1 we1Var2 = (we1) obj6;
                if ((iIntValue4 & 6) == 0) {
                    i2 = iIntValue4 | (eg4Var2.g(qp5Var2) ? 4 : 2);
                } else {
                    i2 = iIntValue4;
                }
                if ((iIntValue4 & 48) == 0) {
                    i2 |= eg4Var2.e(iIntValue3) ? 32 : 16;
                }
                if (eg4Var2.Y(i2 & 1, (i2 & 147) != 146)) {
                    cv0 cv0Var = (cv0) ((ArrayList) list).get(iIntValue3);
                    eg4Var2.h0(-1558069196);
                    String strH = mqg.h(cv0Var.b, eg4Var2, 0);
                    boolean zContains2 = ((ue1) obj5).l.contains(cv0Var.a);
                    boolean z3 = this.D;
                    boolean zH2 = eg4Var2.h(z3) | eg4Var2.i(we1Var2) | eg4Var2.i(cv0Var);
                    Object objT3 = eg4Var2.T();
                    if (zH2 || objT3 == b16Var) {
                        objT3 = new ne1(z, we1Var2, cv0Var, (byte) 1);
                        eg4Var2.r0(objT3);
                    }
                    Function0 function1 = (Function0) objT3;
                    boolean zI2 = eg4Var2.i(we1Var2) | eg4Var2.i(cv0Var);
                    Object objT4 = eg4Var2.T();
                    if (zI2 || objT4 == b16Var) {
                        objT4 = new he1(we1Var2, cv0Var, (byte) 3);
                        eg4Var2.r0(objT4);
                    }
                    re1.j(strH, zContains2, z3, false, function1, (Function0) objT4, eg4Var2, 0);
                    eg4Var2.r(false);
                } else {
                    eg4Var2.b0();
                }
                return y2cVar;
            default:
                qp5 qp5Var3 = (qp5) obj;
                int iIntValue5 = ((Number) obj2).intValue();
                eg4 eg4Var3 = (eg4) obj3;
                int iIntValue6 = ((Number) obj4).intValue();
                mb4 mb4Var = (mb4) obj6;
                if ((iIntValue6 & 6) == 0) {
                    i3 = iIntValue6 | (eg4Var3.g(qp5Var3) ? 4 : 2);
                } else {
                    i3 = iIntValue6;
                }
                if ((iIntValue6 & 48) == 0) {
                    i3 |= eg4Var3.e(iIntValue5) ? 32 : 16;
                }
                if (!eg4Var3.Y(i3 & 1, (i3 & 147) != 146)) {
                    eg4Var3.b0();
                    return y2cVar;
                }
                EasingType easingType = (EasingType) ((ij3) list).get(iIntValue5);
                eg4Var3.h0(1331493379);
                boolean z4 = easingType == ((EasingType) obj5);
                switch (easingType.ordinal()) {
                    case 0:
                        zoaVar = (zoa) doa.z.getValue();
                        break;
                    case 1:
                        zoaVar = (zoa) doa.C.getValue();
                        break;
                    case 2:
                        zoaVar = (zoa) doa.E.getValue();
                        break;
                    case 3:
                        zoaVar = (zoa) doa.D.getValue();
                        break;
                    case 4:
                        zoaVar = (zoa) doa.F.getValue();
                        break;
                    case 5:
                        zoaVar = (zoa) doa.w.getValue();
                        break;
                    case 6:
                        zoaVar = (zoa) doa.y.getValue();
                        break;
                    case 7:
                        zoaVar = (zoa) doa.x.getValue();
                        break;
                    case 8:
                        zoaVar = (zoa) doa.H.getValue();
                        break;
                    case 9:
                        zoaVar = (zoa) doa.G.getValue();
                        break;
                    case 10:
                        zoaVar = (zoa) doa.I.getValue();
                        break;
                    case 11:
                        zoaVar = (zoa) doa.B.getValue();
                        break;
                    case 12:
                        zoaVar = (zoa) doa.A.getValue();
                        break;
                    case 13:
                        zoaVar = (zoa) doa.J.getValue();
                        break;
                    default:
                        pw1.a();
                        return null;
                }
                String strH2 = mqg.h(zoaVar, eg4Var3, 0);
                float f = vc5.b;
                zh6 zh6Var = zh6.b;
                ci6 ci6VarC = nhg.c(t1a.f(t1a.o(zh6Var, f), vc5.c), vc5.a);
                if (z4) {
                    eg4Var3.h0(874245676);
                    zx2Var = w86.a;
                    jM13copywmQWz5c$default = ((t86) eg4Var3.k(zx2Var)).a.a;
                    eg4Var3.r(false);
                } else {
                    eg4Var3.h0(874247959);
                    zx2Var = w86.a;
                    jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(((t86) eg4Var3.k(zx2Var)).a.a, 0.2f, 0.0f, 0.0f, 0.0f, 14, null);
                    eg4Var3.r(false);
                }
                ci6 ci6VarK = ge5.k(ci6VarC, jM13copywmQWz5c$default, nug.a);
                xx8 xx8Var = new xx8(4);
                boolean zG = eg4Var3.g(mb4Var) | eg4Var3.e(easingType.ordinal());
                Object objT5 = eg4Var3.T();
                if (zG || objT5 == b16Var) {
                    objT5 = new he1(mb4Var, easingType, (byte) 9);
                    eg4Var3.r0(objT5);
                }
                ci6 ci6VarC2 = ws8.c(ci6VarK, false, null, xx8Var, null, null, (Function0) objT5, 251);
                boolean zG2 = eg4Var3.g(strH2);
                Object objT6 = eg4Var3.T();
                if (zG2 || objT6 == b16Var) {
                    objT6 = new fm(strH2, (byte) 4);
                    eg4Var3.r0(objT6);
                }
                ci6 ci6VarA = nf9.a(ci6VarC2, false, (mb4) objT6);
                String lowerCase = easingType.name().toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                ci6 ci6VarE = s1h.e(ci6VarA, "easing-type-".concat(lowerCase));
                r96 r96VarC = xs0.c(b16.H, false);
                int iHashCode = Long.hashCode(eg4Var3.U);
                mo7 mo7VarM = eg4Var3.m();
                ci6 ci6VarG = p8g.g(eg4Var3, ci6VarE);
                to1.d.getClass();
                eg4Var3.l0();
                if (eg4Var3.T) {
                    eg4Var3.l(b.t0);
                } else {
                    eg4Var3.u0();
                }
                lfh.g(xb1.F, eg4Var3, r96VarC);
                lfh.g(xb1.E, eg4Var3, mo7VarM);
                lfh.g(xb1.G, eg4Var3, Integer.valueOf(iHashCode));
                lfh.e(eg4Var3);
                lfh.g(xb1.D, eg4Var3, ci6VarG);
                zb5 zb5VarB = az2.b(easingType);
                if (z4) {
                    eg4Var3.h0(-705566616);
                    j = ((t86) eg4Var3.k(zx2Var)).a.b;
                } else {
                    eg4Var3.h0(-705565301);
                    j = ((t86) eg4Var3.k(zx2Var)).a.o;
                }
                eg4Var3.r(false);
                long j2 = j;
                ci6 ci6VarK2 = t1a.k(zh6Var, 28.0f);
                int i4 = zb5.a;
                vc5.c(zb5VarB, j2, ci6VarK2, 0.0f, null, eg4Var3, 392, 24);
                if (z && (easingType == EasingType.J || easingType == EasingType.K || easingType == EasingType.L)) {
                    eg4Var3.h0(-705560837);
                    r45.b(k55.a((jw2) yv2.l0.getValue(), eg4Var3, 0), null, jt0.a.a(t1a.k(zh6Var, 12.0f), b16.F), null, 0, eg4Var3, 48, 248);
                    eg4Var3.r(false);
                } else {
                    eg4Var3.h0(-397338045);
                    eg4Var3.r(false);
                }
                eg4Var3.r(true);
                eg4Var3.r(false);
                return y2cVar;
        }
    }

    public /* synthetic */ pe1(List list, ue1 ue1Var, boolean z, we1 we1Var, byte b) {
        this.A = b;
        this.F = list;
        this.B = ue1Var;
        this.D = z;
        this.E = we1Var;
    }
}
