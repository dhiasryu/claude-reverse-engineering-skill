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
import com.tracket.editor.dto.FeatherSide;
import com.tracket.editor.dto.GeneratorPlacementMode;
import com.tracket.editor.dto.HalftoneDotsField;
import com.tracket.editor.dto.HalftoneDotsShape;
import com.tracket.editor.dto.HalftonePattern;
import com.tracket.editor.dto.InvertChannels;
import com.tracket.editor.dto.MaskChannel;
import com.tracket.editor.dto.MotionOutlineSource;
import com.tracket.editor.dto.MotionProfile;
import com.tracket.editor.dto.MotionScanPattern;
import com.tracket.editor.dto.MotionSource;
import com.tracket.editor.dto.PaletteMatch;
import com.tracket.editor.dto.PixelShape;
import com.tracket.editor.dto.PolarMapping;
import com.tracket.editor.dto.RevealAperture;
import com.tracket.editor.dto.SelectiveColorRange;
import com.tracket.editor.dto.TilePattern;
import com.tracket.editor.dto.WaveShape;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class mh1 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ mb4 B;
    public final /* synthetic */ Function0 D;

    public /* synthetic */ mh1(mb4 mb4Var, Function0 function0, byte b) {
        this.A = b;
        this.B = mb4Var;
        this.D = function0;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Function0 function0 = this.D;
        mb4 mb4Var = this.B;
        switch (b) {
            case 0:
                mb4Var.invoke(String.valueOf((int) ((Double) obj).doubleValue()));
                function0.invoke();
                break;
            case 1:
                MotionProfile motionProfile = (MotionProfile) obj;
                motionProfile.getClass();
                mb4Var.invoke(new kj3(motionProfile));
                function0.invoke();
                break;
            case 2:
                PixelShape pixelShape = (PixelShape) obj;
                pixelShape.getClass();
                mb4Var.invoke(new kj3(pixelShape));
                function0.invoke();
                break;
            case 3:
                WaveShape waveShape = (WaveShape) obj;
                waveShape.getClass();
                mb4Var.invoke(new kj3(waveShape));
                function0.invoke();
                break;
            case 4:
                RevealAperture revealAperture = (RevealAperture) obj;
                revealAperture.getClass();
                mb4Var.invoke(new kj3(revealAperture));
                function0.invoke();
                break;
            case 5:
                EchoOperator echoOperator = (EchoOperator) obj;
                echoOperator.getClass();
                mb4Var.invoke(new kj3(echoOperator));
                function0.invoke();
                break;
            case 6:
                PolarMapping polarMapping = (PolarMapping) obj;
                polarMapping.getClass();
                mb4Var.invoke(new kj3(polarMapping));
                function0.invoke();
                break;
            case 7:
                EffectStrokeSide effectStrokeSide = (EffectStrokeSide) obj;
                effectStrokeSide.getClass();
                mb4Var.invoke(new kj3(effectStrokeSide));
                function0.invoke();
                break;
            case 8:
                HalftoneDotsField halftoneDotsField = (HalftoneDotsField) obj;
                halftoneDotsField.getClass();
                mb4Var.invoke(new kj3(halftoneDotsField));
                function0.invoke();
                break;
            case 9:
                ExtendMode extendMode = (ExtendMode) obj;
                extendMode.getClass();
                mb4Var.invoke(new kj3(extendMode));
                function0.invoke();
                break;
            case 10:
                BlendMode blendMode = (BlendMode) obj;
                blendMode.getClass();
                mb4Var.invoke(new kj3(blendMode));
                function0.invoke();
                break;
            case 11:
                GeneratorPlacementMode generatorPlacementMode = (GeneratorPlacementMode) obj;
                generatorPlacementMode.getClass();
                mb4Var.invoke(new kj3(generatorPlacementMode));
                function0.invoke();
                break;
            case 12:
                SelectiveColorRange selectiveColorRange = (SelectiveColorRange) obj;
                selectiveColorRange.getClass();
                mb4Var.invoke(new kj3(selectiveColorRange));
                function0.invoke();
                break;
            case 13:
                CellDistance cellDistance = (CellDistance) obj;
                cellDistance.getClass();
                mb4Var.invoke(new kj3(cellDistance));
                function0.invoke();
                break;
            case 14:
                BlendMode blendMode2 = (BlendMode) obj;
                blendMode2.getClass();
                mb4Var.invoke(new kj3(blendMode2));
                function0.invoke();
                break;
            case 15:
                MotionScanPattern motionScanPattern = (MotionScanPattern) obj;
                motionScanPattern.getClass();
                mb4Var.invoke(new kj3(motionScanPattern));
                function0.invoke();
                break;
            case 16:
                TilePattern tilePattern = (TilePattern) obj;
                tilePattern.getClass();
                mb4Var.invoke(new kj3(tilePattern));
                function0.invoke();
                break;
            case 17:
                EffectEdgeSource effectEdgeSource = (EffectEdgeSource) obj;
                effectEdgeSource.getClass();
                mb4Var.invoke(new kj3(effectEdgeSource));
                function0.invoke();
                break;
            case 18:
                EchoSpacing echoSpacing = (EchoSpacing) obj;
                echoSpacing.getClass();
                mb4Var.invoke(new kj3(echoSpacing));
                function0.invoke();
                break;
            case 19:
                DeformSide deformSide = (DeformSide) obj;
                deformSide.getClass();
                mb4Var.invoke(new kj3(deformSide));
                function0.invoke();
                break;
            case 20:
                CheckerRevealOrder checkerRevealOrder = (CheckerRevealOrder) obj;
                checkerRevealOrder.getClass();
                mb4Var.invoke(new kj3(checkerRevealOrder));
                function0.invoke();
                break;
            case 21:
                InvertChannels invertChannels = (InvertChannels) obj;
                invertChannels.getClass();
                mb4Var.invoke(new kj3(invertChannels));
                function0.invoke();
                break;
            case 22:
                MotionOutlineSource motionOutlineSource = (MotionOutlineSource) obj;
                motionOutlineSource.getClass();
                mb4Var.invoke(new kj3(motionOutlineSource));
                function0.invoke();
                break;
            case 23:
                HalftoneDotsShape halftoneDotsShape = (HalftoneDotsShape) obj;
                halftoneDotsShape.getClass();
                mb4Var.invoke(new kj3(halftoneDotsShape));
                function0.invoke();
                break;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                MaskChannel maskChannel = (MaskChannel) obj;
                maskChannel.getClass();
                mb4Var.invoke(new kj3(maskChannel));
                function0.invoke();
                break;
            case CharProperties.QUOTATION_MARK /* 25 */:
                PaletteMatch paletteMatch = (PaletteMatch) obj;
                paletteMatch.getClass();
                mb4Var.invoke(new kj3(paletteMatch));
                function0.invoke();
                break;
            case CharProperties.RADICAL /* 26 */:
                ChannelOperation channelOperation = (ChannelOperation) obj;
                channelOperation.getClass();
                mb4Var.invoke(new kj3(channelOperation));
                function0.invoke();
                break;
            case 27:
                MotionSource motionSource = (MotionSource) obj;
                motionSource.getClass();
                mb4Var.invoke(new kj3(motionSource));
                function0.invoke();
                break;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                HalftonePattern halftonePattern = (HalftonePattern) obj;
                halftonePattern.getClass();
                mb4Var.invoke(new kj3(halftonePattern));
                function0.invoke();
                break;
            default:
                FeatherSide featherSide = (FeatherSide) obj;
                featherSide.getClass();
                mb4Var.invoke(new kj3(featherSide));
                function0.invoke();
                break;
        }
        return y2cVar;
    }
}
