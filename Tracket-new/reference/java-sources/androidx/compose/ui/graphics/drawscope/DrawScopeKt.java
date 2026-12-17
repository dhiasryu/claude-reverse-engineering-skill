package androidx.compose.ui.graphics.drawscope;

import androidx.compose.ui.unit.LayoutDirection;
import defpackage.dk2;
import defpackage.lq0;
import defpackage.ma5;
import defpackage.mb4;
import defpackage.pj2;
import defpackage.rk7;
import defpackage.sn4;
import defpackage.t31;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class DrawScopeKt {
    /* JADX INFO: renamed from: clipPath-KD09W0M, reason: not valid java name */
    public static final void m210clipPathKD09W0M(DrawScope drawScope, rk7 rk7Var, int i, mb4 mb4Var) {
        DrawContext drawContext = drawScope.getDrawContext();
        long jMo91getSizeNHjbRc = drawContext.mo91getSizeNHjbRc();
        drawContext.getCanvas().save();
        try {
            drawContext.getTransform().mo93clipPathmtrdDE(rk7Var, i);
            mb4Var.invoke(drawScope);
        } finally {
            ma5.y(drawContext, jMo91getSizeNHjbRc);
        }
    }

    /* JADX INFO: renamed from: clipPath-KD09W0M$default, reason: not valid java name */
    public static void m211clipPathKD09W0M$default(DrawScope drawScope, rk7 rk7Var, int i, mb4 mb4Var, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            i = 1;
        }
        DrawContext drawContext = drawScope.getDrawContext();
        long jMo91getSizeNHjbRc = drawContext.mo91getSizeNHjbRc();
        drawContext.getCanvas().save();
        try {
            drawContext.getTransform().mo93clipPathmtrdDE(rk7Var, i);
            mb4Var.invoke(drawScope);
        } finally {
            ma5.y(drawContext, jMo91getSizeNHjbRc);
        }
    }

    /* JADX INFO: renamed from: clipRect-rOu3jXo, reason: not valid java name */
    public static final void m212clipRectrOu3jXo(DrawScope drawScope, float f, float f2, float f3, float f4, int i, mb4 mb4Var) {
        DrawContext drawContext = drawScope.getDrawContext();
        long jMo91getSizeNHjbRc = drawContext.mo91getSizeNHjbRc();
        drawContext.getCanvas().save();
        try {
            drawContext.getTransform().mo94clipRectN_I0leg(f, f2, f3, f4, i);
            mb4Var.invoke(drawScope);
        } finally {
            ma5.y(drawContext, jMo91getSizeNHjbRc);
        }
    }

    /* JADX INFO: renamed from: clipRect-rOu3jXo$default, reason: not valid java name */
    public static void m213clipRectrOu3jXo$default(DrawScope drawScope, float f, float f2, float f3, float f4, int i, mb4 mb4Var, int i2, Object obj) {
        float f5 = (i2 & 1) != 0 ? 0.0f : f;
        float f6 = (i2 & 2) != 0 ? 0.0f : f2;
        if ((i2 & 4) != 0) {
            f3 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32));
        }
        float f7 = f3;
        if ((i2 & 8) != 0) {
            f4 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
        }
        float f8 = f4;
        if ((i2 & 16) != 0) {
            i = 1;
        }
        int i3 = i;
        DrawContext drawContext = drawScope.getDrawContext();
        long jMo91getSizeNHjbRc = drawContext.mo91getSizeNHjbRc();
        drawContext.getCanvas().save();
        try {
            drawContext.getTransform().mo94clipRectN_I0leg(f5, f6, f7, f8, i3);
            mb4Var.invoke(drawScope);
        } finally {
            ma5.y(drawContext, jMo91getSizeNHjbRc);
        }
    }

    @dk2
    /* JADX INFO: renamed from: draw-GRGpd60, reason: not valid java name */
    public static final void m214drawGRGpd60(DrawScope drawScope, pj2 pj2Var, LayoutDirection layoutDirection, t31 t31Var, long j, mb4 mb4Var) {
        pj2 density = drawScope.getDrawContext().getDensity();
        LayoutDirection layoutDirection2 = drawScope.getDrawContext().getLayoutDirection();
        t31 canvas = drawScope.getDrawContext().getCanvas();
        long jMo91getSizeNHjbRc = drawScope.getDrawContext().mo91getSizeNHjbRc();
        sn4 graphicsLayer = drawScope.getDrawContext().getGraphicsLayer();
        DrawContext drawContext = drawScope.getDrawContext();
        drawContext.setDensity(pj2Var);
        drawContext.setLayoutDirection(layoutDirection);
        drawContext.setCanvas(t31Var);
        drawContext.mo92setSizeuvyYCjk(j);
        drawContext.setGraphicsLayer(null);
        t31Var.save();
        try {
            mb4Var.invoke(drawScope);
        } finally {
            t31Var.restore();
            DrawContext drawContext2 = drawScope.getDrawContext();
            drawContext2.setDensity(density);
            drawContext2.setLayoutDirection(layoutDirection2);
            drawContext2.setCanvas(canvas);
            drawContext2.mo92setSizeuvyYCjk(jMo91getSizeNHjbRc);
            drawContext2.setGraphicsLayer(graphicsLayer);
        }
    }

    /* JADX INFO: renamed from: draw-ymL40Pk, reason: not valid java name */
    public static final void m215drawymL40Pk(DrawScope drawScope, pj2 pj2Var, LayoutDirection layoutDirection, t31 t31Var, long j, sn4 sn4Var, mb4 mb4Var) {
        pj2 density = drawScope.getDrawContext().getDensity();
        LayoutDirection layoutDirection2 = drawScope.getDrawContext().getLayoutDirection();
        t31 canvas = drawScope.getDrawContext().getCanvas();
        long jMo91getSizeNHjbRc = drawScope.getDrawContext().mo91getSizeNHjbRc();
        sn4 graphicsLayer = drawScope.getDrawContext().getGraphicsLayer();
        DrawContext drawContext = drawScope.getDrawContext();
        drawContext.setDensity(pj2Var);
        drawContext.setLayoutDirection(layoutDirection);
        drawContext.setCanvas(t31Var);
        drawContext.mo92setSizeuvyYCjk(j);
        drawContext.setGraphicsLayer(sn4Var);
        t31Var.save();
        try {
            mb4Var.invoke(drawScope);
        } finally {
            t31Var.restore();
            DrawContext drawContext2 = drawScope.getDrawContext();
            drawContext2.setDensity(density);
            drawContext2.setLayoutDirection(layoutDirection2);
            drawContext2.setCanvas(canvas);
            drawContext2.mo92setSizeuvyYCjk(jMo91getSizeNHjbRc);
            drawContext2.setGraphicsLayer(graphicsLayer);
        }
    }

    /* JADX INFO: renamed from: draw-ymL40Pk$default, reason: not valid java name */
    public static void m216drawymL40Pk$default(DrawScope drawScope, pj2 pj2Var, LayoutDirection layoutDirection, t31 t31Var, long j, sn4 sn4Var, mb4 mb4Var, int i, Object obj) {
        if ((i & 16) != 0) {
            sn4Var = null;
        }
        pj2 density = drawScope.getDrawContext().getDensity();
        LayoutDirection layoutDirection2 = drawScope.getDrawContext().getLayoutDirection();
        t31 canvas = drawScope.getDrawContext().getCanvas();
        long jMo91getSizeNHjbRc = drawScope.getDrawContext().mo91getSizeNHjbRc();
        sn4 graphicsLayer = drawScope.getDrawContext().getGraphicsLayer();
        DrawContext drawContext = drawScope.getDrawContext();
        drawContext.setDensity(pj2Var);
        drawContext.setLayoutDirection(layoutDirection);
        drawContext.setCanvas(t31Var);
        drawContext.mo92setSizeuvyYCjk(j);
        drawContext.setGraphicsLayer(sn4Var);
        t31Var.save();
        try {
            mb4Var.invoke(drawScope);
        } finally {
            t31Var.restore();
            DrawContext drawContext2 = drawScope.getDrawContext();
            drawContext2.setDensity(density);
            drawContext2.setLayoutDirection(layoutDirection2);
            drawContext2.setCanvas(canvas);
            drawContext2.mo92setSizeuvyYCjk(jMo91getSizeNHjbRc);
            drawContext2.setGraphicsLayer(graphicsLayer);
        }
    }

    public static final void drawIntoCanvas(DrawScope drawScope, mb4 mb4Var) {
        mb4Var.invoke(drawScope.getDrawContext().getCanvas());
    }

    public static final void inset(DrawScope drawScope, float f, float f2, float f3, float f4, mb4 mb4Var) {
        drawScope.getDrawContext().getTransform().inset(f, f2, f3, f4);
        try {
            mb4Var.invoke(drawScope);
        } finally {
            drawScope.getDrawContext().getTransform().inset(-f, -f2, -f3, -f4);
        }
    }

    public static void inset$default(DrawScope drawScope, float f, float f2, mb4 mb4Var, int i, Object obj) {
        if ((i & 1) != 0) {
            f = 0.0f;
        }
        if ((i & 2) != 0) {
            f2 = 0.0f;
        }
        drawScope.getDrawContext().getTransform().inset(f, f2, f, f2);
        try {
            mb4Var.invoke(drawScope);
        } finally {
            float f3 = -f;
            float f4 = -f2;
            drawScope.getDrawContext().getTransform().inset(f3, f4, f3, f4);
        }
    }

    /* JADX INFO: renamed from: rotate-Rg1IO4c, reason: not valid java name */
    public static final void m217rotateRg1IO4c(DrawScope drawScope, float f, long j, mb4 mb4Var) {
        DrawContext drawContext = drawScope.getDrawContext();
        long jMo91getSizeNHjbRc = drawContext.mo91getSizeNHjbRc();
        drawContext.getCanvas().save();
        try {
            drawContext.getTransform().mo97rotateUv8p0NA(f, j);
            mb4Var.invoke(drawScope);
        } finally {
            ma5.y(drawContext, jMo91getSizeNHjbRc);
        }
    }

    /* JADX INFO: renamed from: rotate-Rg1IO4c$default, reason: not valid java name */
    public static void m218rotateRg1IO4c$default(DrawScope drawScope, float f, long j, mb4 mb4Var, int i, Object obj) {
        if ((i & 2) != 0) {
            j = drawScope.mo169getCenterF1C5BW0();
        }
        DrawContext drawContext = drawScope.getDrawContext();
        long jMo91getSizeNHjbRc = drawContext.mo91getSizeNHjbRc();
        drawContext.getCanvas().save();
        try {
            drawContext.getTransform().mo97rotateUv8p0NA(f, j);
            mb4Var.invoke(drawScope);
        } finally {
            ma5.y(drawContext, jMo91getSizeNHjbRc);
        }
    }

    /* JADX INFO: renamed from: rotateRad-Rg1IO4c, reason: not valid java name */
    public static final void m219rotateRadRg1IO4c(DrawScope drawScope, float f, long j, mb4 mb4Var) {
        DrawContext drawContext = drawScope.getDrawContext();
        long jMo91getSizeNHjbRc = drawContext.mo91getSizeNHjbRc();
        drawContext.getCanvas().save();
        try {
            drawContext.getTransform().mo97rotateUv8p0NA(f * 57.29578f, j);
            mb4Var.invoke(drawScope);
        } finally {
            ma5.y(drawContext, jMo91getSizeNHjbRc);
        }
    }

    /* JADX INFO: renamed from: rotateRad-Rg1IO4c$default, reason: not valid java name */
    public static void m220rotateRadRg1IO4c$default(DrawScope drawScope, float f, long j, mb4 mb4Var, int i, Object obj) {
        if ((i & 2) != 0) {
            j = drawScope.mo169getCenterF1C5BW0();
        }
        DrawContext drawContext = drawScope.getDrawContext();
        long jMo91getSizeNHjbRc = drawContext.mo91getSizeNHjbRc();
        drawContext.getCanvas().save();
        try {
            drawContext.getTransform().mo97rotateUv8p0NA(f * 57.29578f, j);
            mb4Var.invoke(drawScope);
        } finally {
            ma5.y(drawContext, jMo91getSizeNHjbRc);
        }
    }

    /* JADX INFO: renamed from: scale-Fgt4K4Q, reason: not valid java name */
    public static final void m221scaleFgt4K4Q(DrawScope drawScope, float f, float f2, long j, mb4 mb4Var) {
        DrawContext drawContext = drawScope.getDrawContext();
        long jMo91getSizeNHjbRc = drawContext.mo91getSizeNHjbRc();
        drawContext.getCanvas().save();
        try {
            drawContext.getTransform().mo98scale0AR0LA0(f, f2, j);
            mb4Var.invoke(drawScope);
        } finally {
            ma5.y(drawContext, jMo91getSizeNHjbRc);
        }
    }

    /* JADX INFO: renamed from: scale-Fgt4K4Q$default, reason: not valid java name */
    public static void m222scaleFgt4K4Q$default(DrawScope drawScope, float f, float f2, long j, mb4 mb4Var, int i, Object obj) {
        if ((i & 4) != 0) {
            j = drawScope.mo169getCenterF1C5BW0();
        }
        DrawContext drawContext = drawScope.getDrawContext();
        long jMo91getSizeNHjbRc = drawContext.mo91getSizeNHjbRc();
        drawContext.getCanvas().save();
        try {
            drawContext.getTransform().mo98scale0AR0LA0(f, f2, j);
            mb4Var.invoke(drawScope);
        } finally {
            ma5.y(drawContext, jMo91getSizeNHjbRc);
        }
    }

    /* JADX INFO: renamed from: scale-Rg1IO4c, reason: not valid java name */
    public static final void m223scaleRg1IO4c(DrawScope drawScope, float f, long j, mb4 mb4Var) {
        DrawContext drawContext = drawScope.getDrawContext();
        long jMo91getSizeNHjbRc = drawContext.mo91getSizeNHjbRc();
        drawContext.getCanvas().save();
        try {
            drawContext.getTransform().mo98scale0AR0LA0(f, f, j);
            mb4Var.invoke(drawScope);
        } finally {
            ma5.y(drawContext, jMo91getSizeNHjbRc);
        }
    }

    /* JADX INFO: renamed from: scale-Rg1IO4c$default, reason: not valid java name */
    public static void m224scaleRg1IO4c$default(DrawScope drawScope, float f, long j, mb4 mb4Var, int i, Object obj) {
        if ((i & 2) != 0) {
            j = drawScope.mo169getCenterF1C5BW0();
        }
        DrawContext drawContext = drawScope.getDrawContext();
        long jMo91getSizeNHjbRc = drawContext.mo91getSizeNHjbRc();
        drawContext.getCanvas().save();
        try {
            drawContext.getTransform().mo98scale0AR0LA0(f, f, j);
            mb4Var.invoke(drawScope);
        } finally {
            ma5.y(drawContext, jMo91getSizeNHjbRc);
        }
    }

    public static final void translate(DrawScope drawScope, float f, float f2, mb4 mb4Var) {
        lq0.z(drawScope, f, f2);
        try {
            mb4Var.invoke(drawScope);
        } finally {
            drawScope.getDrawContext().getTransform().translate(-f, -f2);
        }
    }

    public static void translate$default(DrawScope drawScope, float f, float f2, mb4 mb4Var, int i, Object obj) {
        if ((i & 1) != 0) {
            f = 0.0f;
        }
        if ((i & 2) != 0) {
            f2 = 0.0f;
        }
        lq0.z(drawScope, f, f2);
        try {
            mb4Var.invoke(drawScope);
        } finally {
            drawScope.getDrawContext().getTransform().translate(-f, -f2);
        }
    }

    public static final void withTransform(DrawScope drawScope, mb4 mb4Var, mb4 mb4Var2) {
        DrawContext drawContext = drawScope.getDrawContext();
        long jMo91getSizeNHjbRc = drawContext.mo91getSizeNHjbRc();
        drawContext.getCanvas().save();
        try {
            mb4Var.invoke(drawContext.getTransform());
            mb4Var2.invoke(drawScope);
        } finally {
            ma5.y(drawContext, jMo91getSizeNHjbRc);
        }
    }

    public static final void inset(DrawScope drawScope, float f, mb4 mb4Var) {
        drawScope.getDrawContext().getTransform().inset(f, f, f, f);
        try {
            mb4Var.invoke(drawScope);
        } finally {
            float f2 = -f;
            drawScope.getDrawContext().getTransform().inset(f2, f2, f2, f2);
        }
    }

    public static final void inset(DrawScope drawScope, float f, float f2, mb4 mb4Var) {
        drawScope.getDrawContext().getTransform().inset(f, f2, f, f2);
        try {
            mb4Var.invoke(drawScope);
        } finally {
            float f3 = -f;
            float f4 = -f2;
            drawScope.getDrawContext().getTransform().inset(f3, f4, f3, f4);
        }
    }
}
