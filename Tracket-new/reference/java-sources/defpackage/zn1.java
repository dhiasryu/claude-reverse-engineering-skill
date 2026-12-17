package defpackage;

import androidx.compose.ui.graphics.Color;
import com.tracket.editor.depth.DepthStyleKind;
import com.tracket.editor.dto.DepthPalette;
import com.tracket.editor.dto.FadeCurve;
import com.tracket.editor.dto.FeatherSide;
import com.tracket.editor.dto.FrameRate;
import com.tracket.editor.dto.HalftonePattern;
import com.tracket.editor.dto.NeighborhoodOperation;
import com.tracket.editor.dto.Quality;
import com.tracket.editor.dto.Resolution;
import com.tracket.editor.sheets.effects.EffectsKeyframeTiming;
import com.tracket.editor.sheets.effects.EffectsMergeMode;
import io.ktor.client.network.sockets.ConnectTimeoutException;
import io.ktor.client.plugins.HttpRequestTimeoutException;
import java.net.SocketTimeoutException;
import java.util.concurrent.CancellationException;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zn1 implements bc4 {
    public final /* synthetic */ byte A;

    public /* synthetic */ zn1(byte b) {
        this.A = b;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        String strK;
        zoa zoaVar;
        String strValueOf;
        zoa zoaVar2;
        zoa zoaVar3;
        byte b = this.A;
        zh6 zh6Var = zh6.b;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                HalftonePattern halftonePattern = (HalftonePattern) obj;
                eg4 eg4Var = (eg4) obj2;
                ((Integer) obj3).intValue();
                halftonePattern.getClass();
                eg4Var.h0(455096931);
                String strH = mqg.h(halftonePattern.A, eg4Var, 0);
                eg4Var.r(false);
                return strH;
            case 1:
                FeatherSide featherSide = (FeatherSide) obj;
                eg4 eg4Var2 = (eg4) obj2;
                ((Integer) obj3).intValue();
                featherSide.getClass();
                eg4Var2.h0(997785717);
                String strH2 = mqg.h(featherSide.A, eg4Var2, 0);
                eg4Var2.r(false);
                return strH2;
            case 2:
                NeighborhoodOperation neighborhoodOperation = (NeighborhoodOperation) obj;
                eg4 eg4Var3 = (eg4) obj2;
                ((Integer) obj3).intValue();
                neighborhoodOperation.getClass();
                eg4Var3.h0(1928765196);
                String strH3 = mqg.h(neighborhoodOperation.A, eg4Var3, 0);
                eg4Var3.r(false);
                return strH3;
            case 3:
                eg4 eg4Var4 = (eg4) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((j39) obj).getClass();
                if (eg4Var4.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
                    String strH4 = mqg.h((zoa) nma.o.getValue(), eg4Var4, 0);
                    g64 g64Var = g64.J;
                    zx2 zx2Var = w86.a;
                    g4b.b(strH4, vqg.k(zh6Var, 22.0f, 0.0f, 2), ((t86) eg4Var4.k(zx2Var)).a.b, null, 0L, g64Var, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var4.k(zx2Var)).b.j, eg4Var4, 1572912, 0, 131000);
                } else {
                    eg4Var4.b0();
                }
                return y2cVar;
            case 4:
                eg4 eg4Var5 = (eg4) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((j39) obj).getClass();
                if (eg4Var5.Y(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    g4b.b(mqg.h((zoa) zna.T.getValue(), eg4Var5, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, eg4Var5, 0, 0, 262142);
                } else {
                    eg4Var5.b0();
                }
                return y2cVar;
            case 5:
                eg4 eg4Var6 = (eg4) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((j39) obj).getClass();
                if (eg4Var6.Y(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    g4b.b(mqg.h((zoa) zna.S.getValue(), eg4Var6, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, eg4Var6, 0, 0, 262142);
                } else {
                    eg4Var6.b0();
                }
                return y2cVar;
            case 6:
                o33 o33Var = (o33) obj;
                eg4 eg4Var7 = (eg4) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                o33Var.getClass();
                if ((iIntValue4 & 6) == 0) {
                    iIntValue4 |= (iIntValue4 & 8) == 0 ? eg4Var7.g(o33Var) : eg4Var7.i(o33Var) ? 4 : 2;
                }
                if (eg4Var7.Y(iIntValue4 & 1, (iIntValue4 & 19) != 18)) {
                    int i = o33.v0;
                    vc5.k(8 | (iIntValue4 & 14), o33Var, eg4Var7, null);
                } else {
                    eg4Var7.b0();
                }
                return y2cVar;
            case 7:
                eg4 eg4Var8 = (eg4) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                ((qp5) obj).getClass();
                if (eg4Var8.Y(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                    lmh.a(6, 2, eg4Var8, vqg.k(t1a.d(zh6Var, 1.0f), 16.0f, 0.0f, 2), false);
                } else {
                    eg4Var8.b0();
                }
                return y2cVar;
            case 8:
                eg4 eg4Var9 = (eg4) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                ((j39) obj).getClass();
                if (!eg4Var9.Y(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                    eg4Var9.b0();
                }
                return y2cVar;
            case 9:
                eg4 eg4Var10 = (eg4) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                ((j39) obj).getClass();
                if (!eg4Var10.Y(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                    eg4Var10.b0();
                }
                return y2cVar;
            case 10:
                eg4 eg4Var11 = (eg4) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                ((j39) obj).getClass();
                if (!eg4Var11.Y(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                    eg4Var11.b0();
                }
                return y2cVar;
            case 11:
                eg4 eg4Var12 = (eg4) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                ((j39) obj).getClass();
                if (eg4Var12.Y(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                    String strH5 = mqg.h((zoa) rma.P.getValue(), eg4Var12, 0);
                    g64 g64Var2 = g64.J;
                    zx2 zx2Var2 = w86.a;
                    g4b.b(strH5, null, ((t86) eg4Var12.k(zx2Var2)).a.b, null, 0L, g64Var2, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var12.k(zx2Var2)).b.j, eg4Var12, 1572864, 0, 131002);
                } else {
                    eg4Var12.b0();
                }
                return y2cVar;
            case 12:
                eg4 eg4Var13 = (eg4) obj2;
                int iIntValue10 = ((Integer) obj3).intValue();
                ((j39) obj).getClass();
                if (eg4Var13.Y(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                    g4b.b(st9.n("👍 ", mqg.h((zoa) rma.T.getValue(), eg4Var13, 0)), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, eg4Var13, 0, 0, 262142);
                } else {
                    eg4Var13.b0();
                }
                return y2cVar;
            case 13:
                eg4 eg4Var14 = (eg4) obj2;
                int iIntValue11 = ((Integer) obj3).intValue();
                ((j39) obj).getClass();
                if (eg4Var14.Y(iIntValue11 & 1, (iIntValue11 & 17) != 16)) {
                    g4b.b(st9.n("👎 ", mqg.h((zoa) rma.S.getValue(), eg4Var14, 0)), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, eg4Var14, 0, 0, 262142);
                } else {
                    eg4Var14.b0();
                }
                return y2cVar;
            case 14:
                o33 o33Var2 = (o33) obj;
                eg4 eg4Var15 = (eg4) obj2;
                int iIntValue12 = ((Integer) obj3).intValue();
                o33Var2.getClass();
                if ((iIntValue12 & 6) == 0) {
                    iIntValue12 |= (iIntValue12 & 8) == 0 ? eg4Var15.g(o33Var2) : eg4Var15.i(o33Var2) ? 4 : 2;
                }
                if (eg4Var15.Y(iIntValue12 & 1, (iIntValue12 & 19) != 18)) {
                    int i2 = o33.v0;
                    f9b.a(o33Var2, eg4Var15, 8 | (iIntValue12 & 14));
                } else {
                    eg4Var15.b0();
                }
                return y2cVar;
            case 15:
                l32 l32Var = (l32) obj;
                eg4 eg4Var16 = (eg4) obj2;
                ((Integer) obj3).getClass();
                l32Var.getClass();
                eg4Var16.h0(618617197);
                if (l32Var.equals(i32.a)) {
                    eg4Var16.h0(1785642577);
                    strK = mqg.h((zoa) zna.f.getValue(), eg4Var16, 0);
                    eg4Var16.r(false);
                } else if (l32Var.equals(j32.a)) {
                    eg4Var16.h0(1785645437);
                    strK = mqg.h((zoa) mna.j.getValue(), eg4Var16, 0);
                    eg4Var16.r(false);
                } else if (l32Var.equals(k32.a)) {
                    eg4Var16.h0(1785648628);
                    strK = mqg.h((zoa) zna.g.getValue(), eg4Var16, 0);
                    eg4Var16.r(false);
                } else {
                    if (!(l32Var instanceof h32)) {
                        throw lq0.s(1785640878, eg4Var16, false);
                    }
                    eg4Var16.h0(1785651954);
                    eg4Var16.r(false);
                    strK = kh9.k(((h32) l32Var).a);
                }
                eg4Var16.r(false);
                return strK;
            case 16:
                eg4 eg4Var17 = (eg4) obj2;
                int iIntValue13 = ((Integer) obj3).intValue();
                ((ar) obj).getClass();
                if (eg4Var17.Y(iIntValue13 & 1, (iIntValue13 & 17) != 16)) {
                    jva.a(jt0.a.b(), null, Color.m13copywmQWz5c$default(((t86) eg4Var17.k(w86.a)).a.p, 0.96f, 0.0f, 0.0f, 0.0f, 14, null), 0L, 0.0f, 0.0f, null, vtg.d(-349097810, new so1((byte) 9), eg4Var17), eg4Var17, 12582912, 122);
                } else {
                    eg4Var17.b0();
                }
                return y2cVar;
            case 17:
                Resolution resolution = (Resolution) obj;
                eg4 eg4Var18 = (eg4) obj2;
                ((Integer) obj3).getClass();
                resolution.getClass();
                eg4Var18.h0(1069562221);
                String str = resolution.A;
                eg4Var18.r(false);
                return str;
            case 18:
                DepthPalette depthPalette = (DepthPalette) obj;
                eg4 eg4Var19 = (eg4) obj2;
                ((Integer) obj3).getClass();
                depthPalette.getClass();
                eg4Var19.h0(846700796);
                int iOrdinal = depthPalette.ordinal();
                if (iOrdinal == 0) {
                    zoaVar = (zoa) zna.z0.getValue();
                } else if (iOrdinal == 1) {
                    zoaVar = (zoa) zna.A0.getValue();
                } else {
                    if (iOrdinal != 2) {
                        pw1.a();
                        return null;
                    }
                    zoaVar = (zoa) zna.y0.getValue();
                }
                String strH6 = mqg.h(zoaVar, eg4Var19, 0);
                eg4Var19.r(false);
                return strH6;
            case 19:
                int iIntValue14 = ((Integer) obj).intValue();
                eg4 eg4Var20 = (eg4) obj2;
                ((Integer) obj3).getClass();
                eg4Var20.h0(633982411);
                if (iIntValue14 == 0) {
                    eg4Var20.h0(-628258550);
                    strValueOf = mqg.h((zoa) vla.g.getValue(), eg4Var20, 0);
                    eg4Var20.r(false);
                } else {
                    eg4Var20.h0(-628257291);
                    eg4Var20.r(false);
                    strValueOf = String.valueOf(iIntValue14);
                }
                eg4Var20.r(false);
                return strValueOf;
            case 20:
                DepthStyleKind depthStyleKind = (DepthStyleKind) obj;
                eg4 eg4Var21 = (eg4) obj2;
                ((Integer) obj3).intValue();
                depthStyleKind.getClass();
                eg4Var21.h0(1121085692);
                String strH7 = mqg.h(depthStyleKind.A, eg4Var21, 0);
                eg4Var21.r(false);
                return strH7;
            case 21:
                kc3 kc3Var = (kc3) obj;
                eg4 eg4Var22 = (eg4) obj2;
                ((Integer) obj3).intValue();
                kc3Var.getClass();
                eg4Var22.h0(438535235);
                String strH8 = mqg.h(kc3Var.a, eg4Var22, 0);
                eg4Var22.r(false);
                return strH8;
            case 22:
                EffectsMergeMode effectsMergeMode = (EffectsMergeMode) obj;
                eg4 eg4Var23 = (eg4) obj2;
                ((Integer) obj3).getClass();
                effectsMergeMode.getClass();
                eg4Var23.h0(-1014228501);
                int iOrdinal2 = effectsMergeMode.ordinal();
                if (iOrdinal2 == 0) {
                    zoaVar2 = (zoa) ela.g.getValue();
                } else if (iOrdinal2 == 1) {
                    zoaVar2 = (zoa) ela.e.getValue();
                } else {
                    if (iOrdinal2 != 2) {
                        pw1.a();
                        return null;
                    }
                    zoaVar2 = (zoa) ela.f.getValue();
                }
                String strH9 = mqg.h(zoaVar2, eg4Var23, 0);
                eg4Var23.r(false);
                return strH9;
            case 23:
                EffectsKeyframeTiming effectsKeyframeTiming = (EffectsKeyframeTiming) obj;
                eg4 eg4Var24 = (eg4) obj2;
                ((Integer) obj3).getClass();
                effectsKeyframeTiming.getClass();
                eg4Var24.h0(-956397902);
                int iOrdinal3 = effectsKeyframeTiming.ordinal();
                if (iOrdinal3 == 0) {
                    zoaVar3 = (zoa) ela.o.getValue();
                } else {
                    if (iOrdinal3 != 1) {
                        pw1.a();
                        return null;
                    }
                    zoaVar3 = (zoa) ela.p.getValue();
                }
                String strH10 = mqg.h(zoaVar3, eg4Var24, 0);
                eg4Var24.r(false);
                return strH10;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                Resolution resolution2 = (Resolution) obj;
                eg4 eg4Var25 = (eg4) obj2;
                ((Integer) obj3).getClass();
                resolution2.getClass();
                eg4Var25.h0(2039628242);
                String str2 = resolution2.A;
                eg4Var25.r(false);
                return str2;
            case CharProperties.QUOTATION_MARK /* 25 */:
                FrameRate frameRate = (FrameRate) obj;
                eg4 eg4Var26 = (eg4) obj2;
                ((Integer) obj3).getClass();
                frameRate.getClass();
                eg4Var26.h0(-591849872);
                String strValueOf2 = String.valueOf((int) frameRate.A);
                eg4Var26.r(false);
                return strValueOf2;
            case CharProperties.RADICAL /* 26 */:
                Quality quality = (Quality) obj;
                eg4 eg4Var27 = (eg4) obj2;
                ((Integer) obj3).intValue();
                quality.getClass();
                eg4Var27.h0(812862973);
                String strH11 = mqg.h(quality.A, eg4Var27, 0);
                eg4Var27.r(false);
                return strH11;
            case 27:
                FadeCurve fadeCurve = (FadeCurve) obj;
                eg4 eg4Var28 = (eg4) obj2;
                ((Integer) obj3).intValue();
                fadeCurve.getClass();
                eg4Var28.h0(-3829515);
                String strH12 = mqg.h(fadeCurve.B, eg4Var28, 0);
                eg4Var28.r(false);
                return strH12;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                v96 v96Var = (v96) obj;
                o96 o96Var = (o96) obj2;
                nt1 nt1Var = (nt1) obj3;
                v96Var.getClass();
                o96Var.getClass();
                rq7 rq7VarR = o96Var.r(nt1.a(nt1Var.a, 0, Integer.MAX_VALUE, 0, 0, 12));
                return v96Var.A(nt1.h(nt1Var.a), rq7VarR.B, jh3.A, new ha3((Object) rq7VarR, (Object) nt1Var, (byte) 12));
            default:
                Throwable th = (Throwable) obj3;
                ((z05) obj).getClass();
                ((j05) obj2).getClass();
                th.getClass();
                d30 d30Var = q05.a;
                Throwable thD = ugh.d(th);
                return Boolean.valueOf(((thD instanceof HttpRequestTimeoutException) || (thD instanceof ConnectTimeoutException) || (thD instanceof SocketTimeoutException) || (th instanceof CancellationException)) ? false : true);
        }
    }
}
