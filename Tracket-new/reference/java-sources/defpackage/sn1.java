package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.node.b;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class sn1 implements bc4 {
    public final /* synthetic */ byte A;

    public /* synthetic */ sn1(byte b) {
        this.A = b;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        byte b = this.A;
        Function0 function0 = b.t0;
        zh6 zh6Var = zh6.b;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                eg4 eg4Var = (eg4) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((yk1) obj).getClass();
                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
                    eg4Var.b0();
                } else {
                    jch.a(0, eg4Var);
                }
                break;
            case 1:
                o33 o33Var = (o33) obj;
                eg4 eg4Var2 = (eg4) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                o33Var.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= (iIntValue2 & 8) == 0 ? eg4Var2.g(o33Var) : eg4Var2.i(o33Var) ? 4 : 2;
                }
                if (!eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    eg4Var2.b0();
                } else {
                    int i = o33.v0;
                    weh.f(o33Var, null, eg4Var2, 8 | (iIntValue2 & 14), 2);
                }
                break;
            case 2:
                o33 o33Var2 = (o33) obj;
                eg4 eg4Var3 = (eg4) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                o33Var2.getClass();
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= (iIntValue3 & 8) == 0 ? eg4Var3.g(o33Var2) : eg4Var3.i(o33Var2) ? 4 : 2;
                }
                if (!eg4Var3.Y(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    eg4Var3.b0();
                } else {
                    int i2 = o33.v0;
                    weh.d(o33Var2, eg4Var3, 8 | (iIntValue3 & 14));
                }
                break;
            case 3:
                o33 o33Var3 = (o33) obj;
                eg4 eg4Var4 = (eg4) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                o33Var3.getClass();
                if ((iIntValue4 & 6) == 0) {
                    iIntValue4 |= (iIntValue4 & 8) == 0 ? eg4Var4.g(o33Var3) : eg4Var4.i(o33Var3) ? 4 : 2;
                }
                if (!eg4Var4.Y(iIntValue4 & 1, (iIntValue4 & 19) != 18)) {
                    eg4Var4.b0();
                } else {
                    a00 a00Var = (a00) o33Var3.S0().b(ck8.a(a00.class));
                    if (a00Var == null) {
                        eg4Var4.h0(-1556490603);
                    } else {
                        eg4Var4.h0(-1556490602);
                        int i3 = a00.F;
                        kne.a(a00Var, eg4Var4, 8);
                    }
                    eg4Var4.r(false);
                }
                break;
            case 4:
                o33 o33Var4 = (o33) obj;
                eg4 eg4Var5 = (eg4) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                o33Var4.getClass();
                if ((iIntValue5 & 6) == 0) {
                    iIntValue5 |= (iIntValue5 & 8) == 0 ? eg4Var5.g(o33Var4) : eg4Var5.i(o33Var4) ? 4 : 2;
                }
                if (!eg4Var5.Y(iIntValue5 & 1, (iIntValue5 & 19) != 18)) {
                    eg4Var5.b0();
                } else {
                    int i4 = o33.v0;
                    tyg.d(o33Var4, eg4Var5, 8 | (iIntValue5 & 14));
                }
                break;
            case 5:
                o33 o33Var5 = (o33) obj;
                eg4 eg4Var6 = (eg4) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                o33Var5.getClass();
                if ((iIntValue6 & 6) == 0) {
                    iIntValue6 |= (iIntValue6 & 8) == 0 ? eg4Var6.g(o33Var5) : eg4Var6.i(o33Var5) ? 4 : 2;
                }
                if (!eg4Var6.Y(iIntValue6 & 1, (iIntValue6 & 19) != 18)) {
                    eg4Var6.b0();
                } else {
                    int i5 = o33.v0;
                    mdh.b(o33Var5, eg4Var6, 8 | (iIntValue6 & 14));
                }
                break;
            case 6:
                o33 o33Var6 = (o33) obj;
                eg4 eg4Var7 = (eg4) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                o33Var6.getClass();
                if ((iIntValue7 & 6) == 0) {
                    iIntValue7 |= (iIntValue7 & 8) == 0 ? eg4Var7.g(o33Var6) : eg4Var7.i(o33Var6) ? 4 : 2;
                }
                if (!eg4Var7.Y(iIntValue7 & 1, (iIntValue7 & 19) != 18)) {
                    eg4Var7.b0();
                } else {
                    int i6 = o33.v0;
                    cmh.b(8 | (iIntValue7 & 14), o33Var6, eg4Var7, null);
                }
                break;
            case 7:
                o33 o33Var7 = (o33) obj;
                eg4 eg4Var8 = (eg4) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                o33Var7.getClass();
                if ((iIntValue8 & 6) == 0) {
                    iIntValue8 |= (iIntValue8 & 8) == 0 ? eg4Var8.g(o33Var7) : eg4Var8.i(o33Var7) ? 4 : 2;
                }
                if (!eg4Var8.Y(iIntValue8 & 1, (iIntValue8 & 19) != 18)) {
                    eg4Var8.b0();
                } else {
                    int i7 = o33.v0;
                    ua.a(o33Var7, eg4Var8, 8 | (iIntValue8 & 14));
                }
                break;
            case 8:
                eg4 eg4Var9 = (eg4) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                ((yk1) obj).getClass();
                if (!eg4Var9.Y(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                    eg4Var9.b0();
                } else {
                    w5g.c(0, eg4Var9);
                }
                break;
            case 9:
                o33 o33Var8 = (o33) obj;
                eg4 eg4Var10 = (eg4) obj2;
                int iIntValue10 = ((Integer) obj3).intValue();
                o33Var8.getClass();
                if ((iIntValue10 & 6) == 0) {
                    iIntValue10 |= (iIntValue10 & 8) == 0 ? eg4Var10.g(o33Var8) : eg4Var10.i(o33Var8) ? 4 : 2;
                }
                if (!eg4Var10.Y(iIntValue10 & 1, (iIntValue10 & 19) != 18)) {
                    eg4Var10.b0();
                } else {
                    int i8 = o33.v0;
                    w5g.b(o33Var8, eg4Var10, 8 | (iIntValue10 & 14));
                }
                break;
            case 10:
                o33 o33Var9 = (o33) obj;
                eg4 eg4Var11 = (eg4) obj2;
                int iIntValue11 = ((Integer) obj3).intValue();
                o33Var9.getClass();
                if ((iIntValue11 & 6) == 0) {
                    iIntValue11 |= (iIntValue11 & 8) == 0 ? eg4Var11.g(o33Var9) : eg4Var11.i(o33Var9) ? 4 : 2;
                }
                if (!eg4Var11.Y(iIntValue11 & 1, (iIntValue11 & 19) != 18)) {
                    eg4Var11.b0();
                } else {
                    int i9 = o33.v0;
                    kyg.c(o33Var9, eg4Var11, 8 | (iIntValue11 & 14));
                }
                break;
            case 11:
                o33 o33Var10 = (o33) obj;
                eg4 eg4Var12 = (eg4) obj2;
                int iIntValue12 = ((Integer) obj3).intValue();
                o33Var10.getClass();
                if ((iIntValue12 & 6) == 0) {
                    iIntValue12 |= (iIntValue12 & 8) == 0 ? eg4Var12.g(o33Var10) : eg4Var12.i(o33Var10) ? 4 : 2;
                }
                if (!eg4Var12.Y(iIntValue12 & 1, (iIntValue12 & 19) != 18)) {
                    eg4Var12.b0();
                } else {
                    int i10 = o33.v0;
                    r22.a(8 | (iIntValue12 & 14), o33Var10, eg4Var12, null);
                }
                break;
            case 12:
                o33 o33Var11 = (o33) obj;
                eg4 eg4Var13 = (eg4) obj2;
                int iIntValue13 = ((Integer) obj3).intValue();
                o33Var11.getClass();
                if ((iIntValue13 & 6) == 0) {
                    iIntValue13 |= (iIntValue13 & 8) == 0 ? eg4Var13.g(o33Var11) : eg4Var13.i(o33Var11) ? 4 : 2;
                }
                if (!eg4Var13.Y(iIntValue13 & 1, (iIntValue13 & 19) != 18)) {
                    eg4Var13.b0();
                } else {
                    int i11 = o33.v0;
                    re1.g(8 | (iIntValue13 & 14), o33Var11, eg4Var13, null);
                }
                break;
            case 13:
                o33 o33Var12 = (o33) obj;
                eg4 eg4Var14 = (eg4) obj2;
                int iIntValue14 = ((Integer) obj3).intValue();
                o33Var12.getClass();
                if ((iIntValue14 & 6) == 0) {
                    iIntValue14 |= (iIntValue14 & 8) == 0 ? eg4Var14.g(o33Var12) : eg4Var14.i(o33Var12) ? 4 : 2;
                }
                if (!eg4Var14.Y(iIntValue14 & 1, (iIntValue14 & 19) != 18)) {
                    eg4Var14.b0();
                } else {
                    int i12 = o33.v0;
                    mk2.a(o33Var12, eg4Var14, 8 | (iIntValue14 & 14));
                }
                break;
            case 14:
                ac4 ac4Var = (ac4) obj;
                eg4 eg4Var15 = (eg4) obj2;
                int iIntValue15 = ((Integer) obj3).intValue();
                ac4Var.getClass();
                if ((iIntValue15 & 6) == 0) {
                    iIntValue15 |= eg4Var15.i(ac4Var) ? 4 : 2;
                }
                if (!eg4Var15.Y(iIntValue15 & 1, (iIntValue15 & 19) != 18)) {
                    eg4Var15.b0();
                } else {
                    ci6 ci6VarK = vqg.k(zh6Var, 0.0f, 4.0f, 1);
                    r96 r96VarC = xs0.c(b16.D, false);
                    int iHashCode = Long.hashCode(eg4Var15.U);
                    mo7 mo7VarM = eg4Var15.m();
                    ci6 ci6VarG = p8g.g(eg4Var15, ci6VarK);
                    to1.d.getClass();
                    eg4Var15.l0();
                    if (eg4Var15.T) {
                        eg4Var15.l(function0);
                    } else {
                        eg4Var15.u0();
                    }
                    lfh.g(xb1.F, eg4Var15, r96VarC);
                    lfh.g(xb1.E, eg4Var15, mo7VarM);
                    lfh.g(xb1.G, eg4Var15, Integer.valueOf(iHashCode));
                    lfh.e(eg4Var15);
                    lfh.g(xb1.D, eg4Var15, ci6VarG);
                    ac4Var.invoke(eg4Var15, Integer.valueOf(iIntValue15 & 14));
                    eg4Var15.r(true);
                }
                break;
            case 15:
                eg4 eg4Var16 = (eg4) obj2;
                int iIntValue16 = ((Integer) obj3).intValue();
                ((qp5) obj).getClass();
                if (!eg4Var16.Y(iIntValue16 & 1, (iIntValue16 & 17) != 16)) {
                    eg4Var16.b0();
                } else {
                    WeakHashMap weakHashMap = yoc.w;
                    b4g.b(eg4Var16, t5h.b(zh6Var, nmh.d(eg4Var16).c));
                }
                break;
            case 16:
                eg4 eg4Var17 = (eg4) obj2;
                int iIntValue17 = ((Integer) obj3).intValue();
                ((j39) obj).getClass();
                if (!eg4Var17.Y(iIntValue17 & 1, (iIntValue17 & 17) != 16)) {
                    eg4Var17.b0();
                } else {
                    g4b.b(mqg.h((zoa) nma.C0.getValue(), eg4Var17, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, eg4Var17, 0, 0, 262142);
                }
                break;
            case 17:
                tw1 tw1Var = (tw1) obj;
                eg4 eg4Var18 = (eg4) obj2;
                int iIntValue18 = ((Integer) obj3).intValue();
                if ((iIntValue18 & 6) == 0) {
                    iIntValue18 |= eg4Var18.g(tw1Var) ? 4 : 2;
                }
                if (!eg4Var18.Y(iIntValue18 & 1, (iIntValue18 & 19) != 18)) {
                    eg4Var18.b0();
                } else {
                    xs0.a(ge5.k(t1a.f(t1a.d(vqg.k(zh6Var, 0.0f, ww1.g, 1), 1.0f), ww1.f), tw1Var.c, nug.a), eg4Var18, 0);
                }
                break;
            case 18:
                eg4 eg4Var19 = (eg4) obj2;
                int iIntValue19 = ((Integer) obj3).intValue();
                ((j39) obj).getClass();
                if (!eg4Var19.Y(iIntValue19 & 1, (iIntValue19 & 17) != 16)) {
                    eg4Var19.b0();
                } else {
                    g4b.b(mqg.h((zoa) nma.f0.getValue(), eg4Var19, 0), null, 0L, null, 0L, g64.J, null, 0L, null, 0L, 0, false, 0, 0, null, null, eg4Var19, 1572864, 0, 262078);
                }
                break;
            case 19:
                eg4 eg4Var20 = (eg4) obj2;
                int iIntValue20 = ((Integer) obj3).intValue();
                ((j39) obj).getClass();
                if (!eg4Var20.Y(iIntValue20 & 1, (iIntValue20 & 17) != 16)) {
                    eg4Var20.b0();
                } else {
                    g4b.b(mqg.h((zoa) nma.f0.getValue(), eg4Var20, 0), null, 0L, null, 0L, g64.J, null, 0L, null, 0L, 0, false, 0, 0, null, null, eg4Var20, 1572864, 0, 262078);
                }
                break;
            case 20:
                eg4 eg4Var21 = (eg4) obj2;
                int iIntValue21 = ((Integer) obj3).intValue();
                ((j39) obj).getClass();
                if (!eg4Var21.Y(iIntValue21 & 1, (iIntValue21 & 17) != 16)) {
                    eg4Var21.b0();
                } else {
                    g4b.b(mqg.h((zoa) qna.y.getValue(), eg4Var21, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, eg4Var21, 0, 0, 262142);
                }
                break;
            case 21:
                eg4 eg4Var22 = (eg4) obj2;
                int iIntValue22 = ((Integer) obj3).intValue();
                ((j39) obj).getClass();
                if (!eg4Var22.Y(iIntValue22 & 1, (iIntValue22 & 17) != 16)) {
                    eg4Var22.b0();
                } else {
                    g4b.b(mqg.h((zoa) vla.l.getValue(), eg4Var22, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, eg4Var22, 0, 0, 262142);
                }
                break;
            case 22:
                eg4 eg4Var23 = (eg4) obj2;
                int iIntValue23 = ((Integer) obj3).intValue();
                ((yk1) obj).getClass();
                if (!eg4Var23.Y(iIntValue23 & 1, (iIntValue23 & 17) != 16)) {
                    eg4Var23.b0();
                } else {
                    dbh.a(0, eg4Var23);
                }
                break;
            case 23:
                eg4 eg4Var24 = (eg4) obj2;
                int iIntValue24 = ((Integer) obj3).intValue();
                ((j39) obj).getClass();
                if (!eg4Var24.Y(iIntValue24 & 1, (iIntValue24 & 17) != 16)) {
                    eg4Var24.b0();
                } else {
                    g4b.b(mqg.h((zoa) nma.e0.getValue(), eg4Var24, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, eg4Var24, 0, 0, 262142);
                }
                break;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                eg4 eg4Var25 = (eg4) obj2;
                int iIntValue25 = ((Integer) obj3).intValue();
                ((j39) obj).getClass();
                if (!eg4Var25.Y(iIntValue25 & 1, (iIntValue25 & 17) != 16)) {
                    eg4Var25.b0();
                } else {
                    g4b.b(mqg.h((zoa) qna.y.getValue(), eg4Var25, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, eg4Var25, 0, 0, 262142);
                }
                break;
            case CharProperties.QUOTATION_MARK /* 25 */:
                eg4 eg4Var26 = (eg4) obj2;
                int iIntValue26 = ((Integer) obj3).intValue();
                ((qp5) obj).getClass();
                if (!eg4Var26.Y(iIntValue26 & 1, (iIntValue26 & 17) != 16)) {
                    eg4Var26.b0();
                } else {
                    String strH = mqg.h((zoa) rla.S0.getValue(), eg4Var26, 0);
                    zx2 zx2Var = w86.a;
                    g4b.b(strH, vqg.m(t1a.d(vqg.m(zh6.b, 0.0f, 24.0f, 0.0f, 0.0f, 13), 1.0f), 0.0f, 0.0f, 16.0f, 0.0f, 11), Color.m13copywmQWz5c$default(((t86) eg4Var26.k(zx2Var)).a.q, 0.6f, 0.0f, 0.0f, 0.0f, 14, null), null, 0L, null, null, 0L, new r0b(3), 0L, 0, false, 0, 0, null, ((t86) eg4Var26.k(zx2Var)).b.k, eg4Var26, 48, 0, 130040);
                }
                break;
            case CharProperties.RADICAL /* 26 */:
                eg4 eg4Var27 = (eg4) obj2;
                int iIntValue27 = ((Integer) obj3).intValue();
                ((j39) obj).getClass();
                if (!eg4Var27.Y(iIntValue27 & 1, (iIntValue27 & 17) != 16)) {
                    eg4Var27.b0();
                } else {
                    ci6 ci6VarF = t1a.f(t1a.d(zh6Var, 1.0f), 28.0f);
                    r96 r96VarC2 = xs0.c(b16.H, false);
                    int iHashCode2 = Long.hashCode(eg4Var27.U);
                    mo7 mo7VarM2 = eg4Var27.m();
                    ci6 ci6VarG2 = p8g.g(eg4Var27, ci6VarF);
                    to1.d.getClass();
                    eg4Var27.l0();
                    if (eg4Var27.T) {
                        eg4Var27.l(function0);
                    } else {
                        eg4Var27.u0();
                    }
                    lfh.g(xb1.F, eg4Var27, r96VarC2);
                    lfh.g(xb1.E, eg4Var27, mo7VarM2);
                    lfh.g(xb1.G, eg4Var27, Integer.valueOf(iHashCode2));
                    lfh.e(eg4Var27);
                    lfh.g(xb1.D, eg4Var27, ci6VarG2);
                    g4b.b(mqg.h((zoa) ima.l0.getValue(), eg4Var27, 0), null, 0L, null, 0L, g64.J, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var27.k(w86.a)).b.j, eg4Var27, 1572864, 0, 131006);
                    eg4Var27.r(true);
                }
                break;
            case 27:
                eg4 eg4Var28 = (eg4) obj2;
                int iIntValue28 = ((Integer) obj3).intValue();
                ((j39) obj).getClass();
                if (!eg4Var28.Y(iIntValue28 & 1, (iIntValue28 & 17) != 16)) {
                    eg4Var28.b0();
                } else {
                    g4b.b(mqg.h((zoa) nma.f0.getValue(), eg4Var28, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, eg4Var28, 0, 0, 262142);
                }
                break;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                eg4 eg4Var29 = (eg4) obj2;
                int iIntValue29 = ((Integer) obj3).intValue();
                ((it0) obj).getClass();
                if (!eg4Var29.Y(iIntValue29 & 1, (iIntValue29 & 17) != 16)) {
                    eg4Var29.b0();
                } else {
                    e35.a(8, 12, 0L, eg4Var29, null, k55.b((jw2) yv2.b.getValue(), eg4Var29, 0), mqg.h((zoa) nla.g0.getValue(), eg4Var29, 0));
                }
                break;
            default:
                eg4 eg4Var30 = (eg4) obj2;
                int iIntValue30 = ((Integer) obj3).intValue();
                ((j39) obj).getClass();
                if (!eg4Var30.Y(iIntValue30 & 1, (iIntValue30 & 17) != 16)) {
                    eg4Var30.b0();
                } else {
                    g4b.b(mqg.h((zoa) nma.f0.getValue(), eg4Var30, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, eg4Var30, 0, 0, 262142);
                }
                break;
        }
        return y2cVar;
    }
}
