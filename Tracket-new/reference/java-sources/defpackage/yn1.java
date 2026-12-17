package defpackage;

import androidx.compose.animation.EnterExitState;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.node.b;
import androidx.compose.ui.unit.LayoutDirection;
import java.util.List;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class yn1 implements ac4 {
    public final /* synthetic */ byte A;

    public /* synthetic */ yn1(byte b) {
        this.A = b;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        re5 re5Var = b.t0;
        zh6 zh6Var = zh6.b;
        int i = 0;
        z = false;
        boolean z = false;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                eg4 eg4Var = (eg4) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    yv3 yv3Var = t1a.c;
                    r96 r96VarC = xs0.c(b16.H, false);
                    int iHashCode = Long.hashCode(eg4Var.U);
                    mo7 mo7VarM = eg4Var.m();
                    ci6 ci6VarG = p8g.g(eg4Var, yv3Var);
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
                    zug.a(0, eg4Var);
                    eg4Var.r(true);
                } else {
                    eg4Var.b0();
                }
                return y2cVar;
            case 1:
                eg4 eg4Var2 = (eg4) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    yv3 yv3Var2 = t1a.c;
                    zx2 zx2Var = w86.a;
                    ci6 ci6VarK = ge5.k(yv3Var2, Color.m13copywmQWz5c$default(((t86) eg4Var2.k(zx2Var)).a.q, 0.08f, 0.0f, 0.0f, 0.0f, 14, null), nug.a);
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
                    e35.a(440, 0, ((t86) eg4Var2.k(zx2Var)).a.q, eg4Var2, t1a.k(zh6Var, 24.0f), k55.b((jw2) tv2.H.getValue(), eg4Var2, 0), null);
                    eg4Var2.r(true);
                } else {
                    eg4Var2.b0();
                }
                return y2cVar;
            case 2:
                eg4 eg4Var3 = (eg4) obj;
                ((Integer) obj2).getClass();
                eg4Var3.h0(-107316744);
                qy3 qy3VarA = y4h.a(0.0f, 14);
                eg4Var3.r(false);
                return qy3VarA;
            case 3:
                ((Integer) obj2).getClass();
                fi.a(knh.i(1), (eg4) obj);
                return y2cVar;
            case 4:
                k82.i((b) obj).setModifier((ci6) obj2);
                return y2cVar;
            case 5:
                k82.i((b) obj).setDensity((pj2) obj2);
                return y2cVar;
            case 6:
                k82.i((b) obj).setLifecycleOwner((xu5) obj2);
                return y2cVar;
            case 7:
                k82.i((b) obj).setSavedStateRegistryOwner((l69) obj2);
                return y2cVar;
            case 8:
                occ occVarI = k82.i((b) obj);
                int iOrdinal = ((LayoutDirection) obj2).ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal != 1) {
                        pw1.a();
                        return null;
                    }
                    i = 1;
                }
                occVarI.setLayoutDirection(i);
                return y2cVar;
            case 9:
                k82.i((b) obj).setUpdateBlock((mb4) obj2);
                return y2cVar;
            case 10:
                k82.i((b) obj).setReleaseBlock((mb4) obj2);
                return y2cVar;
            case 11:
                return xp.a;
            case 12:
                EnterExitState enterExitState = (EnterExitState) obj2;
                if (((EnterExitState) obj) == enterExitState && enterExitState == EnterExitState.D) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 13:
                CharSequence charSequence = (CharSequence) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                charSequence.getClass();
                return Character.valueOf(charSequence.charAt(iIntValue3));
            case 14:
                ((Integer) obj2).getClass();
                k11.c(knh.i(1), (eg4) obj);
                return y2cVar;
            case 15:
                ((Integer) obj2).getClass();
                w5g.c(knh.i(1), (eg4) obj);
                return y2cVar;
            case 16:
                tz4 tz4Var = (tz4) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                tz4Var.getClass();
                return Character.valueOf(tz4Var.a.charAt(iIntValue4));
            case 17:
                n2a n2aVar = (n2a) obj;
                o2a o2aVar = (o2a) obj2;
                n2aVar.getClass();
                o2aVar.getClass();
                return new n2a(o2aVar.a.invoke(n2aVar.a));
            case 18:
                List list = (List) obj2;
                ((n2a) obj).getClass();
                list.getClass();
                Object objR = oc1.R(list);
                return new v71(objR instanceof k71 ? (k71) objR : null);
            case 19:
                ifa ifaVar = (ifa) obj;
                jfa jfaVar = (jfa) obj2;
                ifaVar.getClass();
                jfaVar.getClass();
                return new ifa((List) jfaVar.a.invoke(ifaVar.a));
            case 20:
                List list2 = (List) obj2;
                ((ifa) obj).getClass();
                list2.getClass();
                return new x71((k71) oc1.Y(list2), oc1.M(list2));
            case 21:
                ((mr6) obj).getClass();
                return y2cVar;
            case 22:
                ((Integer) obj).intValue();
                gd1 gd1Var = (gd1) obj2;
                gd1Var.getClass();
                return ye1.c(gd1Var);
            case 23:
                String str = (String) obj;
                oz1 oz1Var = (oz1) obj2;
                str.getClass();
                oz1Var.getClass();
                if (str.length() == 0) {
                    return oz1Var.toString();
                }
                return str + ", " + oz1Var;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                StringBuilder sb = (StringBuilder) obj;
                ai6 ai6Var = (ai6) obj2;
                if (sb.length() > 1) {
                    sb.append(", ");
                }
                sb.append(ai6Var);
                return sb;
            case CharProperties.QUOTATION_MARK /* 25 */:
                eg4 eg4Var4 = (eg4) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                if (!eg4Var4.Y(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    eg4Var4.b0();
                }
                return y2cVar;
            case CharProperties.RADICAL /* 26 */:
                eg4 eg4Var5 = (eg4) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                if (!eg4Var5.Y(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    eg4Var5.b0();
                }
                return y2cVar;
            case 27:
                eg4 eg4Var6 = (eg4) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                if (eg4Var6.Y(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    r45.a(k55.b((jw2) tv2.t0.getValue(), eg4Var6, 0), null, vqg.i(zh6Var, 4.0f), null, null, 0.0f, null, eg4Var6, 440, 120);
                } else {
                    eg4Var6.b0();
                }
                return y2cVar;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                eg4 eg4Var7 = (eg4) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                if (eg4Var7.Y(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    e35.a(8, 4, Color.m13copywmQWz5c$default(((t86) eg4Var7.k(w86.a)).a.o, 0.7f, 0.0f, 0.0f, 0.0f, 14, null), eg4Var7, null, k55.b((jw2) yv2.y.getValue(), eg4Var7, 0), mqg.h((zoa) ila.I0.getValue(), eg4Var7, 0));
                } else {
                    eg4Var7.b0();
                }
                return y2cVar;
            default:
                eg4 eg4Var8 = (eg4) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                if (eg4Var8.Y(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    r45.a(k55.b((jw2) yv2.A0.getValue(), eg4Var8, 0), mqg.h((zoa) vna.r.getValue(), eg4Var8, 0), t1a.k(zh6Var, 22.0f), null, null, 0.0f, null, eg4Var8, 392, 120);
                } else {
                    eg4Var8.b0();
                }
                return y2cVar;
        }
    }

    public /* synthetic */ yn1(int i, byte b) {
        this.A = b;
    }
}
