package androidx.compose.ui.graphics.drawscope;

import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.unit.LayoutDirection;
import defpackage.cqe;
import defpackage.dk2;
import defpackage.l46;
import defpackage.m1a;
import defpackage.mb4;
import defpackage.nd1;
import defpackage.oj8;
import defpackage.pj2;
import defpackage.qk;
import defpackage.rk7;
import defpackage.rle;
import defpackage.sn4;
import defpackage.ss2;
import defpackage.t31;
import defpackage.tw6;
import defpackage.uk7;
import defpackage.w35;
import defpackage.wg1;
import defpackage.y2c;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
@DrawScopeMarker
public interface DrawScope extends pj2 {
    public static final Companion Companion = Companion.$$INSTANCE;

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        static final /* synthetic */ Companion $$INSTANCE = new Companion();
        private static final int DefaultBlendMode = 3;
        private static final int DefaultFilterQuality = 1;

        private Companion() {
        }

        /* JADX INFO: renamed from: getDefaultBlendMode-0nO6VwU, reason: not valid java name */
        public final int m172getDefaultBlendMode0nO6VwU() {
            return DefaultBlendMode;
        }

        /* JADX INFO: renamed from: getDefaultFilterQuality-f-v9h1I, reason: not valid java name */
        public final int m173getDefaultFilterQualityfv9h1I() {
            return DefaultFilterQuality;
        }
    }

    /* JADX INFO: renamed from: drawArc-illE91I$default, reason: not valid java name */
    static /* synthetic */ void m148drawArcillE91I$default(DrawScope drawScope, Brush brush, float f, float f2, boolean z, long j, long j2, float f3, DrawStyle drawStyle, wg1 wg1Var, int i, int i2, Object obj) {
        DrawScope drawScope2;
        long jM167offsetSizePENXr5M;
        if (obj != null) {
            l46.s("Super calls with default arguments not supported in this target, function: drawArc-illE91I");
            return;
        }
        long j3 = (i2 & 16) != 0 ? 0L : j;
        if ((i2 & 32) != 0) {
            drawScope2 = drawScope;
            jM167offsetSizePENXr5M = drawScope2.m167offsetSizePENXr5M(drawScope.mo170getSizeNHjbRc(), j3);
        } else {
            drawScope2 = drawScope;
            jM167offsetSizePENXr5M = j2;
        }
        drawScope2.mo55drawArcillE91I(brush, f, f2, z, j3, jM167offsetSizePENXr5M, (i2 & 64) != 0 ? 1.0f : f3, (i2 & 128) != 0 ? Fill.INSTANCE : drawStyle, (i2 & 256) != 0 ? null : wg1Var, (i2 & 512) != 0 ? Companion.m172getDefaultBlendMode0nO6VwU() : i);
    }

    /* JADX INFO: renamed from: drawArc-yD3GUKo$default, reason: not valid java name */
    static /* synthetic */ void m149drawArcyD3GUKo$default(DrawScope drawScope, long j, float f, float f2, boolean z, long j2, long j3, float f3, DrawStyle drawStyle, wg1 wg1Var, int i, int i2, Object obj) {
        DrawScope drawScope2;
        long jM167offsetSizePENXr5M;
        if (obj != null) {
            l46.s("Super calls with default arguments not supported in this target, function: drawArc-yD3GUKo");
            return;
        }
        long j4 = (i2 & 16) != 0 ? 0L : j2;
        if ((i2 & 32) != 0) {
            drawScope2 = drawScope;
            jM167offsetSizePENXr5M = drawScope2.m167offsetSizePENXr5M(drawScope.mo170getSizeNHjbRc(), j4);
        } else {
            drawScope2 = drawScope;
            jM167offsetSizePENXr5M = j3;
        }
        drawScope2.mo56drawArcyD3GUKo(j, f, f2, z, j4, jM167offsetSizePENXr5M, (i2 & 64) != 0 ? 1.0f : f3, (i2 & 128) != 0 ? Fill.INSTANCE : drawStyle, (i2 & 256) != 0 ? null : wg1Var, (i2 & 512) != 0 ? Companion.m172getDefaultBlendMode0nO6VwU() : i);
    }

    /* JADX INFO: renamed from: drawCircle-V9BoPsw$default, reason: not valid java name */
    static /* synthetic */ void m150drawCircleV9BoPsw$default(DrawScope drawScope, Brush brush, float f, long j, float f2, DrawStyle drawStyle, wg1 wg1Var, int i, int i2, Object obj) {
        if (obj == null) {
            drawScope.mo57drawCircleV9BoPsw(brush, (i2 & 2) != 0 ? m1a.d(drawScope.mo170getSizeNHjbRc()) / 2.0f : f, (i2 & 4) != 0 ? drawScope.mo169getCenterF1C5BW0() : j, (i2 & 8) != 0 ? 1.0f : f2, (i2 & 16) != 0 ? Fill.INSTANCE : drawStyle, (i2 & 32) != 0 ? null : wg1Var, (i2 & 64) != 0 ? Companion.m172getDefaultBlendMode0nO6VwU() : i);
        } else {
            l46.s("Super calls with default arguments not supported in this target, function: drawCircle-V9BoPsw");
        }
    }

    /* JADX INFO: renamed from: drawCircle-VaOC9Bg$default, reason: not valid java name */
    static /* synthetic */ void m151drawCircleVaOC9Bg$default(DrawScope drawScope, long j, float f, long j2, float f2, DrawStyle drawStyle, wg1 wg1Var, int i, int i2, Object obj) {
        if (obj != null) {
            l46.s("Super calls with default arguments not supported in this target, function: drawCircle-VaOC9Bg");
            return;
        }
        if ((i2 & 2) != 0) {
            f = m1a.d(drawScope.mo170getSizeNHjbRc()) / 2.0f;
        }
        drawScope.mo58drawCircleVaOC9Bg(j, f, (i2 & 4) != 0 ? drawScope.mo169getCenterF1C5BW0() : j2, (i2 & 8) != 0 ? 1.0f : f2, (i2 & 16) != 0 ? Fill.INSTANCE : drawStyle, (i2 & 32) != 0 ? null : wg1Var, (i2 & 64) != 0 ? Companion.m172getDefaultBlendMode0nO6VwU() : i);
    }

    /* JADX INFO: renamed from: drawImage-9jGpkUE$default, reason: not valid java name */
    static void m152drawImage9jGpkUE$default(DrawScope drawScope, w35 w35Var, long j, long j2, long j3, long j4, float f, DrawStyle drawStyle, wg1 wg1Var, int i, int i2, Object obj) {
        long width;
        if (obj != null) {
            l46.s("Super calls with default arguments not supported in this target, function: drawImage-9jGpkUE");
            return;
        }
        long j5 = (i2 & 2) != 0 ? 0L : j;
        if ((i2 & 4) != 0) {
            width = (((long) ((qk) w35Var).a.getWidth()) << 32) | (((long) ((qk) w35Var).a.getHeight()) & 4294967295L);
        } else {
            width = j2;
        }
        drawScope.mo59drawImage9jGpkUE(w35Var, j5, width, (i2 & 8) == 0 ? j3 : 0L, (i2 & 16) != 0 ? width : j4, (i2 & 32) != 0 ? 1.0f : f, (i2 & 64) != 0 ? Fill.INSTANCE : drawStyle, (i2 & 128) != 0 ? null : wg1Var, (i2 & 256) != 0 ? Companion.m172getDefaultBlendMode0nO6VwU() : i);
    }

    /* JADX INFO: renamed from: drawImage-AZ2fEMs$default, reason: not valid java name */
    static void m153drawImageAZ2fEMs$default(DrawScope drawScope, w35 w35Var, long j, long j2, long j3, long j4, float f, DrawStyle drawStyle, wg1 wg1Var, int i, int i2, int i3, Object obj) {
        long width;
        if (obj != null) {
            l46.s("Super calls with default arguments not supported in this target, function: drawImage-AZ2fEMs");
            return;
        }
        long j5 = (i3 & 2) != 0 ? 0L : j;
        if ((i3 & 4) != 0) {
            width = (((long) ((qk) w35Var).a.getWidth()) << 32) | (((long) ((qk) w35Var).a.getHeight()) & 4294967295L);
        } else {
            width = j2;
        }
        drawScope.mo60drawImageAZ2fEMs(w35Var, j5, width, (i3 & 8) == 0 ? j3 : 0L, (i3 & 16) != 0 ? width : j4, (i3 & 32) != 0 ? 1.0f : f, (i3 & 64) != 0 ? Fill.INSTANCE : drawStyle, (i3 & 128) != 0 ? null : wg1Var, (i3 & 256) != 0 ? Companion.m172getDefaultBlendMode0nO6VwU() : i, (i3 & 512) != 0 ? Companion.m173getDefaultFilterQualityfv9h1I() : i2);
    }

    /* JADX INFO: renamed from: drawImage-gbVJVH8$default, reason: not valid java name */
    static /* synthetic */ void m154drawImagegbVJVH8$default(DrawScope drawScope, w35 w35Var, long j, float f, DrawStyle drawStyle, wg1 wg1Var, int i, int i2, Object obj) {
        if (obj == null) {
            drawScope.mo61drawImagegbVJVH8(w35Var, (i2 & 2) != 0 ? 0L : j, (i2 & 4) != 0 ? 1.0f : f, (i2 & 8) != 0 ? Fill.INSTANCE : drawStyle, (i2 & 16) != 0 ? null : wg1Var, (i2 & 32) != 0 ? Companion.m172getDefaultBlendMode0nO6VwU() : i);
        } else {
            l46.s("Super calls with default arguments not supported in this target, function: drawImage-gbVJVH8");
        }
    }

    /* JADX INFO: renamed from: drawLine-1RTmtNc$default, reason: not valid java name */
    static /* synthetic */ void m155drawLine1RTmtNc$default(DrawScope drawScope, Brush brush, long j, long j2, float f, int i, uk7 uk7Var, float f2, wg1 wg1Var, int i2, int i3, Object obj) {
        if (obj == null) {
            drawScope.mo62drawLine1RTmtNc(brush, j, j2, (i3 & 8) != 0 ? 0.0f : f, (i3 & 16) != 0 ? Stroke.Companion.m252getDefaultCapKaPHkGw() : i, (i3 & 32) != 0 ? null : uk7Var, (i3 & 64) != 0 ? 1.0f : f2, (i3 & 128) != 0 ? null : wg1Var, (i3 & 256) != 0 ? Companion.m172getDefaultBlendMode0nO6VwU() : i2);
        } else {
            l46.s("Super calls with default arguments not supported in this target, function: drawLine-1RTmtNc");
        }
    }

    /* JADX INFO: renamed from: drawLine-NGM6Ib0$default, reason: not valid java name */
    static /* synthetic */ void m156drawLineNGM6Ib0$default(DrawScope drawScope, long j, long j2, long j3, float f, int i, uk7 uk7Var, float f2, wg1 wg1Var, int i2, int i3, Object obj) {
        if (obj == null) {
            drawScope.mo63drawLineNGM6Ib0(j, j2, j3, (i3 & 8) != 0 ? 0.0f : f, (i3 & 16) != 0 ? Stroke.Companion.m252getDefaultCapKaPHkGw() : i, (i3 & 32) != 0 ? null : uk7Var, (i3 & 64) != 0 ? 1.0f : f2, (i3 & 128) != 0 ? null : wg1Var, (i3 & 256) != 0 ? Companion.m172getDefaultBlendMode0nO6VwU() : i2);
        } else {
            l46.s("Super calls with default arguments not supported in this target, function: drawLine-NGM6Ib0");
        }
    }

    /* JADX INFO: renamed from: drawOval-AsUm42w$default, reason: not valid java name */
    static /* synthetic */ void m157drawOvalAsUm42w$default(DrawScope drawScope, Brush brush, long j, long j2, float f, DrawStyle drawStyle, wg1 wg1Var, int i, int i2, Object obj) {
        if (obj != null) {
            l46.s("Super calls with default arguments not supported in this target, function: drawOval-AsUm42w");
        } else {
            long j3 = (i2 & 2) != 0 ? 0L : j;
            drawScope.mo64drawOvalAsUm42w(brush, j3, (i2 & 4) != 0 ? drawScope.m167offsetSizePENXr5M(drawScope.mo170getSizeNHjbRc(), j3) : j2, (i2 & 8) != 0 ? 1.0f : f, (i2 & 16) != 0 ? Fill.INSTANCE : drawStyle, (i2 & 32) != 0 ? null : wg1Var, (i2 & 64) != 0 ? Companion.m172getDefaultBlendMode0nO6VwU() : i);
        }
    }

    /* JADX INFO: renamed from: drawOval-n-J9OG0$default, reason: not valid java name */
    static /* synthetic */ void m158drawOvalnJ9OG0$default(DrawScope drawScope, long j, long j2, long j3, float f, DrawStyle drawStyle, wg1 wg1Var, int i, int i2, Object obj) {
        if (obj != null) {
            l46.s("Super calls with default arguments not supported in this target, function: drawOval-n-J9OG0");
        } else {
            long j4 = (i2 & 2) != 0 ? 0L : j2;
            drawScope.mo65drawOvalnJ9OG0(j, j4, (i2 & 4) != 0 ? drawScope.m167offsetSizePENXr5M(drawScope.mo170getSizeNHjbRc(), j4) : j3, (i2 & 8) != 0 ? 1.0f : f, (i2 & 16) != 0 ? Fill.INSTANCE : drawStyle, (i2 & 32) != 0 ? null : wg1Var, (i2 & 64) != 0 ? Companion.m172getDefaultBlendMode0nO6VwU() : i);
        }
    }

    /* JADX INFO: renamed from: drawPath-GBMwjPU$default, reason: not valid java name */
    static /* synthetic */ void m159drawPathGBMwjPU$default(DrawScope drawScope, rk7 rk7Var, Brush brush, float f, DrawStyle drawStyle, wg1 wg1Var, int i, int i2, Object obj) {
        if (obj != null) {
            l46.s("Super calls with default arguments not supported in this target, function: drawPath-GBMwjPU");
            return;
        }
        if ((i2 & 4) != 0) {
            f = 1.0f;
        }
        float f2 = f;
        if ((i2 & 8) != 0) {
            drawStyle = Fill.INSTANCE;
        }
        DrawStyle drawStyle2 = drawStyle;
        if ((i2 & 16) != 0) {
            wg1Var = null;
        }
        wg1 wg1Var2 = wg1Var;
        if ((i2 & 32) != 0) {
            i = Companion.m172getDefaultBlendMode0nO6VwU();
        }
        drawScope.mo66drawPathGBMwjPU(rk7Var, brush, f2, drawStyle2, wg1Var2, i);
    }

    /* JADX INFO: renamed from: drawPath-LG529CI$default, reason: not valid java name */
    static /* synthetic */ void m160drawPathLG529CI$default(DrawScope drawScope, rk7 rk7Var, long j, float f, DrawStyle drawStyle, wg1 wg1Var, int i, int i2, Object obj) {
        if (obj != null) {
            l46.s("Super calls with default arguments not supported in this target, function: drawPath-LG529CI");
            return;
        }
        if ((i2 & 4) != 0) {
            f = 1.0f;
        }
        float f2 = f;
        if ((i2 & 8) != 0) {
            drawStyle = Fill.INSTANCE;
        }
        DrawStyle drawStyle2 = drawStyle;
        if ((i2 & 16) != 0) {
            wg1Var = null;
        }
        drawScope.mo67drawPathLG529CI(rk7Var, j, f2, drawStyle2, wg1Var, (i2 & 32) != 0 ? Companion.m172getDefaultBlendMode0nO6VwU() : i);
    }

    /* JADX INFO: renamed from: drawPoints-F8ZwMP8$default, reason: not valid java name */
    static /* synthetic */ void m161drawPointsF8ZwMP8$default(DrawScope drawScope, List list, int i, long j, float f, int i2, uk7 uk7Var, float f2, wg1 wg1Var, int i3, int i4, Object obj) {
        if (obj == null) {
            drawScope.mo68drawPointsF8ZwMP8(list, i, j, (i4 & 8) != 0 ? 0.0f : f, (i4 & 16) != 0 ? 0 : i2, (i4 & 32) != 0 ? null : uk7Var, (i4 & 64) != 0 ? 1.0f : f2, (i4 & 128) != 0 ? null : wg1Var, (i4 & 256) != 0 ? Companion.m172getDefaultBlendMode0nO6VwU() : i3);
        } else {
            l46.s("Super calls with default arguments not supported in this target, function: drawPoints-F8ZwMP8");
        }
    }

    /* JADX INFO: renamed from: drawPoints-Gsft0Ws$default, reason: not valid java name */
    static /* synthetic */ void m162drawPointsGsft0Ws$default(DrawScope drawScope, List list, int i, Brush brush, float f, int i2, uk7 uk7Var, float f2, wg1 wg1Var, int i3, int i4, Object obj) {
        if (obj == null) {
            drawScope.mo69drawPointsGsft0Ws(list, i, brush, (i4 & 8) != 0 ? 0.0f : f, (i4 & 16) != 0 ? 0 : i2, (i4 & 32) != 0 ? null : uk7Var, (i4 & 64) != 0 ? 1.0f : f2, (i4 & 128) != 0 ? null : wg1Var, (i4 & 256) != 0 ? Companion.m172getDefaultBlendMode0nO6VwU() : i3);
        } else {
            l46.s("Super calls with default arguments not supported in this target, function: drawPoints-Gsft0Ws");
        }
    }

    /* JADX INFO: renamed from: drawRect-AsUm42w$default, reason: not valid java name */
    static /* synthetic */ void m163drawRectAsUm42w$default(DrawScope drawScope, Brush brush, long j, long j2, float f, DrawStyle drawStyle, wg1 wg1Var, int i, int i2, Object obj) {
        if (obj != null) {
            l46.s("Super calls with default arguments not supported in this target, function: drawRect-AsUm42w");
        } else {
            long j3 = (i2 & 2) != 0 ? 0L : j;
            drawScope.mo70drawRectAsUm42w(brush, j3, (i2 & 4) != 0 ? drawScope.m167offsetSizePENXr5M(drawScope.mo170getSizeNHjbRc(), j3) : j2, (i2 & 8) != 0 ? 1.0f : f, (i2 & 16) != 0 ? Fill.INSTANCE : drawStyle, (i2 & 32) != 0 ? null : wg1Var, (i2 & 64) != 0 ? Companion.m172getDefaultBlendMode0nO6VwU() : i);
        }
    }

    /* JADX INFO: renamed from: drawRect-n-J9OG0$default, reason: not valid java name */
    static /* synthetic */ void m164drawRectnJ9OG0$default(DrawScope drawScope, long j, long j2, long j3, float f, DrawStyle drawStyle, wg1 wg1Var, int i, int i2, Object obj) {
        if (obj != null) {
            l46.s("Super calls with default arguments not supported in this target, function: drawRect-n-J9OG0");
        } else {
            long j4 = (i2 & 2) != 0 ? 0L : j2;
            drawScope.mo71drawRectnJ9OG0(j, j4, (i2 & 4) != 0 ? drawScope.m167offsetSizePENXr5M(drawScope.mo170getSizeNHjbRc(), j4) : j3, (i2 & 8) != 0 ? 1.0f : f, (i2 & 16) != 0 ? Fill.INSTANCE : drawStyle, (i2 & 32) != 0 ? null : wg1Var, (i2 & 64) != 0 ? Companion.m172getDefaultBlendMode0nO6VwU() : i);
        }
    }

    /* JADX INFO: renamed from: drawRoundRect-ZuiqVtQ$default, reason: not valid java name */
    static /* synthetic */ void m165drawRoundRectZuiqVtQ$default(DrawScope drawScope, Brush brush, long j, long j2, long j3, float f, DrawStyle drawStyle, wg1 wg1Var, int i, int i2, Object obj) {
        if (obj != null) {
            l46.s("Super calls with default arguments not supported in this target, function: drawRoundRect-ZuiqVtQ");
            return;
        }
        if ((i2 & 2) != 0) {
            j = 0;
        }
        if ((i2 & 4) != 0) {
            j2 = drawScope.m167offsetSizePENXr5M(drawScope.mo170getSizeNHjbRc(), j);
        }
        if ((i2 & 8) != 0) {
            j3 = 0;
        }
        if ((i2 & 16) != 0) {
            f = 1.0f;
        }
        if ((i2 & 32) != 0) {
            drawStyle = Fill.INSTANCE;
        }
        if ((i2 & 64) != 0) {
            wg1Var = null;
        }
        if ((i2 & 128) != 0) {
            i = Companion.m172getDefaultBlendMode0nO6VwU();
        }
        drawScope.mo72drawRoundRectZuiqVtQ(brush, j, j2, j3, f, drawStyle, wg1Var, i);
    }

    /* JADX INFO: renamed from: drawRoundRect-u-Aw5IA$default, reason: not valid java name */
    static /* synthetic */ void m166drawRoundRectuAw5IA$default(DrawScope drawScope, long j, long j2, long j3, long j4, DrawStyle drawStyle, float f, wg1 wg1Var, int i, int i2, Object obj) {
        DrawScope drawScope2;
        long jM167offsetSizePENXr5M;
        if (obj != null) {
            l46.s("Super calls with default arguments not supported in this target, function: drawRoundRect-u-Aw5IA");
            return;
        }
        long j5 = (i2 & 2) != 0 ? 0L : j2;
        if ((i2 & 4) != 0) {
            drawScope2 = drawScope;
            jM167offsetSizePENXr5M = drawScope2.m167offsetSizePENXr5M(drawScope.mo170getSizeNHjbRc(), j5);
        } else {
            drawScope2 = drawScope;
            jM167offsetSizePENXr5M = j3;
        }
        drawScope2.mo73drawRoundRectuAw5IA(j, j5, jM167offsetSizePENXr5M, (i2 & 8) != 0 ? 0L : j4, (i2 & 16) != 0 ? Fill.INSTANCE : drawStyle, (i2 & 32) != 0 ? 1.0f : f, (i2 & 64) != 0 ? null : wg1Var, (i2 & 128) != 0 ? Companion.m172getDefaultBlendMode0nO6VwU() : i);
    }

    /* JADX INFO: renamed from: offsetSize-PENXr5M, reason: not valid java name */
    private default long m167offsetSizePENXr5M(long j, long j2) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - Float.intBitsToFloat((int) (j2 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) - Float.intBitsToFloat((int) (j2 & 4294967295L));
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }

    /* JADX INFO: renamed from: record-JVtK1S4$default, reason: not valid java name */
    static /* synthetic */ void m168recordJVtK1S4$default(DrawScope drawScope, sn4 sn4Var, long j, mb4 mb4Var, int i, Object obj) {
        if (obj != null) {
            l46.s("Super calls with default arguments not supported in this target, function: record-JVtK1S4");
            return;
        }
        if ((i & 1) != 0) {
            j = rle.i(drawScope.mo170getSizeNHjbRc());
        }
        drawScope.mo171recordJVtK1S4(sn4Var, j, mb4Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    static y2c record_JVtK1S4$lambda$0(DrawScope drawScope, mb4 mb4Var, DrawScope drawScope2) {
        DrawContext drawContext;
        pj2 density = drawScope2.getDrawContext().getDensity();
        LayoutDirection layoutDirection = drawScope2.getDrawContext().getLayoutDirection();
        t31 canvas = drawScope2.getDrawContext().getCanvas();
        long jMo91getSizeNHjbRc = drawScope2.getDrawContext().mo91getSizeNHjbRc();
        sn4 graphicsLayer = drawScope2.getDrawContext().getGraphicsLayer();
        pj2 density2 = drawScope.getDrawContext().getDensity();
        LayoutDirection layoutDirection2 = drawScope.getDrawContext().getLayoutDirection();
        t31 canvas2 = drawScope.getDrawContext().getCanvas();
        long jMo91getSizeNHjbRc2 = drawScope.getDrawContext().mo91getSizeNHjbRc();
        sn4 graphicsLayer2 = drawScope.getDrawContext().getGraphicsLayer();
        DrawContext drawContext2 = drawScope.getDrawContext();
        drawContext2.setDensity(density);
        drawContext2.setLayoutDirection(layoutDirection);
        drawContext2.setCanvas(canvas);
        drawContext2.mo92setSizeuvyYCjk(jMo91getSizeNHjbRc);
        drawContext2.setGraphicsLayer(graphicsLayer);
        canvas.save();
        try {
            mb4Var.invoke(drawScope);
            return y2c.a;
        } finally {
            canvas.restore();
            drawContext = drawScope.getDrawContext();
            drawContext.setDensity(density2);
            drawContext.setLayoutDirection(layoutDirection2);
            drawContext.setCanvas(canvas2);
            drawContext.mo92setSizeuvyYCjk(jMo91getSizeNHjbRc2);
            drawContext.setGraphicsLayer(graphicsLayer2);
        }
    }

    /* JADX INFO: renamed from: drawArc-illE91I */
    void mo55drawArcillE91I(Brush brush, float f, float f2, boolean z, long j, long j2, float f3, DrawStyle drawStyle, wg1 wg1Var, int i);

    /* JADX INFO: renamed from: drawArc-yD3GUKo */
    void mo56drawArcyD3GUKo(long j, float f, float f2, boolean z, long j2, long j3, float f3, DrawStyle drawStyle, wg1 wg1Var, int i);

    /* JADX INFO: renamed from: drawCircle-V9BoPsw */
    void mo57drawCircleV9BoPsw(Brush brush, float f, long j, float f2, DrawStyle drawStyle, wg1 wg1Var, int i);

    /* JADX INFO: renamed from: drawCircle-VaOC9Bg */
    void mo58drawCircleVaOC9Bg(long j, float f, long j2, float f2, DrawStyle drawStyle, wg1 wg1Var, int i);

    @dk2
    /* JADX INFO: renamed from: drawImage-9jGpkUE */
    /* synthetic */ void mo59drawImage9jGpkUE(w35 w35Var, long j, long j2, long j3, long j4, float f, DrawStyle drawStyle, wg1 wg1Var, int i);

    /* JADX INFO: renamed from: drawImage-AZ2fEMs */
    default void mo60drawImageAZ2fEMs(w35 w35Var, long j, long j2, long j3, long j4, float f, DrawStyle drawStyle, wg1 wg1Var, int i, int i2) {
        m153drawImageAZ2fEMs$default(this, w35Var, j, j2, j3, j4, f, drawStyle, wg1Var, i, 0, 512, null);
    }

    /* JADX INFO: renamed from: drawImage-gbVJVH8 */
    void mo61drawImagegbVJVH8(w35 w35Var, long j, float f, DrawStyle drawStyle, wg1 wg1Var, int i);

    /* JADX INFO: renamed from: drawLine-1RTmtNc */
    void mo62drawLine1RTmtNc(Brush brush, long j, long j2, float f, int i, uk7 uk7Var, float f2, wg1 wg1Var, int i2);

    /* JADX INFO: renamed from: drawLine-NGM6Ib0 */
    void mo63drawLineNGM6Ib0(long j, long j2, long j3, float f, int i, uk7 uk7Var, float f2, wg1 wg1Var, int i2);

    /* JADX INFO: renamed from: drawOval-AsUm42w */
    void mo64drawOvalAsUm42w(Brush brush, long j, long j2, float f, DrawStyle drawStyle, wg1 wg1Var, int i);

    /* JADX INFO: renamed from: drawOval-n-J9OG0 */
    void mo65drawOvalnJ9OG0(long j, long j2, long j3, float f, DrawStyle drawStyle, wg1 wg1Var, int i);

    /* JADX INFO: renamed from: drawPath-GBMwjPU */
    void mo66drawPathGBMwjPU(rk7 rk7Var, Brush brush, float f, DrawStyle drawStyle, wg1 wg1Var, int i);

    /* JADX INFO: renamed from: drawPath-LG529CI */
    void mo67drawPathLG529CI(rk7 rk7Var, long j, float f, DrawStyle drawStyle, wg1 wg1Var, int i);

    /* JADX INFO: renamed from: drawPoints-F8ZwMP8 */
    void mo68drawPointsF8ZwMP8(List<tw6> list, int i, long j, float f, int i2, uk7 uk7Var, float f2, wg1 wg1Var, int i3);

    /* JADX INFO: renamed from: drawPoints-Gsft0Ws */
    void mo69drawPointsGsft0Ws(List<tw6> list, int i, Brush brush, float f, int i2, uk7 uk7Var, float f2, wg1 wg1Var, int i3);

    /* JADX INFO: renamed from: drawRect-AsUm42w */
    void mo70drawRectAsUm42w(Brush brush, long j, long j2, float f, DrawStyle drawStyle, wg1 wg1Var, int i);

    /* JADX INFO: renamed from: drawRect-n-J9OG0 */
    void mo71drawRectnJ9OG0(long j, long j2, long j3, float f, DrawStyle drawStyle, wg1 wg1Var, int i);

    /* JADX INFO: renamed from: drawRoundRect-ZuiqVtQ */
    void mo72drawRoundRectZuiqVtQ(Brush brush, long j, long j2, long j3, float f, DrawStyle drawStyle, wg1 wg1Var, int i);

    /* JADX INFO: renamed from: drawRoundRect-u-Aw5IA */
    void mo73drawRoundRectuAw5IA(long j, long j2, long j3, long j4, DrawStyle drawStyle, float f, wg1 wg1Var, int i);

    /* JADX INFO: renamed from: getCenter-F1C5BW0, reason: not valid java name */
    default long mo169getCenterF1C5BW0() {
        return cqe.a(getDrawContext().mo91getSizeNHjbRc());
    }

    @Override // defpackage.pj2
    /* synthetic */ float getDensity();

    DrawContext getDrawContext();

    @Override // defpackage.pj2
    /* synthetic */ float getFontScale();

    LayoutDirection getLayoutDirection();

    /* JADX INFO: renamed from: getSize-NH-jbRc, reason: not valid java name */
    default long mo170getSizeNHjbRc() {
        return getDrawContext().mo91getSizeNHjbRc();
    }

    /* JADX INFO: renamed from: record-JVtK1S4, reason: not valid java name */
    default void mo171recordJVtK1S4(sn4 sn4Var, long j, mb4 mb4Var) {
        sn4Var.f(this, getLayoutDirection(), j, new nd1((Object) this, (Object) mb4Var, (byte) 19));
    }

    /* JADX INFO: renamed from: roundToPx--R2X_6o */
    default int mo74roundToPxR2X_6o(long j) {
        return Math.round(mo80toPxR2X_6o(j));
    }

    @Override // defpackage.pj2
    /* JADX INFO: renamed from: roundToPx-0680j_4 */
    /* bridge */ /* synthetic */ default int mo75roundToPx0680j_4(float f) {
        return super.mo75roundToPx0680j_4(f);
    }

    @Override // defpackage.pj2
    /* JADX INFO: renamed from: toDp-GaN1DYA */
    /* bridge */ /* synthetic */ default float mo76toDpGaN1DYA(long j) {
        return super.mo76toDpGaN1DYA(j);
    }

    @Override // defpackage.pj2
    /* JADX INFO: renamed from: toDp-u2uoSUM */
    /* bridge */ /* synthetic */ default float mo77toDpu2uoSUM(float f) {
        return super.mo77toDpu2uoSUM(f);
    }

    @Override // defpackage.pj2
    /* JADX INFO: renamed from: toDpSize-k-rfVVM */
    /* bridge */ /* synthetic */ default long mo79toDpSizekrfVVM(long j) {
        return super.mo79toDpSizekrfVVM(j);
    }

    @Override // defpackage.pj2
    /* JADX INFO: renamed from: toPx--R2X_6o */
    /* bridge */ /* synthetic */ default float mo80toPxR2X_6o(long j) {
        return super.mo80toPxR2X_6o(j);
    }

    @Override // defpackage.pj2
    /* JADX INFO: renamed from: toPx-0680j_4 */
    default float mo81toPx0680j_4(float f) {
        return getDensity() * f;
    }

    default oj8 toRect(ss2 ss2Var) {
        throw null;
    }

    @Override // defpackage.pj2
    /* JADX INFO: renamed from: toSize-XkaWNTQ */
    /* bridge */ /* synthetic */ default long mo82toSizeXkaWNTQ(long j) {
        return super.mo82toSizeXkaWNTQ(j);
    }

    @Override // defpackage.pj2
    /* JADX INFO: renamed from: toSp-0xMU5do */
    /* bridge */ /* synthetic */ default long mo83toSp0xMU5do(float f) {
        return super.mo83toSp0xMU5do(f);
    }

    /* JADX INFO: renamed from: toSp-kPz2Gy4 */
    default long mo85toSpkPz2Gy4(int i) {
        return mo83toSp0xMU5do(mo78toDpu2uoSUM(i));
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class DefaultImpls {
        @Deprecated
        /* JADX INFO: renamed from: drawImage-AZ2fEMs, reason: not valid java name */
        public static void m179drawImageAZ2fEMs(DrawScope drawScope, w35 w35Var, long j, long j2, long j3, long j4, float f, DrawStyle drawStyle, wg1 wg1Var, int i, int i2) {
            DrawScope.super.mo60drawImageAZ2fEMs(w35Var, j, j2, j3, j4, f, drawStyle, wg1Var, i, i2);
        }

        @Deprecated
        /* JADX INFO: renamed from: getCenter-F1C5BW0, reason: not valid java name */
        public static long m194getCenterF1C5BW0(DrawScope drawScope) {
            return DrawScope.super.mo169getCenterF1C5BW0();
        }

        @Deprecated
        /* JADX INFO: renamed from: getSize-NH-jbRc, reason: not valid java name */
        public static long m195getSizeNHjbRc(DrawScope drawScope) {
            return DrawScope.super.mo170getSizeNHjbRc();
        }

        @Deprecated
        /* JADX INFO: renamed from: record-JVtK1S4, reason: not valid java name */
        public static void m196recordJVtK1S4(DrawScope drawScope, sn4 sn4Var, long j, mb4 mb4Var) {
            DrawScope.super.mo171recordJVtK1S4(sn4Var, j, mb4Var);
        }

        @Deprecated
        /* JADX INFO: renamed from: roundToPx--R2X_6o, reason: not valid java name */
        public static int m198roundToPxR2X_6o(DrawScope drawScope, long j) {
            return DrawScope.super.mo74roundToPxR2X_6o(j);
        }

        @Deprecated
        /* JADX INFO: renamed from: roundToPx-0680j_4, reason: not valid java name */
        public static int m199roundToPx0680j_4(DrawScope drawScope, float f) {
            return DrawScope.super.mo75roundToPx0680j_4(f);
        }

        @Deprecated
        /* JADX INFO: renamed from: toDp-GaN1DYA, reason: not valid java name */
        public static float m200toDpGaN1DYA(DrawScope drawScope, long j) {
            return DrawScope.super.mo76toDpGaN1DYA(j);
        }

        @Deprecated
        /* JADX INFO: renamed from: toDp-u2uoSUM, reason: not valid java name */
        public static float m201toDpu2uoSUM(DrawScope drawScope, float f) {
            return DrawScope.super.mo77toDpu2uoSUM(f);
        }

        @Deprecated
        /* JADX INFO: renamed from: toDpSize-k-rfVVM, reason: not valid java name */
        public static long m203toDpSizekrfVVM(DrawScope drawScope, long j) {
            return DrawScope.super.mo79toDpSizekrfVVM(j);
        }

        @Deprecated
        /* JADX INFO: renamed from: toPx--R2X_6o, reason: not valid java name */
        public static float m204toPxR2X_6o(DrawScope drawScope, long j) {
            return DrawScope.super.mo80toPxR2X_6o(j);
        }

        @Deprecated
        /* JADX INFO: renamed from: toPx-0680j_4, reason: not valid java name */
        public static float m205toPx0680j_4(DrawScope drawScope, float f) {
            return DrawScope.super.mo81toPx0680j_4(f);
        }

        @Deprecated
        public static oj8 toRect(DrawScope drawScope, ss2 ss2Var) {
            return DrawScope.super.toRect(ss2Var);
        }

        @Deprecated
        /* JADX INFO: renamed from: toSize-XkaWNTQ, reason: not valid java name */
        public static long m206toSizeXkaWNTQ(DrawScope drawScope, long j) {
            return DrawScope.super.mo82toSizeXkaWNTQ(j);
        }

        @Deprecated
        /* JADX INFO: renamed from: toSp-0xMU5do, reason: not valid java name */
        public static long m207toSp0xMU5do(DrawScope drawScope, float f) {
            return DrawScope.super.mo83toSp0xMU5do(f);
        }

        @Deprecated
        /* JADX INFO: renamed from: toSp-kPz2Gy4, reason: not valid java name */
        public static long m208toSpkPz2Gy4(DrawScope drawScope, float f) {
            return DrawScope.super.mo84toSpkPz2Gy4(f);
        }

        @Deprecated
        /* JADX INFO: renamed from: toDp-u2uoSUM, reason: not valid java name */
        public static float m202toDpu2uoSUM(DrawScope drawScope, int i) {
            return DrawScope.super.mo78toDpu2uoSUM(i);
        }

        @Deprecated
        /* JADX INFO: renamed from: toSp-kPz2Gy4, reason: not valid java name */
        public static long m209toSpkPz2Gy4(DrawScope drawScope, int i) {
            return DrawScope.super.mo85toSpkPz2Gy4(i);
        }
    }

    @Override // defpackage.pj2
    /* JADX INFO: renamed from: toDp-u2uoSUM */
    /* bridge */ /* synthetic */ default float mo78toDpu2uoSUM(int i) {
        return super.mo78toDpu2uoSUM(i);
    }

    @Override // defpackage.pj2
    /* JADX INFO: renamed from: toSp-kPz2Gy4 */
    /* bridge */ /* synthetic */ default long mo84toSpkPz2Gy4(float f) {
        return super.mo84toSpkPz2Gy4(f);
    }
}
