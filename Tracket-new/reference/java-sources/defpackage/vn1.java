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
import com.tracket.editor.dto.HalftoneDotsShape;
import com.tracket.editor.dto.InvertChannels;
import com.tracket.editor.dto.MaskChannel;
import com.tracket.editor.dto.MotionOutlineSource;
import com.tracket.editor.dto.MotionProfile;
import com.tracket.editor.dto.MotionScanPattern;
import com.tracket.editor.dto.MotionSource;
import com.tracket.editor.dto.NeighborhoodOperation;
import com.tracket.editor.dto.PaletteMatch;
import com.tracket.editor.dto.PixelShape;
import com.tracket.editor.dto.PolarMapping;
import com.tracket.editor.dto.RevealAperture;
import com.tracket.editor.dto.SelectiveColorRange;
import com.tracket.editor.dto.TilePattern;
import com.tracket.editor.dto.WaveShape;
import com.tracket.ui.elements.ParamSelectorLayout;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class vn1 implements dc4 {
    public final /* synthetic */ byte A;

    public /* synthetic */ vn1(byte b) {
        this.A = b;
    }

    private final Object a(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        int i;
        bi7 bi7Var = (bi7) obj;
        mb4 mb4Var = (mb4) obj2;
        Function0 function0 = (Function0) obj3;
        eg4 eg4Var = (eg4) obj4;
        int iF = lq0.f((Integer) obj5, bi7Var, mb4Var, function0);
        if ((iF & 6) == 0) {
            i = ((iF & 8) == 0 ? eg4Var.g(bi7Var) : eg4Var.i(bi7Var) ? 4 : 2) | iF;
        } else {
            i = iF;
        }
        if ((iF & 48) == 0) {
            i |= eg4Var.i(mb4Var) ? 32 : 16;
        }
        if ((iF & 384) == 0) {
            i |= eg4Var.i(function0) ? 256 : 128;
        }
        if (eg4Var.Y(i & 1, (i & 1171) != 1170)) {
            String strH = mqg.h((zoa) vla.B.getValue(), eg4Var, 0);
            ij3 ij3Var = ChannelOperation.F;
            ChannelOperation channelOperation = (ChannelOperation) ((kj3) bi7Var.b).a;
            xn1 xn1Var = new xn1((byte) 29);
            boolean z = ((i & 112) == 32) | ((i & 896) == 256);
            Object objT = eg4Var.T();
            if (z || objT == ap1.a) {
                objT = new mh1(mb4Var, function0, (byte) 26);
                eg4Var.r0(objT);
            }
            jj7.n(null, strH, ij3Var, channelOperation, null, ParamSelectorLayout.D, null, xn1Var, (mb4) objT, eg4Var, 196608, 81);
        } else {
            eg4Var.b0();
        }
        return y2c.a;
    }

    private final Object c(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        int i;
        bi7 bi7Var = (bi7) obj;
        mb4 mb4Var = (mb4) obj2;
        Function0 function0 = (Function0) obj3;
        eg4 eg4Var = (eg4) obj4;
        int iF = lq0.f((Integer) obj5, bi7Var, mb4Var, function0);
        if ((iF & 6) == 0) {
            i = ((iF & 8) == 0 ? eg4Var.g(bi7Var) : eg4Var.i(bi7Var) ? 4 : 2) | iF;
        } else {
            i = iF;
        }
        if ((iF & 48) == 0) {
            i |= eg4Var.i(mb4Var) ? 32 : 16;
        }
        if ((iF & 384) == 0) {
            i |= eg4Var.i(function0) ? 256 : 128;
        }
        if (eg4Var.Y(i & 1, (i & 1171) != 1170)) {
            String strH = mqg.h((zoa) ama.c.getValue(), eg4Var, 0);
            ij3 ij3Var = EchoOperator.F;
            EchoOperator echoOperator = (EchoOperator) ((kj3) bi7Var.b).a;
            xn1 xn1Var = new xn1((byte) 8);
            boolean z = ((i & 112) == 32) | ((i & 896) == 256);
            Object objT = eg4Var.T();
            if (z || objT == ap1.a) {
                objT = new mh1(mb4Var, function0, (byte) 5);
                eg4Var.r0(objT);
            }
            jj7.n(null, strH, ij3Var, echoOperator, null, ParamSelectorLayout.D, null, xn1Var, (mb4) objT, eg4Var, 196608, 81);
        } else {
            eg4Var.b0();
        }
        return y2c.a;
    }

    private final Object d(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        int i;
        bi7 bi7Var = (bi7) obj;
        mb4 mb4Var = (mb4) obj2;
        Function0 function0 = (Function0) obj3;
        eg4 eg4Var = (eg4) obj4;
        int iF = lq0.f((Integer) obj5, bi7Var, mb4Var, function0);
        if ((iF & 6) == 0) {
            i = ((iF & 8) == 0 ? eg4Var.g(bi7Var) : eg4Var.i(bi7Var) ? 4 : 2) | iF;
        } else {
            i = iF;
        }
        if ((iF & 48) == 0) {
            i |= eg4Var.i(mb4Var) ? 32 : 16;
        }
        if ((iF & 384) == 0) {
            i |= eg4Var.i(function0) ? 256 : 128;
        }
        if (eg4Var.Y(i & 1, (i & 1171) != 1170)) {
            String strH = mqg.h((zoa) ama.W.getValue(), eg4Var, 0);
            ij3 ij3Var = BlendMode.H;
            BlendMode blendMode = (BlendMode) ((kj3) bi7Var.b).a;
            xn1 xn1Var = new xn1((byte) 17);
            boolean z = ((i & 112) == 32) | ((i & 896) == 256);
            Object objT = eg4Var.T();
            if (z || objT == ap1.a) {
                objT = new mh1(mb4Var, function0, (byte) 14);
                eg4Var.r0(objT);
            }
            jj7.n(null, strH, ij3Var, blendMode, null, ParamSelectorLayout.D, null, xn1Var, (mb4) objT, eg4Var, 196608, 81);
        } else {
            eg4Var.b0();
        }
        return y2c.a;
    }

    private final Object f(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        int i;
        bi7 bi7Var = (bi7) obj;
        mb4 mb4Var = (mb4) obj2;
        Function0 function0 = (Function0) obj3;
        eg4 eg4Var = (eg4) obj4;
        int iF = lq0.f((Integer) obj5, bi7Var, mb4Var, function0);
        if ((iF & 6) == 0) {
            i = ((iF & 8) == 0 ? eg4Var.g(bi7Var) : eg4Var.i(bi7Var) ? 4 : 2) | iF;
        } else {
            i = iF;
        }
        if ((iF & 48) == 0) {
            i |= eg4Var.i(mb4Var) ? 32 : 16;
        }
        if ((iF & 384) == 0) {
            i |= eg4Var.i(function0) ? 256 : 128;
        }
        if (eg4Var.Y(i & 1, (i & 1171) != 1170)) {
            String strH = mqg.h((zoa) vla.i0.getValue(), eg4Var, 0);
            ij3 ij3Var = MaskChannel.J;
            MaskChannel maskChannel = (MaskChannel) ((kj3) bi7Var.b).a;
            xn1 xn1Var = new xn1((byte) 27);
            boolean z = ((i & 112) == 32) | ((i & 896) == 256);
            Object objT = eg4Var.T();
            if (z || objT == ap1.a) {
                objT = new mh1(mb4Var, function0, (byte) 24);
                eg4Var.r0(objT);
            }
            jj7.n(null, strH, ij3Var, maskChannel, null, ParamSelectorLayout.D, null, xn1Var, (mb4) objT, eg4Var, 196608, 81);
        } else {
            eg4Var.b0();
        }
        return y2c.a;
    }

    private final Object j(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        int i;
        bi7 bi7Var = (bi7) obj;
        mb4 mb4Var = (mb4) obj2;
        Function0 function0 = (Function0) obj3;
        eg4 eg4Var = (eg4) obj4;
        int iF = lq0.f((Integer) obj5, bi7Var, mb4Var, function0);
        if ((iF & 6) == 0) {
            i = ((iF & 8) == 0 ? eg4Var.g(bi7Var) : eg4Var.i(bi7Var) ? 4 : 2) | iF;
        } else {
            i = iF;
        }
        if ((iF & 48) == 0) {
            i |= eg4Var.i(mb4Var) ? 32 : 16;
        }
        if ((iF & 384) == 0) {
            i |= eg4Var.i(function0) ? 256 : 128;
        }
        if (eg4Var.Y(i & 1, (i & 1171) != 1170)) {
            String strH = mqg.h((zoa) ama.t.getValue(), eg4Var, 0);
            ij3 ij3Var = ExtendMode.E;
            ExtendMode extendMode = (ExtendMode) ((kj3) bi7Var.b).a;
            xn1 xn1Var = new xn1((byte) 12);
            boolean z = ((i & 112) == 32) | ((i & 896) == 256);
            Object objT = eg4Var.T();
            if (z || objT == ap1.a) {
                objT = new mh1(mb4Var, function0, (byte) 9);
                eg4Var.r0(objT);
            }
            jj7.n(null, strH, ij3Var, extendMode, null, ParamSelectorLayout.D, null, xn1Var, (mb4) objT, eg4Var, 196608, 81);
        } else {
            eg4Var.b0();
        }
        return y2c.a;
    }

    private final Object k(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        int i;
        bi7 bi7Var = (bi7) obj;
        mb4 mb4Var = (mb4) obj2;
        Function0 function0 = (Function0) obj3;
        eg4 eg4Var = (eg4) obj4;
        int iF = lq0.f((Integer) obj5, bi7Var, mb4Var, function0);
        if ((iF & 6) == 0) {
            i = ((iF & 8) == 0 ? eg4Var.g(bi7Var) : eg4Var.i(bi7Var) ? 4 : 2) | iF;
        } else {
            i = iF;
        }
        byte b = 16;
        if ((iF & 48) == 0) {
            i |= eg4Var.i(mb4Var) ? 32 : 16;
        }
        if ((iF & 384) == 0) {
            i |= eg4Var.i(function0) ? 256 : 128;
        }
        if (eg4Var.Y(i & 1, (i & 1171) != 1170)) {
            String strH = mqg.h((zoa) vla.b0.getValue(), eg4Var, 0);
            ij3 ij3Var = CellDistance.F;
            CellDistance cellDistance = (CellDistance) ((kj3) bi7Var.b).a;
            xn1 xn1Var = new xn1(b);
            boolean z = ((i & 112) == 32) | ((i & 896) == 256);
            Object objT = eg4Var.T();
            if (z || objT == ap1.a) {
                objT = new mh1(mb4Var, function0, (byte) 13);
                eg4Var.r0(objT);
            }
            jj7.n(null, strH, ij3Var, cellDistance, null, ParamSelectorLayout.D, null, xn1Var, (mb4) objT, eg4Var, 196608, 81);
        } else {
            eg4Var.b0();
        }
        return y2c.a;
    }

    private final Object l(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        int i;
        bi7 bi7Var = (bi7) obj;
        mb4 mb4Var = (mb4) obj2;
        Function0 function0 = (Function0) obj3;
        eg4 eg4Var = (eg4) obj4;
        int iF = lq0.f((Integer) obj5, bi7Var, mb4Var, function0);
        if ((iF & 6) == 0) {
            i = ((iF & 8) == 0 ? eg4Var.g(bi7Var) : eg4Var.i(bi7Var) ? 4 : 2) | iF;
        } else {
            i = iF;
        }
        if ((iF & 48) == 0) {
            i |= eg4Var.i(mb4Var) ? 32 : 16;
        }
        if ((iF & 384) == 0) {
            i |= eg4Var.i(function0) ? 256 : 128;
        }
        byte b = 1;
        if (eg4Var.Y(i & 1, (i & 1171) != 1170)) {
            String strH = mqg.h((zoa) ama.B.getValue(), eg4Var, 0);
            ij3 ij3Var = FeatherSide.F;
            FeatherSide featherSide = (FeatherSide) ((kj3) bi7Var.b).a;
            zn1 zn1Var = new zn1(b);
            boolean z = ((i & 112) == 32) | ((i & 896) == 256);
            Object objT = eg4Var.T();
            if (z || objT == ap1.a) {
                objT = new mh1(mb4Var, function0, (byte) 29);
                eg4Var.r0(objT);
            }
            jj7.n(null, strH, ij3Var, featherSide, null, ParamSelectorLayout.D, null, zn1Var, (mb4) objT, eg4Var, 196608, 81);
        } else {
            eg4Var.b0();
        }
        return y2c.a;
    }

    private final Object m(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        int i;
        bi7 bi7Var = (bi7) obj;
        mb4 mb4Var = (mb4) obj2;
        Function0 function0 = (Function0) obj3;
        eg4 eg4Var = (eg4) obj4;
        int iF = lq0.f((Integer) obj5, bi7Var, mb4Var, function0);
        if ((iF & 6) == 0) {
            i = ((iF & 8) == 0 ? eg4Var.g(bi7Var) : eg4Var.i(bi7Var) ? 4 : 2) | iF;
        } else {
            i = iF;
        }
        if ((iF & 48) == 0) {
            i |= eg4Var.i(mb4Var) ? 32 : 16;
        }
        if ((iF & 384) == 0) {
            i |= eg4Var.i(function0) ? 256 : 128;
        }
        if (eg4Var.Y(i & 1, (i & 1171) != 1170)) {
            String strH = mqg.h((zoa) ama.j.getValue(), eg4Var, 0);
            ij3 ij3Var = EffectEdgeSource.F;
            EffectEdgeSource effectEdgeSource = (EffectEdgeSource) ((kj3) bi7Var.b).a;
            xn1 xn1Var = new xn1((byte) 20);
            boolean z = ((i & 112) == 32) | ((i & 896) == 256);
            Object objT = eg4Var.T();
            if (z || objT == ap1.a) {
                objT = new mh1(mb4Var, function0, (byte) 17);
                eg4Var.r0(objT);
            }
            jj7.n(null, strH, ij3Var, effectEdgeSource, null, ParamSelectorLayout.D, null, xn1Var, (mb4) objT, eg4Var, 196608, 81);
        } else {
            eg4Var.b0();
        }
        return y2c.a;
    }

    private final Object n(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        int i;
        bi7 bi7Var = (bi7) obj;
        mb4 mb4Var = (mb4) obj2;
        Function0 function0 = (Function0) obj3;
        eg4 eg4Var = (eg4) obj4;
        int iF = lq0.f((Integer) obj5, bi7Var, mb4Var, function0);
        if ((iF & 6) == 0) {
            i = ((iF & 8) == 0 ? eg4Var.g(bi7Var) : eg4Var.i(bi7Var) ? 4 : 2) | iF;
        } else {
            i = iF;
        }
        if ((iF & 48) == 0) {
            i |= eg4Var.i(mb4Var) ? 32 : 16;
        }
        if ((iF & 384) == 0) {
            i |= eg4Var.i(function0) ? 256 : 128;
        }
        if (eg4Var.Y(i & 1, (i & 1171) != 1170)) {
            String strH = mqg.h((zoa) ama.B.getValue(), eg4Var, 0);
            ij3 ij3Var = EffectStrokeSide.E;
            EffectStrokeSide effectStrokeSide = (EffectStrokeSide) ((kj3) bi7Var.b).a;
            xn1 xn1Var = new xn1((byte) 10);
            boolean z = ((i & 112) == 32) | ((i & 896) == 256);
            Object objT = eg4Var.T();
            if (z || objT == ap1.a) {
                objT = new mh1(mb4Var, function0, (byte) 7);
                eg4Var.r0(objT);
            }
            jj7.n(null, strH, ij3Var, effectStrokeSide, null, ParamSelectorLayout.D, null, xn1Var, (mb4) objT, eg4Var, 196608, 81);
        } else {
            eg4Var.b0();
        }
        return y2c.a;
    }

    private final Object o(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        int i;
        bi7 bi7Var = (bi7) obj;
        mb4 mb4Var = (mb4) obj2;
        Function0 function0 = (Function0) obj3;
        eg4 eg4Var = (eg4) obj4;
        int iF = lq0.f((Integer) obj5, bi7Var, mb4Var, function0);
        if ((iF & 6) == 0) {
            i = ((iF & 8) == 0 ? eg4Var.g(bi7Var) : eg4Var.i(bi7Var) ? 4 : 2) | iF;
        } else {
            i = iF;
        }
        if ((iF & 48) == 0) {
            i |= eg4Var.i(mb4Var) ? 32 : 16;
        }
        if ((iF & 384) == 0) {
            i |= eg4Var.i(function0) ? 256 : 128;
        }
        if (eg4Var.Y(i & 1, (i & 1171) != 1170)) {
            String strH = mqg.h((zoa) ima.I.getValue(), eg4Var, 0);
            ij3 ij3Var = TilePattern.F;
            TilePattern tilePattern = (TilePattern) ((kj3) bi7Var.b).a;
            xn1 xn1Var = new xn1((byte) 19);
            boolean z = ((i & 112) == 32) | ((i & 896) == 256);
            Object objT = eg4Var.T();
            if (z || objT == ap1.a) {
                objT = new mh1(mb4Var, function0, (byte) 16);
                eg4Var.r0(objT);
            }
            jj7.n(null, strH, ij3Var, tilePattern, null, ParamSelectorLayout.D, null, xn1Var, (mb4) objT, eg4Var, 196608, 81);
        } else {
            eg4Var.b0();
        }
        return y2c.a;
    }

    private final Object p(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        int i;
        bi7 bi7Var = (bi7) obj;
        mb4 mb4Var = (mb4) obj2;
        Function0 function0 = (Function0) obj3;
        eg4 eg4Var = (eg4) obj4;
        int iF = lq0.f((Integer) obj5, bi7Var, mb4Var, function0);
        if ((iF & 6) == 0) {
            i = ((iF & 8) == 0 ? eg4Var.g(bi7Var) : eg4Var.i(bi7Var) ? 4 : 2) | iF;
        } else {
            i = iF;
        }
        if ((iF & 48) == 0) {
            i |= eg4Var.i(mb4Var) ? 32 : 16;
        }
        if ((iF & 384) == 0) {
            i |= eg4Var.i(function0) ? 256 : 128;
        }
        if (eg4Var.Y(i & 1, (i & 1171) != 1170)) {
            String strH = mqg.h((zoa) ema.A.getValue(), eg4Var, 0);
            ij3 ij3Var = DeformSide.H;
            DeformSide deformSide = (DeformSide) ((kj3) bi7Var.b).a;
            xn1 xn1Var = new xn1((byte) 22);
            boolean z = ((i & 112) == 32) | ((i & 896) == 256);
            Object objT = eg4Var.T();
            if (z || objT == ap1.a) {
                objT = new mh1(mb4Var, function0, (byte) 19);
                eg4Var.r0(objT);
            }
            jj7.n(null, strH, ij3Var, deformSide, null, ParamSelectorLayout.D, null, xn1Var, (mb4) objT, eg4Var, 196608, 81);
        } else {
            eg4Var.b0();
        }
        return y2c.a;
    }

    private final Object q(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        int i;
        bi7 bi7Var = (bi7) obj;
        mb4 mb4Var = (mb4) obj2;
        Function0 function0 = (Function0) obj3;
        eg4 eg4Var = (eg4) obj4;
        int iF = lq0.f((Integer) obj5, bi7Var, mb4Var, function0);
        byte b = 4;
        if ((iF & 6) == 0) {
            i = ((iF & 8) == 0 ? eg4Var.g(bi7Var) : eg4Var.i(bi7Var) ? 4 : 2) | iF;
        } else {
            i = iF;
        }
        if ((iF & 48) == 0) {
            i |= eg4Var.i(mb4Var) ? 32 : 16;
        }
        if ((iF & 384) == 0) {
            i |= eg4Var.i(function0) ? 256 : 128;
        }
        if (eg4Var.Y(i & 1, (i & 1171) != 1170)) {
            String strH = mqg.h((zoa) ema.o.getValue(), eg4Var, 0);
            ij3 ij3Var = MotionProfile.H;
            MotionProfile motionProfile = (MotionProfile) ((kj3) bi7Var.b).a;
            xn1 xn1Var = new xn1(b);
            boolean z = ((i & 112) == 32) | ((i & 896) == 256);
            Object objT = eg4Var.T();
            if (z || objT == ap1.a) {
                objT = new mh1(mb4Var, function0, (byte) 1);
                eg4Var.r0(objT);
            }
            jj7.n(null, strH, ij3Var, motionProfile, null, ParamSelectorLayout.D, null, xn1Var, (mb4) objT, eg4Var, 196608, 81);
        } else {
            eg4Var.b0();
        }
        return y2c.a;
    }

    private final Object r(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        int i;
        bi7 bi7Var = (bi7) obj;
        mb4 mb4Var = (mb4) obj2;
        Function0 function0 = (Function0) obj3;
        eg4 eg4Var = (eg4) obj4;
        int iF = lq0.f((Integer) obj5, bi7Var, mb4Var, function0);
        if ((iF & 6) == 0) {
            i = ((iF & 8) == 0 ? eg4Var.g(bi7Var) : eg4Var.i(bi7Var) ? 4 : 2) | iF;
        } else {
            i = iF;
        }
        if ((iF & 48) == 0) {
            i |= eg4Var.i(mb4Var) ? 32 : 16;
        }
        if ((iF & 384) == 0) {
            i |= eg4Var.i(function0) ? 256 : 128;
        }
        if (eg4Var.Y(i & 1, (i & 1171) != 1170)) {
            String strH = mqg.h((zoa) ama.d.getValue(), eg4Var, 0);
            ij3 ij3Var = EchoSpacing.F;
            EchoSpacing echoSpacing = (EchoSpacing) ((kj3) bi7Var.b).a;
            xn1 xn1Var = new xn1((byte) 21);
            boolean z = ((i & 112) == 32) | ((i & 896) == 256);
            Object objT = eg4Var.T();
            if (z || objT == ap1.a) {
                objT = new mh1(mb4Var, function0, (byte) 18);
                eg4Var.r0(objT);
            }
            jj7.n(null, strH, ij3Var, echoSpacing, null, ParamSelectorLayout.D, null, xn1Var, (mb4) objT, eg4Var, 196608, 81);
        } else {
            eg4Var.b0();
        }
        return y2c.a;
    }

    private final Object s(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        int i;
        String str;
        bi7 bi7Var = (bi7) obj;
        mb4 mb4Var = (mb4) obj2;
        Function0 function0 = (Function0) obj3;
        eg4 eg4Var = (eg4) obj4;
        int iF = lq0.f((Integer) obj5, bi7Var, mb4Var, function0);
        if ((iF & 6) == 0) {
            i = ((iF & 8) == 0 ? eg4Var.g(bi7Var) : eg4Var.i(bi7Var) ? 4 : 2) | iF;
        } else {
            i = iF;
        }
        if ((iF & 48) == 0) {
            i |= eg4Var.i(mb4Var) ? 32 : 16;
        }
        if ((iF & 384) == 0) {
            i |= eg4Var.i(function0) ? 256 : 128;
        }
        byte b = 1;
        if (eg4Var.Y(i & 1, (i & 1171) != 1170)) {
            String strH = mqg.h((zoa) nma.H.getValue(), eg4Var, 0);
            String strH2 = mqg.h((zoa) ana.W.getValue(), eg4Var, 0);
            String strH3 = mqg.h((zoa) ema.q.getValue(), eg4Var, 0);
            MotionSource motionSource = MotionSource.B;
            MotionSource motionSource2 = MotionSource.D;
            List listO = pc1.o(motionSource, motionSource2);
            MotionSource motionSource3 = (MotionSource) ((kj3) bi7Var.b).a;
            boolean zBooleanValue = ((Boolean) eg4Var.k(isb.a)).booleanValue();
            motionSource3.getClass();
            if (motionSource3 != MotionSource.A) {
                motionSource = motionSource3;
                str = strH3;
            } else {
                str = strH3;
                if (!zBooleanValue) {
                    motionSource = motionSource2;
                }
            }
            z60 z60Var = new z60(strH, strH2, b);
            int i2 = ((i & 112) == 32 ? (byte) 1 : (byte) 0) | ((i & 896) != 256 ? (byte) 0 : (byte) 1);
            Object objT = eg4Var.T();
            if (i2 != 0 || objT == ap1.a) {
                objT = new mh1(mb4Var, function0, (byte) 27);
                eg4Var.r0(objT);
            }
            mb4 mb4Var2 = (mb4) objT;
            jj7.n(null, str, listO, motionSource, null, ParamSelectorLayout.D, null, z60Var, mb4Var2, eg4Var, 196992, 81);
        } else {
            eg4Var.b0();
        }
        return y2c.a;
    }

    private final Object t(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        int i;
        bi7 bi7Var = (bi7) obj;
        mb4 mb4Var = (mb4) obj2;
        Function0 function0 = (Function0) obj3;
        eg4 eg4Var = (eg4) obj4;
        int iF = lq0.f((Integer) obj5, bi7Var, mb4Var, function0);
        if ((iF & 6) == 0) {
            i = ((iF & 8) == 0 ? eg4Var.g(bi7Var) : eg4Var.i(bi7Var) ? 4 : 2) | iF;
        } else {
            i = iF;
        }
        if ((iF & 48) == 0) {
            i |= eg4Var.i(mb4Var) ? 32 : 16;
        }
        if ((iF & 384) == 0) {
            i |= eg4Var.i(function0) ? 256 : 128;
        }
        if (eg4Var.Y(i & 1, (i & 1171) != 1170)) {
            String strH = mqg.h((zoa) ema.B0.getValue(), eg4Var, 0);
            ij3 ij3Var = MotionScanPattern.G;
            MotionScanPattern motionScanPattern = (MotionScanPattern) ((kj3) bi7Var.b).a;
            xn1 xn1Var = new xn1((byte) 18);
            boolean z = ((i & 112) == 32) | ((i & 896) == 256);
            Object objT = eg4Var.T();
            if (z || objT == ap1.a) {
                objT = new mh1(mb4Var, function0, (byte) 15);
                eg4Var.r0(objT);
            }
            jj7.n(null, strH, ij3Var, motionScanPattern, null, ParamSelectorLayout.D, null, xn1Var, (mb4) objT, eg4Var, 196608, 81);
        } else {
            eg4Var.b0();
        }
        return y2c.a;
    }

    private final Object u(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        int i;
        bi7 bi7Var = (bi7) obj;
        mb4 mb4Var = (mb4) obj2;
        Function0 function0 = (Function0) obj3;
        eg4 eg4Var = (eg4) obj4;
        int iF = lq0.f((Integer) obj5, bi7Var, mb4Var, function0);
        if ((iF & 6) == 0) {
            i = ((iF & 8) == 0 ? eg4Var.g(bi7Var) : eg4Var.i(bi7Var) ? 4 : 2) | iF;
        } else {
            i = iF;
        }
        if ((iF & 48) == 0) {
            i |= eg4Var.i(mb4Var) ? 32 : 16;
        }
        if ((iF & 384) == 0) {
            i |= eg4Var.i(function0) ? 256 : 128;
        }
        if (eg4Var.Y(i & 1, (i & 1171) != 1170)) {
            String strH = mqg.h((zoa) ema.B.getValue(), eg4Var, 0);
            ij3 ij3Var = MotionOutlineSource.E;
            MotionOutlineSource motionOutlineSource = (MotionOutlineSource) ((kj3) bi7Var.b).a;
            xn1 xn1Var = new xn1((byte) 25);
            boolean z = ((i & 112) == 32) | ((i & 896) == 256);
            Object objT = eg4Var.T();
            if (z || objT == ap1.a) {
                objT = new mh1(mb4Var, function0, (byte) 22);
                eg4Var.r0(objT);
            }
            jj7.n(null, strH, ij3Var, motionOutlineSource, null, ParamSelectorLayout.D, null, xn1Var, (mb4) objT, eg4Var, 196608, 81);
        } else {
            eg4Var.b0();
        }
        return y2c.a;
    }

    private final Object v(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        int i;
        bi7 bi7Var = (bi7) obj;
        mb4 mb4Var = (mb4) obj2;
        Function0 function0 = (Function0) obj3;
        eg4 eg4Var = (eg4) obj4;
        int iF = lq0.f((Integer) obj5, bi7Var, mb4Var, function0);
        if ((iF & 6) == 0) {
            i = ((iF & 8) == 0 ? eg4Var.g(bi7Var) : eg4Var.i(bi7Var) ? 4 : 2) | iF;
        } else {
            i = iF;
        }
        if ((iF & 48) == 0) {
            i |= eg4Var.i(mb4Var) ? 32 : 16;
        }
        if ((iF & 384) == 0) {
            i |= eg4Var.i(function0) ? 256 : 128;
        }
        if (eg4Var.Y(i & 1, (i & 1171) != 1170)) {
            String strH = mqg.h((zoa) ema.T.getValue(), eg4Var, 0);
            ij3 ij3Var = PolarMapping.G;
            PolarMapping polarMapping = (PolarMapping) ((kj3) bi7Var.b).a;
            xn1 xn1Var = new xn1((byte) 9);
            boolean z = ((i & 112) == 32) | ((i & 896) == 256);
            Object objT = eg4Var.T();
            if (z || objT == ap1.a) {
                objT = new mh1(mb4Var, function0, (byte) 6);
                eg4Var.r0(objT);
            }
            jj7.n(null, strH, ij3Var, polarMapping, null, ParamSelectorLayout.D, null, xn1Var, (mb4) objT, eg4Var, 196608, 81);
        } else {
            eg4Var.b0();
        }
        return y2c.a;
    }

    @Override // defpackage.dc4
    public final Object g(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        byte b = this.A;
        byte b2 = 23;
        b16 b16Var = ap1.a;
        y2c y2cVar = y2c.a;
        byte b3 = 2;
        switch (b) {
            case 0:
                q1b q1bVar = (q1b) obj;
                g1b g1bVar = (g1b) obj2;
                Function0 function0 = (Function0) obj3;
                eg4 eg4Var = (eg4) obj4;
                int iIntValue = ((Integer) obj5).intValue();
                int i = (iIntValue & 6) == 0 ? ((iIntValue & 8) == 0 ? eg4Var.g(q1bVar) : eg4Var.i(q1bVar) ? 4 : 2) | iIntValue : iIntValue;
                if ((iIntValue & 48) == 0) {
                    i |= (iIntValue & 64) == 0 ? eg4Var.g(g1bVar) : eg4Var.i(g1bVar) ? 32 : 16;
                }
                if ((iIntValue & 384) == 0) {
                    i |= eg4Var.i(function0) ? 256 : 128;
                }
                if (eg4Var.Y(i & 1, (i & 1171) != 1170)) {
                    eh2.c(q1bVar, g1bVar, function0, eg4Var, i & 1022);
                } else {
                    eg4Var.b0();
                }
                return y2cVar;
            case 1:
                q1b q1bVar2 = (q1b) obj;
                g1b g1bVar2 = (g1b) obj2;
                Function0 function1 = (Function0) obj3;
                eg4 eg4Var2 = (eg4) obj4;
                int iIntValue2 = ((Integer) obj5).intValue();
                int i2 = (iIntValue2 & 6) == 0 ? ((iIntValue2 & 8) == 0 ? eg4Var2.g(q1bVar2) : eg4Var2.i(q1bVar2) ? 4 : 2) | iIntValue2 : iIntValue2;
                if ((iIntValue2 & 48) == 0) {
                    i2 |= (iIntValue2 & 64) == 0 ? eg4Var2.g(g1bVar2) : eg4Var2.i(g1bVar2) ? 32 : 16;
                }
                if ((iIntValue2 & 384) == 0) {
                    i2 |= eg4Var2.i(function1) ? 256 : 128;
                }
                if (eg4Var2.Y(i2 & 1, (i2 & 1171) != 1170)) {
                    eh2.c(q1bVar2, g1bVar2, function1, eg4Var2, i2 & 1022);
                } else {
                    eg4Var2.b0();
                }
                return y2cVar;
            case 2:
                bi7 bi7Var = (bi7) obj;
                mb4 mb4Var = (mb4) obj2;
                Function0 function2 = (Function0) obj3;
                eg4 eg4Var3 = (eg4) obj4;
                int iF = lq0.f((Integer) obj5, bi7Var, mb4Var, function2);
                int i3 = (iF & 6) == 0 ? ((iF & 8) == 0 ? eg4Var3.g(bi7Var) : eg4Var3.i(bi7Var) ? 4 : 2) | iF : iF;
                if ((iF & 48) == 0) {
                    i3 |= eg4Var3.i(mb4Var) ? 32 : 16;
                }
                if ((iF & 384) == 0) {
                    i3 |= eg4Var3.i(function2) ? 256 : 128;
                }
                if (eg4Var3.Y(i3 & 1, (i3 & 1171) != 1170)) {
                    String strH = mqg.h((zoa) nma.G0.getValue(), eg4Var3, 0);
                    ij3 ij3Var = HalftoneDotsShape.G;
                    HalftoneDotsShape halftoneDotsShape = (HalftoneDotsShape) ((kj3) bi7Var.b).a;
                    xn1 xn1Var = new xn1((byte) 26);
                    boolean z = ((i3 & 112) == 32) | ((i3 & 896) == 256);
                    Object objT = eg4Var3.T();
                    if (z || objT == b16Var) {
                        objT = new mh1(mb4Var, function2, (byte) 23);
                        eg4Var3.r0(objT);
                    }
                    jj7.n(null, strH, ij3Var, halftoneDotsShape, null, ParamSelectorLayout.D, null, xn1Var, (mb4) objT, eg4Var3, 196608, 81);
                } else {
                    eg4Var3.b0();
                }
                return y2cVar;
            case 3:
                bi7 bi7Var2 = (bi7) obj;
                mb4 mb4Var2 = (mb4) obj2;
                Function0 function3 = (Function0) obj3;
                eg4 eg4Var4 = (eg4) obj4;
                int iF2 = lq0.f((Integer) obj5, bi7Var2, mb4Var2, function3);
                int i4 = (iF2 & 6) == 0 ? ((iF2 & 8) == 0 ? eg4Var4.g(bi7Var2) : eg4Var4.i(bi7Var2) ? 4 : 2) | iF2 : iF2;
                if ((iF2 & 48) == 0) {
                    i4 |= eg4Var4.i(mb4Var2) ? 32 : 16;
                }
                if ((iF2 & 384) == 0) {
                    i4 |= eg4Var4.i(function3) ? 256 : 128;
                }
                if (eg4Var4.Y(i4 & 1, (i4 & 1171) != 1170)) {
                    String strH2 = mqg.h((zoa) nma.G0.getValue(), eg4Var4, 0);
                    ij3 ij3Var2 = PixelShape.F;
                    PixelShape pixelShape = (PixelShape) ((kj3) bi7Var2.b).a;
                    xn1 xn1Var2 = new xn1((byte) 5);
                    boolean z2 = ((i4 & 112) == 32) | ((i4 & 896) == 256);
                    Object objT2 = eg4Var4.T();
                    if (z2 || objT2 == b16Var) {
                        objT2 = new mh1(mb4Var2, function3, (byte) 2);
                        eg4Var4.r0(objT2);
                    }
                    jj7.n(null, strH2, ij3Var2, pixelShape, null, ParamSelectorLayout.D, null, xn1Var2, (mb4) objT2, eg4Var4, 196608, 81);
                } else {
                    eg4Var4.b0();
                }
                return y2cVar;
            case 4:
                bi7 bi7Var3 = (bi7) obj;
                mb4 mb4Var3 = (mb4) obj2;
                Function0 function4 = (Function0) obj3;
                eg4 eg4Var5 = (eg4) obj4;
                int iF3 = lq0.f((Integer) obj5, bi7Var3, mb4Var3, function4);
                int i5 = (iF3 & 6) == 0 ? ((iF3 & 8) == 0 ? eg4Var5.g(bi7Var3) : eg4Var5.i(bi7Var3) ? 4 : 2) | iF3 : iF3;
                if ((iF3 & 48) == 0) {
                    i5 |= eg4Var5.i(mb4Var3) ? 32 : 16;
                }
                if ((iF3 & 384) == 0) {
                    i5 |= eg4Var5.i(function4) ? 256 : 128;
                }
                if (eg4Var5.Y(i5 & 1, (i5 & 1171) != 1170)) {
                    String strH3 = mqg.h((zoa) vla.q0.getValue(), eg4Var5, 0);
                    ij3 ij3Var3 = SelectiveColorRange.F;
                    SelectiveColorRange selectiveColorRange = (SelectiveColorRange) ((kj3) bi7Var3.b).a;
                    xn1 xn1Var3 = new xn1((byte) 15);
                    boolean z3 = ((i5 & 112) == 32) | ((i5 & 896) == 256);
                    Object objT3 = eg4Var5.T();
                    if (z3 || objT3 == b16Var) {
                        objT3 = new mh1(mb4Var3, function4, (byte) 12);
                        eg4Var5.r0(objT3);
                    }
                    jj7.n(null, strH3, ij3Var3, selectiveColorRange, null, ParamSelectorLayout.D, null, xn1Var3, (mb4) objT3, eg4Var5, 196608, 81);
                } else {
                    eg4Var5.b0();
                }
                return y2cVar;
            case 5:
                bi7 bi7Var4 = (bi7) obj;
                mb4 mb4Var4 = (mb4) obj2;
                Function0 function5 = (Function0) obj3;
                eg4 eg4Var6 = (eg4) obj4;
                int iF4 = lq0.f((Integer) obj5, bi7Var4, mb4Var4, function5);
                int i6 = (iF4 & 6) == 0 ? ((iF4 & 8) == 0 ? eg4Var6.g(bi7Var4) : eg4Var6.i(bi7Var4) ? 4 : 2) | iF4 : iF4;
                if ((iF4 & 48) == 0) {
                    i6 |= eg4Var6.i(mb4Var4) ? 32 : 16;
                }
                if ((iF4 & 384) == 0) {
                    i6 |= eg4Var6.i(function5) ? 256 : 128;
                }
                if (eg4Var6.Y(i6 & 1, (i6 & 1171) != 1170)) {
                    String strH4 = mqg.h((zoa) ema.s.getValue(), eg4Var6, 0);
                    ij3 ij3Var4 = NeighborhoodOperation.G;
                    NeighborhoodOperation neighborhoodOperation = (NeighborhoodOperation) ((kj3) bi7Var4.b).a;
                    zn1 zn1Var = new zn1(b3);
                    boolean z4 = ((i6 & 112) == 32) | ((i6 & 896) == 256);
                    Object objT4 = eg4Var6.T();
                    if (z4 || objT4 == b16Var) {
                        objT4 = new bo1(mb4Var4, function5, (byte) 0);
                        eg4Var6.r0(objT4);
                    }
                    jj7.n(null, strH4, ij3Var4, neighborhoodOperation, null, ParamSelectorLayout.D, null, zn1Var, (mb4) objT4, eg4Var6, 196608, 81);
                } else {
                    eg4Var6.b0();
                }
                return y2cVar;
            case 6:
                bi7 bi7Var5 = (bi7) obj;
                mb4 mb4Var5 = (mb4) obj2;
                Function0 function6 = (Function0) obj3;
                eg4 eg4Var7 = (eg4) obj4;
                int iF5 = lq0.f((Integer) obj5, bi7Var5, mb4Var5, function6);
                int i7 = (iF5 & 6) == 0 ? ((iF5 & 8) == 0 ? eg4Var7.g(bi7Var5) : eg4Var7.i(bi7Var5) ? 4 : 2) | iF5 : iF5;
                if ((iF5 & 48) == 0) {
                    i7 |= eg4Var7.i(mb4Var5) ? 32 : 16;
                }
                if ((iF5 & 384) == 0) {
                    i7 |= eg4Var7.i(function6) ? 256 : 128;
                }
                if (eg4Var7.Y(i7 & 1, (i7 & 1171) != 1170)) {
                    String strH5 = mqg.h((zoa) ema.k0.getValue(), eg4Var7, 0);
                    ij3 ij3Var5 = CheckerRevealOrder.F;
                    CheckerRevealOrder checkerRevealOrder = (CheckerRevealOrder) ((kj3) bi7Var5.b).a;
                    xn1 xn1Var4 = new xn1(b2);
                    boolean z5 = ((i7 & 112) == 32) | ((i7 & 896) == 256);
                    Object objT5 = eg4Var7.T();
                    if (z5 || objT5 == b16Var) {
                        objT5 = new mh1(mb4Var5, function6, (byte) 20);
                        eg4Var7.r0(objT5);
                    }
                    jj7.n(null, strH5, ij3Var5, checkerRevealOrder, null, ParamSelectorLayout.D, null, xn1Var4, (mb4) objT5, eg4Var7, 196608, 81);
                } else {
                    eg4Var7.b0();
                }
                return y2cVar;
            case 7:
                bi7 bi7Var6 = (bi7) obj;
                mb4 mb4Var6 = (mb4) obj2;
                Function0 function7 = (Function0) obj3;
                eg4 eg4Var8 = (eg4) obj4;
                int iF6 = lq0.f((Integer) obj5, bi7Var6, mb4Var6, function7);
                int i8 = (iF6 & 6) == 0 ? ((iF6 & 8) == 0 ? eg4Var8.g(bi7Var6) : eg4Var8.i(bi7Var6) ? (byte) 4 : (byte) 2) | iF6 : iF6;
                if ((iF6 & 48) == 0) {
                    i8 |= eg4Var8.i(mb4Var6) ? 32 : 16;
                }
                if ((iF6 & 384) == 0) {
                    i8 |= eg4Var8.i(function7) ? 256 : 128;
                }
                if (eg4Var8.Y(i8 & 1, (i8 & 1171) != 1170)) {
                    String strH6 = mqg.h((zoa) vla.z.getValue(), eg4Var8, 0);
                    ij3 ij3Var6 = RevealAperture.F;
                    RevealAperture revealAperture = (RevealAperture) ((kj3) bi7Var6.b).a;
                    xn1 xn1Var5 = new xn1((byte) 7);
                    boolean z6 = ((i8 & 112) == 32) | ((i8 & 896) == 256);
                    Object objT6 = eg4Var8.T();
                    if (z6 || objT6 == b16Var) {
                        objT6 = new mh1(mb4Var6, function7, (byte) 4);
                        eg4Var8.r0(objT6);
                    }
                    jj7.n(null, strH6, ij3Var6, revealAperture, null, ParamSelectorLayout.D, null, xn1Var5, (mb4) objT6, eg4Var8, 196608, 81);
                } else {
                    eg4Var8.b0();
                }
                return y2cVar;
            case 8:
                bi7 bi7Var7 = (bi7) obj;
                mb4 mb4Var7 = (mb4) obj2;
                Function0 function8 = (Function0) obj3;
                eg4 eg4Var9 = (eg4) obj4;
                int iF7 = lq0.f((Integer) obj5, bi7Var7, mb4Var7, function8);
                int i9 = (iF7 & 6) == 0 ? ((iF7 & 8) == 0 ? eg4Var9.g(bi7Var7) : eg4Var9.i(bi7Var7) ? 4 : 2) | iF7 : iF7;
                if ((iF7 & 48) == 0) {
                    i9 |= eg4Var9.i(mb4Var7) ? 32 : 16;
                }
                if ((iF7 & 384) == 0) {
                    i9 |= eg4Var9.i(function8) ? 256 : 128;
                }
                if (eg4Var9.Y(i9 & 1, (i9 & 1171) != 1170)) {
                    String strH7 = mqg.h((zoa) vla.i0.getValue(), eg4Var9, 0);
                    InvertChannels invertChannels = (InvertChannels) ((kj3) bi7Var7.b).a;
                    xn1 xn1Var6 = new xn1((byte) 24);
                    boolean z7 = ((i9 & 112) == 32) | ((i9 & 896) == 256);
                    Object objT7 = eg4Var9.T();
                    if (z7 || objT7 == b16Var) {
                        objT7 = new mh1(mb4Var7, function8, (byte) 21);
                        eg4Var9.r0(objT7);
                    }
                    jj7.n(null, strH7, InvertChannels.G, invertChannels, null, ParamSelectorLayout.D, null, xn1Var6, (mb4) objT7, eg4Var9, 196608, 81);
                } else {
                    eg4Var9.b0();
                }
                return y2cVar;
            case 9:
                bi7 bi7Var8 = (bi7) obj;
                mb4 mb4Var8 = (mb4) obj2;
                Function0 function9 = (Function0) obj3;
                eg4 eg4Var10 = (eg4) obj4;
                int iF8 = lq0.f((Integer) obj5, bi7Var8, mb4Var8, function9);
                int i10 = (iF8 & 6) == 0 ? ((iF8 & 8) == 0 ? eg4Var10.g(bi7Var8) : eg4Var10.i(bi7Var8) ? 4 : 2) | iF8 : iF8;
                if ((iF8 & 48) == 0) {
                    i10 |= eg4Var10.i(mb4Var8) ? 32 : 16;
                }
                if ((iF8 & 384) == 0) {
                    i10 |= eg4Var10.i(function9) ? 256 : 128;
                }
                if (eg4Var10.Y(i10 & 1, (i10 & 1171) != 1170)) {
                    String strH8 = mqg.h((zoa) ema.L.getValue(), eg4Var10, 0);
                    ij3 ij3Var7 = PaletteMatch.F;
                    PaletteMatch paletteMatch = (PaletteMatch) ((kj3) bi7Var8.b).a;
                    xn1 xn1Var7 = new xn1((byte) 28);
                    boolean z8 = ((i10 & 112) == 32) | ((i10 & 896) == 256);
                    Object objT8 = eg4Var10.T();
                    if (z8 || objT8 == b16Var) {
                        objT8 = new mh1(mb4Var8, function9, (byte) 25);
                        eg4Var10.r0(objT8);
                    }
                    jj7.n(null, strH8, ij3Var7, paletteMatch, null, ParamSelectorLayout.D, null, xn1Var7, (mb4) objT8, eg4Var10, 196608, 81);
                } else {
                    eg4Var10.b0();
                }
                return y2cVar;
            case 10:
                bi7 bi7Var9 = (bi7) obj;
                mb4 mb4Var9 = (mb4) obj2;
                Function0 function10 = (Function0) obj3;
                eg4 eg4Var11 = (eg4) obj4;
                int iF9 = lq0.f((Integer) obj5, bi7Var9, mb4Var9, function10);
                int i11 = (iF9 & 6) == 0 ? ((iF9 & 8) == 0 ? eg4Var11.g(bi7Var9) : eg4Var11.i(bi7Var9) ? 4 : 2) | iF9 : iF9;
                if ((iF9 & 48) == 0) {
                    i11 |= eg4Var11.i(mb4Var9) ? 32 : 16;
                }
                if ((iF9 & 384) == 0) {
                    i11 |= eg4Var11.i(function10) ? 256 : 128;
                }
                if (eg4Var11.Y(i11 & 1, (i11 & 1171) != 1170)) {
                    String strH9 = mqg.h((zoa) ama.Z.getValue(), eg4Var11, 0);
                    ij3 ij3Var8 = GeneratorPlacementMode.G;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj6 : ij3Var8) {
                        if (((GeneratorPlacementMode) obj6) != GeneratorPlacementMode.E) {
                            arrayList.add(obj6);
                        }
                    }
                    Enum r0 = ((kj3) bi7Var9.b).a;
                    GeneratorPlacementMode generatorPlacementMode = r0 == GeneratorPlacementMode.E ? GeneratorPlacementMode.B : (GeneratorPlacementMode) r0;
                    xn1 xn1Var8 = new xn1((byte) 14);
                    boolean z9 = ((i11 & 112) == 32) | ((i11 & 896) == 256);
                    Object objT9 = eg4Var11.T();
                    if (z9 || objT9 == b16Var) {
                        objT9 = new mh1(mb4Var9, function10, (byte) 11);
                        eg4Var11.r0(objT9);
                    }
                    jj7.n(null, strH9, arrayList, generatorPlacementMode, null, ParamSelectorLayout.D, null, xn1Var8, (mb4) objT9, eg4Var11, 196608, 81);
                } else {
                    eg4Var11.b0();
                }
                return y2cVar;
            case 11:
                bi7 bi7Var10 = (bi7) obj;
                mb4 mb4Var10 = (mb4) obj2;
                Function0 function11 = (Function0) obj3;
                eg4 eg4Var12 = (eg4) obj4;
                int iF10 = lq0.f((Integer) obj5, bi7Var10, mb4Var10, function11);
                int i12 = (iF10 & 6) == 0 ? ((iF10 & 8) == 0 ? eg4Var12.g(bi7Var10) : eg4Var12.i(bi7Var10) ? 4 : 2) | iF10 : iF10;
                if ((iF10 & 48) == 0) {
                    i12 |= eg4Var12.i(mb4Var10) ? 32 : 16;
                }
                if ((iF10 & 384) == 0) {
                    i12 |= eg4Var12.i(function11) ? 256 : 128;
                }
                if (eg4Var12.Y(i12 & 1, (i12 & 1171) != 1170)) {
                    String strH10 = mqg.h((zoa) ama.Y.getValue(), eg4Var12, 0);
                    ij3 ij3Var9 = BlendMode.H;
                    BlendMode blendMode = (BlendMode) ((kj3) bi7Var10.b).a;
                    xn1 xn1Var9 = new xn1((byte) 13);
                    boolean z10 = ((i12 & 112) == 32) | ((i12 & 896) == 256);
                    Object objT10 = eg4Var12.T();
                    if (z10 || objT10 == b16Var) {
                        objT10 = new mh1(mb4Var10, function11, (byte) 10);
                        eg4Var12.r0(objT10);
                    }
                    jj7.n(null, strH10, ij3Var9, blendMode, null, ParamSelectorLayout.D, null, xn1Var9, (mb4) objT10, eg4Var12, 196608, 81);
                } else {
                    eg4Var12.b0();
                }
                return y2cVar;
            case 12:
                return a(obj, obj2, obj3, obj4, obj5);
            case 13:
                return d(obj, obj2, obj3, obj4, obj5);
            case 14:
                return f(obj, obj2, obj3, obj4, obj5);
            case 15:
                return j(obj, obj2, obj3, obj4, obj5);
            case 16:
                return k(obj, obj2, obj3, obj4, obj5);
            case 17:
                return l(obj, obj2, obj3, obj4, obj5);
            case 18:
                return m(obj, obj2, obj3, obj4, obj5);
            case 19:
                return n(obj, obj2, obj3, obj4, obj5);
            case 20:
                return o(obj, obj2, obj3, obj4, obj5);
            case 21:
                return p(obj, obj2, obj3, obj4, obj5);
            case 22:
                return q(obj, obj2, obj3, obj4, obj5);
            case 23:
                return c(obj, obj2, obj3, obj4, obj5);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return s(obj, obj2, obj3, obj4, obj5);
            case CharProperties.QUOTATION_MARK /* 25 */:
                return r(obj, obj2, obj3, obj4, obj5);
            case CharProperties.RADICAL /* 26 */:
                return t(obj, obj2, obj3, obj4, obj5);
            case 27:
                return u(obj, obj2, obj3, obj4, obj5);
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                return v(obj, obj2, obj3, obj4, obj5);
            default:
                bi7 bi7Var11 = (bi7) obj;
                mb4 mb4Var11 = (mb4) obj2;
                Function0 function12 = (Function0) obj3;
                eg4 eg4Var13 = (eg4) obj4;
                int iF11 = lq0.f((Integer) obj5, bi7Var11, mb4Var11, function12);
                int i13 = (iF11 & 6) == 0 ? ((iF11 & 8) == 0 ? eg4Var13.g(bi7Var11) : eg4Var13.i(bi7Var11) ? 4 : 2) | iF11 : iF11;
                if ((iF11 & 48) == 0) {
                    i13 |= eg4Var13.i(mb4Var11) ? 32 : 16;
                }
                if ((iF11 & 384) == 0) {
                    i13 |= eg4Var13.i(function12) ? 256 : 128;
                }
                if (eg4Var13.Y(i13 & 1, (i13 & 1171) != 1170)) {
                    String strH11 = mqg.h((zoa) ima.Z.getValue(), eg4Var13, 0);
                    ij3 ij3Var10 = WaveShape.G;
                    WaveShape waveShape = (WaveShape) ((kj3) bi7Var11.b).a;
                    xn1 xn1Var10 = new xn1((byte) 6);
                    boolean z11 = ((i13 & 112) == 32) | ((i13 & 896) == 256);
                    Object objT11 = eg4Var13.T();
                    if (z11 || objT11 == b16Var) {
                        objT11 = new mh1(mb4Var11, function12, (byte) 3);
                        eg4Var13.r0(objT11);
                    }
                    jj7.n(null, strH11, ij3Var10, waveShape, null, ParamSelectorLayout.D, null, xn1Var10, (mb4) objT11, eg4Var13, 196608, 81);
                } else {
                    eg4Var13.b0();
                }
                return y2cVar;
        }
    }
}
