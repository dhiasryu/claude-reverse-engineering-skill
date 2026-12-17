package defpackage;

import com.tracket.editor.dto.BlendMode;
import com.tracket.editor.dto.CellDistance;
import com.tracket.editor.dto.ChannelOperation;
import com.tracket.editor.dto.CheckerRevealOrder;
import com.tracket.editor.dto.DeformSide;
import com.tracket.editor.dto.EchoOperator;
import com.tracket.editor.dto.EchoSpacing;
import com.tracket.editor.dto.EffectEdgeSource;
import com.tracket.editor.dto.EffectStrokeSide;
import com.tracket.editor.dto.ExtendMode;
import com.tracket.editor.dto.GeneratorPlacementMode;
import com.tracket.editor.dto.HalftoneDotsField;
import com.tracket.editor.dto.HalftoneDotsShape;
import com.tracket.editor.dto.InvertChannels;
import com.tracket.editor.dto.MaskChannel;
import com.tracket.editor.dto.MotionOutlineSource;
import com.tracket.editor.dto.MotionProfile;
import com.tracket.editor.dto.MotionScanPattern;
import com.tracket.editor.dto.PaletteMatch;
import com.tracket.editor.dto.PixelShape;
import com.tracket.editor.dto.PolarMapping;
import com.tracket.editor.dto.RevealAperture;
import com.tracket.editor.dto.SelectiveColorRange;
import com.tracket.editor.dto.TilePattern;
import com.tracket.editor.dto.WaveShape;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class xn1 implements bc4 {
    public final /* synthetic */ byte A;

    public /* synthetic */ xn1(byte b) {
        this.A = b;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                eg4 eg4Var = (eg4) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((j39) obj).getClass();
                if (eg4Var.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
                    g4b.b(mqg.h((zoa) qna.d0.getValue(), eg4Var, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, eg4Var, 0, 0, 262142);
                } else {
                    eg4Var.b0();
                }
                return y2cVar;
            case 1:
                eg4 eg4Var2 = (eg4) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((j39) obj).getClass();
                if (eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    g4b.b(mqg.h((zoa) nma.f0.getValue(), eg4Var2, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, eg4Var2, 0, 0, 262142);
                } else {
                    eg4Var2.b0();
                }
                return y2cVar;
            case 2:
                tz8 tz8Var = (tz8) obj;
                eg4 eg4Var3 = (eg4) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                tz8Var.getClass();
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= (iIntValue3 & 8) == 0 ? eg4Var3.g(tz8Var) : eg4Var3.i(tz8Var) ? 4 : 2;
                }
                if (!eg4Var3.Y(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    eg4Var3.b0();
                } else if (tz8Var instanceof lz8) {
                    eg4Var3.h0(-951200872);
                    t98 t98Var = ((lz8) tz8Var).b;
                    int i = t98.s;
                    wlh.f(t98Var, true, eg4Var3, 56);
                    eg4Var3.r(false);
                } else if (tz8Var instanceof sz8) {
                    eg4Var3.h0(-951196935);
                    t98 t98Var2 = ((sz8) tz8Var).b;
                    int i2 = t98.s;
                    wlh.f(t98Var2, false, eg4Var3, 56);
                    eg4Var3.r(false);
                } else if (tz8Var instanceof qz8) {
                    eg4Var3.h0(-951192977);
                    lx9 lx9Var = ((qz8) tz8Var).b;
                    int i3 = lx9.m;
                    nxg.b(lx9Var, eg4Var3, 8);
                    eg4Var3.r(false);
                } else if (tz8Var instanceof pz8) {
                    eg4Var3.h0(-951189230);
                    gk9 gk9Var = ((pz8) tz8Var).b;
                    int i4 = gk9.j;
                    rk9.n(gk9Var, eg4Var3, 8);
                    eg4Var3.r(false);
                } else if (tz8Var instanceof mz8) {
                    eg4Var3.h0(-951185225);
                    af8 af8Var = ((mz8) tz8Var).b;
                    int i5 = af8.j;
                    nmh.c(af8Var, eg4Var3, 8);
                    eg4Var3.r(false);
                } else if (tz8Var instanceof jz8) {
                    eg4Var3.h0(-951181198);
                    rl5 rl5Var = ((jz8) tz8Var).b;
                    int i6 = rl5.j;
                    h7g.b(rl5Var, eg4Var3, 8);
                    eg4Var3.r(false);
                } else if (tz8Var instanceof dz8) {
                    eg4Var3.h0(-951177292);
                    bz bzVar = ((dz8) tz8Var).b;
                    int i7 = bz.j;
                    dn6.a(bzVar, eg4Var3, 8);
                    eg4Var3.r(false);
                } else if (tz8Var instanceof ez8) {
                    eg4Var3.h0(-951173192);
                    au1 au1Var = ((ez8) tz8Var).b;
                    int i8 = au1.p;
                    xee.a(au1Var, eg4Var3, 8);
                    eg4Var3.r(false);
                } else if (tz8Var instanceof fz8) {
                    eg4Var3.h0(-951169100);
                    x92 x92Var = ((fz8) tz8Var).b;
                    int i9 = x92.j;
                    c5h.b(x92Var, eg4Var3, 8);
                    eg4Var3.r(false);
                } else if (tz8Var instanceof gz8) {
                    eg4Var3.h0(-951164772);
                    ((gz8) tz8Var).b.a(0, eg4Var3);
                    eg4Var3.r(false);
                } else if (tz8Var instanceof nz8) {
                    eg4Var3.h0(-951161317);
                    nl8 nl8Var = ((nz8) tz8Var).b;
                    int i10 = nl8.j;
                    ks0.f(nl8Var, eg4Var3, 8);
                    eg4Var3.r(false);
                } else if (tz8Var instanceof oz8) {
                    eg4Var3.h0(-951157099);
                    nm8 nm8Var = ((oz8) tz8Var).b;
                    int i11 = nm8.j;
                    h12.d(nm8Var, eg4Var3, 8);
                    eg4Var3.r(false);
                } else if (tz8Var instanceof iz8) {
                    eg4Var3.h0(-951152902);
                    xd3 xd3Var = ((iz8) tz8Var).b;
                    int i12 = xd3.o;
                    he3.f(xd3Var, eg4Var3, 8);
                    eg4Var3.r(false);
                } else if (tz8Var instanceof rz8) {
                    eg4Var3.h0(-951148352);
                    zea zeaVar = ((rz8) tz8Var).b;
                    int i13 = zea.l;
                    cfa.c(zeaVar, eg4Var3, 8);
                    eg4Var3.r(false);
                } else if (tz8Var instanceof kz8) {
                    eg4Var3.h0(-951143730);
                    lpa.b(0, eg4Var3);
                    eg4Var3.r(false);
                } else {
                    if (!(tz8Var instanceof hz8)) {
                        throw lq0.s(-951202120, eg4Var3, false);
                    }
                    eg4Var3.h0(-951140080);
                    o33 o33Var = ((hz8) tz8Var).b;
                    int i14 = o33.v0;
                    fdh.f(o33Var, eg4Var3, 8);
                    eg4Var3.r(false);
                }
                return y2cVar;
            case 3:
                eg4 eg4Var4 = (eg4) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((j39) obj).getClass();
                if (eg4Var4.Y(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    g4b.b(mqg.h((zoa) qna.y.getValue(), eg4Var4, 0), null, ((t86) eg4Var4.k(w86.a)).a.q, null, n2h.d(16), g64.J, null, 0L, null, 0L, 0, false, 0, 0, null, null, eg4Var4, 1597440, 0, 262058);
                } else {
                    eg4Var4.b0();
                }
                return y2cVar;
            case 4:
                MotionProfile motionProfile = (MotionProfile) obj;
                eg4 eg4Var5 = (eg4) obj2;
                ((Integer) obj3).intValue();
                motionProfile.getClass();
                eg4Var5.h0(-722674795);
                String strH = mqg.h(motionProfile.A, eg4Var5, 0);
                eg4Var5.r(false);
                return strH;
            case 5:
                PixelShape pixelShape = (PixelShape) obj;
                eg4 eg4Var6 = (eg4) obj2;
                ((Integer) obj3).intValue();
                pixelShape.getClass();
                eg4Var6.h0(250594855);
                String strH2 = mqg.h(pixelShape.A, eg4Var6, 0);
                eg4Var6.r(false);
                return strH2;
            case 6:
                WaveShape waveShape = (WaveShape) obj;
                eg4 eg4Var7 = (eg4) obj2;
                ((Integer) obj3).intValue();
                waveShape.getClass();
                eg4Var7.h0(-434171311);
                String strH3 = mqg.h(waveShape.A, eg4Var7, 0);
                eg4Var7.r(false);
                return strH3;
            case 7:
                RevealAperture revealAperture = (RevealAperture) obj;
                eg4 eg4Var8 = (eg4) obj2;
                ((Integer) obj3).intValue();
                revealAperture.getClass();
                eg4Var8.h0(947742810);
                String strH4 = mqg.h(revealAperture.A, eg4Var8, 0);
                eg4Var8.r(false);
                return strH4;
            case 8:
                EchoOperator echoOperator = (EchoOperator) obj;
                eg4 eg4Var9 = (eg4) obj2;
                ((Integer) obj3).intValue();
                echoOperator.getClass();
                eg4Var9.h0(-1904897525);
                String strH5 = mqg.h(echoOperator.A, eg4Var9, 0);
                eg4Var9.r(false);
                return strH5;
            case 9:
                PolarMapping polarMapping = (PolarMapping) obj;
                eg4 eg4Var10 = (eg4) obj2;
                ((Integer) obj3).intValue();
                polarMapping.getClass();
                eg4Var10.h0(148023165);
                String strH6 = mqg.h(polarMapping.A, eg4Var10, 0);
                eg4Var10.r(false);
                return strH6;
            case 10:
                EffectStrokeSide effectStrokeSide = (EffectStrokeSide) obj;
                eg4 eg4Var11 = (eg4) obj2;
                ((Integer) obj3).intValue();
                effectStrokeSide.getClass();
                eg4Var11.h0(-1077738479);
                String strH7 = mqg.h(effectStrokeSide.A, eg4Var11, 0);
                eg4Var11.r(false);
                return strH7;
            case 11:
                HalftoneDotsField halftoneDotsField = (HalftoneDotsField) obj;
                eg4 eg4Var12 = (eg4) obj2;
                ((Integer) obj3).intValue();
                halftoneDotsField.getClass();
                eg4Var12.h0(1356125717);
                String strH8 = mqg.h(halftoneDotsField.A, eg4Var12, 0);
                eg4Var12.r(false);
                return strH8;
            case 12:
                ExtendMode extendMode = (ExtendMode) obj;
                eg4 eg4Var13 = (eg4) obj2;
                ((Integer) obj3).intValue();
                extendMode.getClass();
                eg4Var13.h0(-844637399);
                String strH9 = mqg.h(extendMode.A, eg4Var13, 0);
                eg4Var13.r(false);
                return strH9;
            case 13:
                BlendMode blendMode = (BlendMode) obj;
                eg4 eg4Var14 = (eg4) obj2;
                ((Integer) obj3).intValue();
                blendMode.getClass();
                eg4Var14.h0(1429948680);
                String strH10 = mqg.h(blendMode.B, eg4Var14, 0);
                eg4Var14.r(false);
                return strH10;
            case 14:
                GeneratorPlacementMode generatorPlacementMode = (GeneratorPlacementMode) obj;
                eg4 eg4Var15 = (eg4) obj2;
                ((Integer) obj3).intValue();
                generatorPlacementMode.getClass();
                eg4Var15.h0(293834553);
                String strH11 = mqg.h(generatorPlacementMode.A, eg4Var15, 0);
                eg4Var15.r(false);
                return strH11;
            case 15:
                SelectiveColorRange selectiveColorRange = (SelectiveColorRange) obj;
                eg4 eg4Var16 = (eg4) obj2;
                ((Integer) obj3).intValue();
                selectiveColorRange.getClass();
                eg4Var16.h0(-1447287258);
                String strH12 = mqg.h(selectiveColorRange.A, eg4Var16, 0);
                eg4Var16.r(false);
                return strH12;
            case 16:
                CellDistance cellDistance = (CellDistance) obj;
                eg4 eg4Var17 = (eg4) obj2;
                ((Integer) obj3).intValue();
                cellDistance.getClass();
                eg4Var17.h0(-1217240593);
                String strH13 = mqg.h(cellDistance.A, eg4Var17, 0);
                eg4Var17.r(false);
                return strH13;
            case 17:
                BlendMode blendMode2 = (BlendMode) obj;
                eg4 eg4Var18 = (eg4) obj2;
                ((Integer) obj3).intValue();
                blendMode2.getClass();
                eg4Var18.h0(-631895694);
                String strH14 = mqg.h(blendMode2.B, eg4Var18, 0);
                eg4Var18.r(false);
                return strH14;
            case 18:
                MotionScanPattern motionScanPattern = (MotionScanPattern) obj;
                eg4 eg4Var19 = (eg4) obj2;
                ((Integer) obj3).intValue();
                motionScanPattern.getClass();
                eg4Var19.h0(-1338564779);
                String strH15 = mqg.h(motionScanPattern.A, eg4Var19, 0);
                eg4Var19.r(false);
                return strH15;
            case 19:
                TilePattern tilePattern = (TilePattern) obj;
                eg4 eg4Var20 = (eg4) obj2;
                ((Integer) obj3).intValue();
                tilePattern.getClass();
                eg4Var20.h0(-2125127467);
                String strH16 = mqg.h(tilePattern.A, eg4Var20, 0);
                eg4Var20.r(false);
                return strH16;
            case 20:
                EffectEdgeSource effectEdgeSource = (EffectEdgeSource) obj;
                eg4 eg4Var21 = (eg4) obj2;
                ((Integer) obj3).intValue();
                effectEdgeSource.getClass();
                eg4Var21.h0(-2131048897);
                String strH17 = mqg.h(effectEdgeSource.A, eg4Var21, 0);
                eg4Var21.r(false);
                return strH17;
            case 21:
                EchoSpacing echoSpacing = (EchoSpacing) obj;
                eg4 eg4Var22 = (eg4) obj2;
                ((Integer) obj3).intValue();
                echoSpacing.getClass();
                eg4Var22.h0(-2044773899);
                String strH18 = mqg.h(echoSpacing.A, eg4Var22, 0);
                eg4Var22.r(false);
                return strH18;
            case 22:
                DeformSide deformSide = (DeformSide) obj;
                eg4 eg4Var23 = (eg4) obj2;
                ((Integer) obj3).intValue();
                deformSide.getClass();
                eg4Var23.h0(1966341383);
                String strH19 = mqg.h(deformSide.A, eg4Var23, 0);
                eg4Var23.r(false);
                return strH19;
            case 23:
                CheckerRevealOrder checkerRevealOrder = (CheckerRevealOrder) obj;
                eg4 eg4Var24 = (eg4) obj2;
                ((Integer) obj3).intValue();
                checkerRevealOrder.getClass();
                eg4Var24.h0(1641611993);
                String strH20 = mqg.h(checkerRevealOrder.A, eg4Var24, 0);
                eg4Var24.r(false);
                return strH20;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                InvertChannels invertChannels = (InvertChannels) obj;
                eg4 eg4Var25 = (eg4) obj2;
                ((Integer) obj3).intValue();
                invertChannels.getClass();
                eg4Var25.h0(693338887);
                String strName = invertChannels.name();
                eg4Var25.r(false);
                return strName;
            case CharProperties.QUOTATION_MARK /* 25 */:
                MotionOutlineSource motionOutlineSource = (MotionOutlineSource) obj;
                eg4 eg4Var26 = (eg4) obj2;
                ((Integer) obj3).intValue();
                motionOutlineSource.getClass();
                eg4Var26.h0(-941407147);
                String strH21 = mqg.h(motionOutlineSource.A, eg4Var26, 0);
                eg4Var26.r(false);
                return strH21;
            case CharProperties.RADICAL /* 26 */:
                HalftoneDotsShape halftoneDotsShape = (HalftoneDotsShape) obj;
                eg4 eg4Var27 = (eg4) obj2;
                ((Integer) obj3).intValue();
                halftoneDotsShape.getClass();
                eg4Var27.h0(2138068853);
                String strH22 = mqg.h(halftoneDotsShape.A, eg4Var27, 0);
                eg4Var27.r(false);
                return strH22;
            case 27:
                MaskChannel maskChannel = (MaskChannel) obj;
                eg4 eg4Var28 = (eg4) obj2;
                ((Integer) obj3).intValue();
                maskChannel.getClass();
                eg4Var28.h0(1705553132);
                String strH23 = mqg.h(maskChannel.A, eg4Var28, 0);
                eg4Var28.r(false);
                return strH23;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                PaletteMatch paletteMatch = (PaletteMatch) obj;
                eg4 eg4Var29 = (eg4) obj2;
                ((Integer) obj3).intValue();
                paletteMatch.getClass();
                eg4Var29.h0(-1947579352);
                String strH24 = mqg.h(paletteMatch.A, eg4Var29, 0);
                eg4Var29.r(false);
                return strH24;
            default:
                ChannelOperation channelOperation = (ChannelOperation) obj;
                eg4 eg4Var30 = (eg4) obj2;
                ((Integer) obj3).intValue();
                channelOperation.getClass();
                eg4Var30.h0(-370890283);
                String strH25 = mqg.h(channelOperation.A, eg4Var30, 0);
                eg4Var30.r(false);
                return strH25;
        }
    }
}
