package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.node.b;
import com.tracket.editor.camerasolve.CameraTrackerLens;
import com.tracket.editor.camerasolve.CameraTrackerQuality;
import com.tracket.editor.parenting.ParentingComponent$Tab;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qn1 implements bc4 {
    public final /* synthetic */ byte A;

    public /* synthetic */ qn1(byte b) {
        this.A = b;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:155:0x077a  */
    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        zoa zoaVar;
        zoa zoaVar2;
        String strI;
        byte b = this.A;
        jh3 jh3Var = jh3.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                eg4 eg4Var = (eg4) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((j39) obj).getClass();
                if (eg4Var.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
                    ci6 ci6VarK = ge5.k(t1a.c, ((t86) eg4Var.k(w86.a)).a.y, v29.a(8.0f));
                    r96 r96VarC = xs0.c(b16.D, false);
                    int iHashCode = Long.hashCode(eg4Var.U);
                    mo7 mo7VarM = eg4Var.m();
                    ci6 ci6VarG = p8g.g(eg4Var, ci6VarK);
                    to1.d.getClass();
                    eg4Var.l0();
                    if (eg4Var.T) {
                        eg4Var.l(b.t0);
                    } else {
                        eg4Var.u0();
                    }
                    lfh.g(xb1.F, eg4Var, r96VarC);
                    lfh.g(xb1.E, eg4Var, mo7VarM);
                    lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
                    lfh.e(eg4Var);
                    lfh.g(xb1.D, eg4Var, ci6VarG);
                    mxa mxaVar = tv2.p0;
                    y47 y47VarB = k55.b((jw2) mxaVar.getValue(), eg4Var, 0);
                    zh6 zh6Var = zh6.b;
                    ci6 ci6VarM = vqg.m(zh6Var, 0.0f, 0.0f, 16.0f, 0.0f, 11);
                    cn0 cn0Var = b16.I;
                    jt0 jt0Var = jt0.a;
                    r45.a(y47VarB, null, jt0Var.a(ci6VarM, cn0Var), null, null, 0.0f, null, eg4Var, 56, 120);
                    r45.a(k55.b((jw2) mxaVar.getValue(), eg4Var, 0), null, jt0Var.a(vqg.m(zh6Var, 16.0f, 0.0f, 0.0f, 0.0f, 14), b16.G), null, null, 0.0f, null, eg4Var, 56, 120);
                    eg4Var.r(true);
                } else {
                    eg4Var.b0();
                }
                return y2cVar;
            case 1:
                eg4 eg4Var2 = (eg4) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((ar) obj).getClass();
                if (eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    ci6 ci6VarK2 = ge5.k(t1a.c, Color.m13copywmQWz5c$default(((t86) eg4Var2.k(w86.a)).a.p, 0.72f, 0.0f, 0.0f, 0.0f, 14, null), nug.a);
                    Object objT = eg4Var2.T();
                    if (objT == ap1.a) {
                        objT = do1.B;
                        eg4Var2.r0(objT);
                    }
                    xs0.a(s1h.e(iwa.a(ci6VarK2, y2cVar, (PointerInputEventHandler) objT), "time-generating-scrim"), eg4Var2, 0);
                } else {
                    eg4Var2.b0();
                }
                return y2cVar;
            case 2:
                v96 v96Var = (v96) obj;
                int iMo75roundToPx0680j_4 = v96Var.mo75roundToPx0680j_4(10.0f);
                int i = iMo75roundToPx0680j_4 << 1;
                rq7 rq7VarR = ((o96) obj2).r(pt1.i(i, 0, ((nt1) obj3).a));
                return v96Var.A(rq7VarR.A - i, rq7VarR.B, jh3Var, new p4(rq7VarR, iMo75roundToPx0680j_4, (byte) 0));
            case 3:
                v96 v96Var2 = (v96) obj;
                int iMo75roundToPx0680j_5 = v96Var2.mo75roundToPx0680j_4(10.0f);
                int i2 = iMo75roundToPx0680j_5 << 1;
                rq7 rq7VarR2 = ((o96) obj2).r(pt1.i(0, i2, ((nt1) obj3).a));
                return v96Var2.A(rq7VarR2.A, rq7VarR2.B - i2, jh3Var, new p4(rq7VarR2, iMo75roundToPx0680j_5, (byte) 1));
            case 4:
                v96 v96Var3 = (v96) obj;
                o96 o96Var = (o96) obj2;
                v96Var3.getClass();
                o96Var.getClass();
                final rq7 rq7VarR3 = o96Var.r(pt1.b(0, 0, 0, 0, 15));
                long j = ((nt1) obj3).a;
                float fH = nt1.h(j);
                int i3 = rq7VarR3.A;
                if (i3 < 1) {
                    i3 = 1;
                }
                float f = fH / i3;
                float fG = nt1.g(j);
                int i4 = rq7VarR3.B;
                final float fMin = Math.min(1.0f, Math.min(f, fG / (i4 >= 1 ? i4 : 1)));
                int i5 = anh.i(y86.f(rq7VarR3.A * fMin), nt1.j(j), nt1.h(j));
                final int i6 = anh.i(rq7VarR3.B, nt1.i(j), nt1.g(j));
                return v96Var3.A(i5, i6, jh3Var, new mb4() { // from class: xc
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj4) {
                        qq7 qq7Var = (qq7) obj4;
                        qq7Var.getClass();
                        float f2 = i6;
                        rq7 rq7Var = rq7VarR3;
                        float f3 = rq7Var.B;
                        float f4 = fMin;
                        qq7.m(qq7Var, rq7Var, 0, y86.f((f2 - (f3 * f4)) / 2.0f), new l5(f4, (byte) 1), 4);
                        return y2c.a;
                    }
                });
            case 5:
                String str = (String) obj;
                eg4 eg4Var3 = (eg4) obj2;
                ((Integer) obj3).getClass();
                str.getClass();
                eg4Var3.h0(-1688282960);
                switch (str) {
                    case "ease_in":
                        zoaVar = (zoa) vja.c0.getValue();
                        break;
                    case "linear":
                        zoaVar = (zoa) rla.d.getValue();
                        break;
                    case "snappy":
                        zoaVar = (zoa) vja.f0.getValue();
                        break;
                    case "spring":
                        zoaVar = (zoa) vja.g0.getValue();
                        break;
                    case "ease_out":
                        zoaVar = (zoa) vja.e0.getValue();
                        break;
                    case "ease_in_out":
                        zoaVar = (zoa) vja.d0.getValue();
                        break;
                    case "cinematic":
                        zoaVar = (zoa) vja.b0.getValue();
                        break;
                    default:
                        zoaVar = (zoa) rla.n.getValue();
                        break;
                }
                String strH = mqg.h(zoaVar, eg4Var3, 0);
                eg4Var3.r(false);
                return strH;
            case 6:
                int iIntValue3 = ((Integer) obj).intValue();
                eg4 eg4Var4 = (eg4) obj2;
                ((Integer) obj3).intValue();
                eg4Var4.h0(1203729330);
                String strValueOf = String.valueOf(iIntValue3);
                eg4Var4.r(false);
                return strValueOf;
            case 7:
                CameraTrackerQuality cameraTrackerQuality = (CameraTrackerQuality) obj;
                eg4 eg4Var5 = (eg4) obj2;
                ((Integer) obj3).getClass();
                cameraTrackerQuality.getClass();
                eg4Var5.h0(1624110852);
                int iOrdinal = cameraTrackerQuality.ordinal();
                if (iOrdinal == 0) {
                    zoaVar2 = (zoa) rma.x0.getValue();
                } else if (iOrdinal == 1) {
                    zoaVar2 = (zoa) rma.w0.getValue();
                } else {
                    if (iOrdinal != 2) {
                        pw1.a();
                        return null;
                    }
                    zoaVar2 = (zoa) rma.y0.getValue();
                }
                String strH2 = mqg.h(zoaVar2, eg4Var5, 0);
                eg4Var5.r(false);
                return strH2;
            case 8:
                CameraTrackerLens cameraTrackerLens = (CameraTrackerLens) obj;
                eg4 eg4Var6 = (eg4) obj2;
                ((Integer) obj3).getClass();
                cameraTrackerLens.getClass();
                eg4Var6.h0(819806024);
                Integer num = cameraTrackerLens.A;
                if (num == null) {
                    eg4Var6.h0(1657258492);
                    eg4Var6.r(false);
                    strI = null;
                } else {
                    eg4Var6.h0(1657258493);
                    strI = mqg.i((zoa) qna.a.getValue(), new Object[]{Integer.valueOf(num.intValue())}, eg4Var6);
                    eg4Var6.r(false);
                }
                if (strI == null) {
                    eg4Var6.h0(1854577851);
                    strI = mqg.h((zoa) mna.S0.getValue(), eg4Var6, 0);
                } else {
                    eg4Var6.h0(1854574751);
                }
                eg4Var6.r(false);
                eg4Var6.r(false);
                return strI;
            case 9:
                ParentingComponent$Tab parentingComponent$Tab = (ParentingComponent$Tab) obj;
                eg4 eg4Var7 = (eg4) obj2;
                ((Integer) obj3).intValue();
                parentingComponent$Tab.getClass();
                eg4Var7.h0(555037043);
                String strH3 = mqg.h(parentingComponent$Tab.A, eg4Var7, 0);
                eg4Var7.r(false);
                return strH3;
            case 10:
                o2a o2aVar = (o2a) obj;
                n2a n2aVar = (n2a) obj2;
                n2a n2aVar2 = (n2a) obj3;
                o2aVar.getClass();
                n2aVar.getClass();
                n2aVar2.getClass();
                o2aVar.b.invoke(n2aVar.a, n2aVar2.a);
                return y2cVar;
            case 11:
                jfa jfaVar = (jfa) obj;
                ifa ifaVar = (ifa) obj2;
                ifa ifaVar2 = (ifa) obj3;
                jfaVar.getClass();
                ifaVar.getClass();
                ifaVar2.getClass();
                jfaVar.b.invoke(ifaVar.a, ifaVar2.a);
                return y2cVar;
            case 12:
                float fFloatValue = ((Float) obj).floatValue();
                ((Float) obj2).floatValue();
                float fFloatValue2 = ((Float) obj3).floatValue();
                na7 na7Var = na7.i;
                float fSin = ((float) Math.sin(fFloatValue * 3.1415927f)) * 1.2f * fFloatValue2;
                na7Var.getClass();
                bi7 bi7Var = (bi7) na7Var.c.invoke(na7Var, new b04(fSin));
                ma7 ma7Var = ma7.i;
                ma7Var.getClass();
                return pc1.o(bi7Var, (bi7) ma7Var.c.invoke(ma7Var, new b04(0.15f)));
            case 13:
                ((Float) obj).floatValue();
                float fFloatValue3 = ((Float) obj2).floatValue();
                ((Float) obj3).floatValue();
                q87 q87Var = q87.i;
                q87Var.getClass();
                bi7 bi7Var2 = (bi7) q87Var.c.invoke(q87Var, new b04(fFloatValue3 * (-0.3f)));
                wb7 wb7Var = wb7.i;
                wb7Var.getClass();
                return pc1.o(bi7Var2, (bi7) wb7Var.c.invoke(wb7Var, new b04(0.8f)));
            case 14:
                ((Float) obj).floatValue();
                float fFloatValue4 = ((Float) obj2).floatValue();
                ((Float) obj3).floatValue();
                q87 q87Var2 = q87.i;
                q87Var2.getClass();
                bi7 bi7Var3 = (bi7) q87Var2.c.invoke(q87Var2, new b04(fFloatValue4 * 0.6f));
                wb7 wb7Var2 = wb7.i;
                wb7Var2.getClass();
                return pc1.o(bi7Var3, (bi7) wb7Var2.c.invoke(wb7Var2, new b04(0.7f)));
            case 15:
                ((Float) obj).floatValue();
                float fFloatValue5 = ((Float) obj2).floatValue();
                ((Float) obj3).floatValue();
                na7 na7Var2 = na7.i;
                na7Var2.getClass();
                bi7 bi7Var4 = (bi7) na7Var2.c.invoke(na7Var2, new b04(fFloatValue5 * 2.0f));
                ma7 ma7Var2 = ma7.i;
                ma7Var2.getClass();
                bi7 bi7Var5 = (bi7) ma7Var2.c.invoke(ma7Var2, new b04(0.35f));
                ac7 ac7Var = ac7.i;
                ac7Var.getClass();
                return pc1.o(bi7Var4, bi7Var5, (bi7) ac7Var.c.invoke(ac7Var, new b04(0.1f)));
            case 16:
                float fFloatValue6 = ((Float) obj).floatValue();
                ((Float) obj2).floatValue();
                float fFloatValue7 = ((Float) obj3).floatValue();
                na7 na7Var3 = na7.i;
                float fSin2 = ((float) Math.sin(fFloatValue6 * 3.1415927f)) * fFloatValue7;
                na7Var3.getClass();
                bi7 bi7Var6 = (bi7) na7Var3.c.invoke(na7Var3, new b04(fSin2));
                u97 u97Var = u97.h;
                u97Var.getClass();
                return pc1.o(bi7Var6, (bi7) u97Var.c.invoke(u97Var, new b04(2.0f)));
            case 17:
                float fFloatValue8 = ((Float) obj).floatValue();
                ((Float) obj2).floatValue();
                float fFloatValue9 = ((Float) obj3).floatValue();
                na7 na7Var4 = na7.i;
                float fSin3 = ((float) Math.sin(fFloatValue8 * 3.1415927f)) * fFloatValue9;
                na7Var4.getClass();
                bi7 bi7Var7 = (bi7) na7Var4.c.invoke(na7Var4, new b04(fSin3));
                ma7 ma7Var3 = ma7.i;
                ma7Var3.getClass();
                return pc1.o(bi7Var7, (bi7) ma7Var3.c.invoke(ma7Var3, new b04(0.2f)));
            case 18:
                ((Float) obj).floatValue();
                float fFloatValue10 = ((Float) obj2).floatValue();
                ((Float) obj3).floatValue();
                i87 i87Var = i87.i;
                i87Var.getClass();
                bi7 bi7Var8 = (bi7) i87Var.c.invoke(i87Var, new b04(1.0f - (0.9f * fFloatValue10)));
                wd7 wd7Var = wd7.i;
                wd7Var.getClass();
                bi7 bi7Var9 = (bi7) wd7Var.c.invoke(wd7Var, new b04(0.15f));
                lc7 lc7Var = lc7.i;
                float fH2 = anh.h(fFloatValue10, 0.0f, 1.0f);
                lc7Var.getClass();
                return pc1.o(bi7Var8, bi7Var9, (bi7) lc7Var.c.invoke(lc7Var, new b04(fH2)));
            case 19:
                float fFloatValue11 = ((Float) obj).floatValue();
                ((Float) obj2).floatValue();
                float fFloatValue12 = ((Float) obj3).floatValue();
                n67 n67Var = n67.i;
                float fSin4 = ((float) Math.sin(fFloatValue11 * 2.0f * 3.1415927f)) * 20.0f * fFloatValue12;
                n67Var.getClass();
                bi7 bi7Var10 = (bi7) n67Var.c.invoke(n67Var, new b04(fSin4));
                i87 i87Var2 = i87.i;
                i87Var2.getClass();
                return pc1.o(bi7Var10, (bi7) i87Var2.c.invoke(i87Var2, new b04(0.25f)));
            case 20:
                ((Float) obj).getClass();
                float fFloatValue13 = ((Float) obj2).floatValue();
                ((Float) obj3).getClass();
                return pc1.o(fdh.F(e87.h, 3.0f), fdh.I(we7.g, true), fdh.F(yd7.i, 0.25f * fFloatValue13), fdh.F(ne7.i, 90.0f * fFloatValue13), fdh.F(f87.i, 1.0f), fdh.F(lc7.i, anh.h(fFloatValue13, 0.0f, 1.0f)));
            case 21:
                ((Float) obj).floatValue();
                float fFloatValue14 = ((Float) obj2).floatValue();
                ((Float) obj3).floatValue();
                lh7 lh7Var = lh7.i;
                lh7Var.getClass();
                bi7 bi7Var11 = (bi7) lh7Var.c.invoke(lh7Var, new b04(240.0f));
                rc7 rc7Var = rc7.h;
                rc7Var.getClass();
                bi7 bi7Var12 = (bi7) rc7Var.c.invoke(rc7Var, new b04(8.0f));
                lc7 lc7Var2 = lc7.i;
                float fH3 = anh.h(fFloatValue14, 0.0f, 1.0f);
                lc7Var2.getClass();
                return pc1.o(bi7Var11, bi7Var12, (bi7) lc7Var2.c.invoke(lc7Var2, new b04(fH3)));
            case 22:
                ((Float) obj).floatValue();
                float fFloatValue15 = ((Float) obj2).floatValue();
                ((Float) obj3).floatValue();
                q87 q87Var3 = q87.i;
                q87Var3.getClass();
                bi7 bi7Var13 = (bi7) q87Var3.c.invoke(q87Var3, new b04(fFloatValue15 * 0.45f));
                wb7 wb7Var3 = wb7.i;
                wb7Var3.getClass();
                return pc1.o(bi7Var13, (bi7) wb7Var3.c.invoke(wb7Var3, new b04(0.7f)));
            case 23:
                eg4 eg4Var8 = (eg4) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((qp5) obj).getClass();
                if (eg4Var8.Y(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    String strH4 = mqg.h((zoa) ima.v0.getValue(), eg4Var8, 0);
                    String strH5 = mqg.h((zoa) ima.u0.getValue(), eg4Var8, 0);
                    kt9.a.getClass();
                    sz7 sz7Var = kt9.T;
                    dj5 dj5Var = kt9.b[49];
                    sz7Var.getClass();
                    dj5Var.getClass();
                    ez7 ez7Var = sz7Var.A;
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = ez7.i;
                    rk9.i(strH4, strH5, ez7Var, eg4Var8, 512);
                } else {
                    eg4Var8.b0();
                }
                return y2cVar;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                ci6 ci6Var = (ci6) obj;
                eg4 eg4Var9 = (eg4) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                ci6Var.getClass();
                if ((iIntValue5 & 6) == 0) {
                    iIntValue5 |= eg4Var9.g(ci6Var) ? 4 : 2;
                }
                if (eg4Var9.Y(iIntValue5 & 1, (iIntValue5 & 19) != 18)) {
                    o70.j((iIntValue5 & 14) | 48, eg4Var9, ci6Var, true);
                } else {
                    eg4Var9.b0();
                }
                return y2cVar;
            case CharProperties.QUOTATION_MARK /* 25 */:
                ci6 ci6Var2 = (ci6) obj;
                eg4 eg4Var10 = (eg4) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                ci6Var2.getClass();
                if ((iIntValue6 & 6) == 0) {
                    iIntValue6 |= eg4Var10.g(ci6Var2) ? 4 : 2;
                }
                if (eg4Var10.Y(iIntValue6 & 1, (iIntValue6 & 19) != 18)) {
                    o70.j((iIntValue6 & 14) | 48, eg4Var10, ci6Var2, false);
                } else {
                    eg4Var10.b0();
                }
                return y2cVar;
            case CharProperties.RADICAL /* 26 */:
                eg4 eg4Var11 = (eg4) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                ((j39) obj).getClass();
                if (eg4Var11.Y(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                    g4b.b(mqg.h((zoa) vja.d.getValue(), eg4Var11, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, eg4Var11, 0, 0, 262142);
                } else {
                    eg4Var11.b0();
                }
                return y2cVar;
            case 27:
                eg4 eg4Var12 = (eg4) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                ((j39) obj).getClass();
                if (eg4Var12.Y(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                    g4b.b(mqg.h((zoa) vla.m.getValue(), eg4Var12, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, eg4Var12, 0, 0, 262142);
                } else {
                    eg4Var12.b0();
                }
                return y2cVar;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                eg4 eg4Var13 = (eg4) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                ((j39) obj).getClass();
                if (eg4Var13.Y(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                    g4b.b(mqg.h((zoa) qna.c0.getValue(), eg4Var13, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, eg4Var13, 0, 0, 262142);
                } else {
                    eg4Var13.b0();
                }
                return y2cVar;
            default:
                ac4 ac4Var = (ac4) obj;
                eg4 eg4Var14 = (eg4) obj2;
                int iIntValue10 = ((Integer) obj3).intValue();
                if ((iIntValue10 & 6) == 0) {
                    iIntValue10 |= eg4Var14.i(ac4Var) ? 4 : 2;
                }
                if (eg4Var14.Y(iIntValue10 & 1, (iIntValue10 & 19) != 18)) {
                    ac4Var.invoke(eg4Var14, Integer.valueOf(iIntValue10 & 14));
                } else {
                    eg4Var14.b0();
                }
                return y2cVar;
        }
    }
}
