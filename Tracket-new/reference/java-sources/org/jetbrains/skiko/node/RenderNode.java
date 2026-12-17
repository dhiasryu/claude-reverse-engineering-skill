package org.jetbrains.skiko.node;

import defpackage.wm8;
import defpackage.y2c;
import defpackage.zd2;
import org.jetbrains.skia.Canvas;
import org.jetbrains.skia.ClipMode;
import org.jetbrains.skia.Paint;
import org.jetbrains.skia.Path;
import org.jetbrains.skia.Point;
import org.jetbrains.skia.RRect;
import org.jetbrains.skia.Rect;
import org.jetbrains.skia.impl.InteropScope;
import org.jetbrains.skia.impl.Library;
import org.jetbrains.skia.impl.Native;
import org.jetbrains.skia.impl.NativeKt;
import org.jetbrains.skia.impl.Native_jvmKt;
import org.jetbrains.skia.impl.RefCnt;
import org.jetbrains.skia.impl.Stats;
import org.jetbrains.skia.impl.theScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class RenderNode extends RefCnt {
    private static final Companion Companion = new Companion(null);

    static {
        Library.Companion.staticLoad();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public RenderNode(RenderNodeContext renderNodeContext) {
        this(RenderNodeKt.RenderNode_nMake(NativeKt.getPtr(renderNodeContext)), false, 2, null);
        renderNodeContext.getClass();
        Stats.INSTANCE.onNativeCall();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final y2c _get_bounds_$lambda$0(RenderNode renderNode, InteropScope interopScope, Object obj) {
        interopScope.getClass();
        obj.getClass();
        RenderNodeKt.RenderNode_nGetBounds(renderNode.get_ptr$org_jetbrains_skiko_skiko(), obj);
        return y2c.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final y2c _get_pivot_$lambda$0(RenderNode renderNode, InteropScope interopScope, Object obj) {
        interopScope.getClass();
        obj.getClass();
        RenderNodeKt.RenderNode_nGetPivot(renderNode.get_ptr$org_jetbrains_skiko_skiko(), obj);
        return y2c.a;
    }

    public static /* synthetic */ void setClipPath$default(RenderNode renderNode, Path path, ClipMode clipMode, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            clipMode = ClipMode.INTERSECT;
        }
        if ((i & 4) != 0) {
            z = false;
        }
        renderNode.setClipPath(path, clipMode, z);
    }

    public static /* synthetic */ void setClipRRect$default(RenderNode renderNode, float f, float f2, float f3, float f4, float[] fArr, ClipMode clipMode, boolean z, int i, Object obj) {
        if ((i & 32) != 0) {
            clipMode = ClipMode.INTERSECT;
        }
        renderNode.setClipRRect(f, f2, f3, f4, fArr, clipMode, (i & 64) != 0 ? false : z);
    }

    public static /* synthetic */ void setClipRect$default(RenderNode renderNode, float f, float f2, float f3, float f4, ClipMode clipMode, boolean z, int i, Object obj) {
        if ((i & 16) != 0) {
            clipMode = ClipMode.INTERSECT;
        }
        ClipMode clipMode2 = clipMode;
        if ((i & 32) != 0) {
            z = false;
        }
        renderNode.setClipRect(f, f2, f3, f4, clipMode2, z);
    }

    public final Canvas beginRecording() {
        try {
            Stats.INSTANCE.onNativeCall();
            return new Canvas(RenderNodeKt.RenderNode_nBeginRecording(get_ptr$org_jetbrains_skiko_skiko()), false, this);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final void drawInto(Canvas canvas) {
        canvas.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            RenderNodeKt.RenderNode_nDrawInto(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(canvas));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final void endRecording() {
        try {
            Stats.INSTANCE.onNativeCall();
            RenderNodeKt.RenderNode_nEndRecording(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final float getAlpha() {
        try {
            Stats.INSTANCE.onNativeCall();
            return RenderNodeKt.RenderNode_nGetAlpha(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final int getAmbientShadowColor() {
        try {
            Stats.INSTANCE.onNativeCall();
            return RenderNodeKt.RenderNode_nGetAmbientShadowColor(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final Rect getBounds() {
        try {
            Stats.INSTANCE.onNativeCall();
            return Rect.Companion.fromInteropPointer(new wm8(this, (byte) 1));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final float getCameraDistance() {
        try {
            Stats.INSTANCE.onNativeCall();
            return RenderNodeKt.RenderNode_nGetCameraDistance(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final boolean getClip() {
        try {
            Stats.INSTANCE.onNativeCall();
            return RenderNodeKt.RenderNode_nGetClip(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final Paint getLayerPaint() {
        try {
            Stats.INSTANCE.onNativeCall();
            long jRenderNode_nGetLayerPaint = RenderNodeKt.RenderNode_nGetLayerPaint(get_ptr$org_jetbrains_skiko_skiko());
            return jRenderNode_nGetLayerPaint == Native.Companion.getNullPointer() ? null : new Paint(jRenderNode_nGetLayerPaint, false);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final Point getPivot() {
        try {
            Stats.INSTANCE.onNativeCall();
            return Point.Companion.fromInteropPointer(new wm8(this, (byte) 0));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final float getRotationX() {
        try {
            Stats.INSTANCE.onNativeCall();
            return RenderNodeKt.RenderNode_nGetRotationX(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final float getRotationY() {
        try {
            Stats.INSTANCE.onNativeCall();
            return RenderNodeKt.RenderNode_nGetRotationY(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final float getRotationZ() {
        try {
            Stats.INSTANCE.onNativeCall();
            return RenderNodeKt.RenderNode_nGetRotationZ(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final float getScaleX() {
        try {
            Stats.INSTANCE.onNativeCall();
            return RenderNodeKt.RenderNode_nGetScaleX(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final float getScaleY() {
        try {
            Stats.INSTANCE.onNativeCall();
            return RenderNodeKt.RenderNode_nGetScaleY(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final float getShadowElevation() {
        try {
            Stats.INSTANCE.onNativeCall();
            return RenderNodeKt.RenderNode_nGetShadowElevation(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final int getSpotShadowColor() {
        try {
            Stats.INSTANCE.onNativeCall();
            return RenderNodeKt.RenderNode_nGetSpotShadowColor(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final float getTranslationX() {
        try {
            Stats.INSTANCE.onNativeCall();
            return RenderNodeKt.RenderNode_nGetTranslationX(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final float getTranslationY() {
        try {
            Stats.INSTANCE.onNativeCall();
            return RenderNodeKt.RenderNode_nGetTranslationY(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final void setAlpha(float f) {
        try {
            Stats.INSTANCE.onNativeCall();
            RenderNodeKt.RenderNode_nSetAlpha(get_ptr$org_jetbrains_skiko_skiko(), f);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final void setAmbientShadowColor(int i) {
        try {
            Stats.INSTANCE.onNativeCall();
            RenderNodeKt.RenderNode_nSetAmbientShadowColor(get_ptr$org_jetbrains_skiko_skiko(), i);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final void setBounds(Rect rect) {
        rect.getClass();
        setNodeBounds(rect.getLeft(), rect.getTop(), rect.getRight(), rect.getBottom());
    }

    public final void setCameraDistance(float f) {
        try {
            Stats.INSTANCE.onNativeCall();
            RenderNodeKt.RenderNode_nSetCameraDistance(get_ptr$org_jetbrains_skiko_skiko(), f);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final void setClip(boolean z) {
        try {
            Stats.INSTANCE.onNativeCall();
            RenderNodeKt.RenderNode_nSetClip(get_ptr$org_jetbrains_skiko_skiko(), z);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final void setClipPath(Path path, ClipMode clipMode, boolean z) {
        clipMode.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            RenderNodeKt.RenderNode_nSetClipPath(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(path), clipMode.ordinal(), z);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(path);
        }
    }

    public final void setClipRRect(float f, float f2, float f3, float f4, float[] fArr, ClipMode clipMode, boolean z) {
        fArr.getClass();
        clipMode.getClass();
        Stats.INSTANCE.onNativeCall();
        RenderNodeKt.RenderNode_nSetClipRRect(get_ptr$org_jetbrains_skiko_skiko(), f, f2, f3, f4, theScope.INSTANCE.toInterop(fArr), fArr.length, clipMode.ordinal(), z);
    }

    public final void setClipRect(Rect rect, ClipMode clipMode, boolean z) {
        rect.getClass();
        clipMode.getClass();
        setClipRect(rect.getLeft(), rect.getTop(), rect.getRight(), rect.getBottom(), clipMode, z);
    }

    public final void setLayerPaint(Paint paint) {
        try {
            Stats.INSTANCE.onNativeCall();
            RenderNodeKt.RenderNode_nSetLayerPaint(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(paint));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(paint);
        }
    }

    public final void setNodeBounds(float f, float f2, float f3, float f4) {
        try {
            Stats.INSTANCE.onNativeCall();
            RenderNodeKt.RenderNode_nSetBounds(get_ptr$org_jetbrains_skiko_skiko(), f, f2, f3, f4);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final void setNodePivot(float f, float f2) {
        try {
            Stats.INSTANCE.onNativeCall();
            RenderNodeKt.RenderNode_nSetPivot(get_ptr$org_jetbrains_skiko_skiko(), f, f2);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final void setPivot(Point point) {
        point.getClass();
        setNodePivot(point.getX(), point.getY());
    }

    public final void setRotationX(float f) {
        try {
            Stats.INSTANCE.onNativeCall();
            RenderNodeKt.RenderNode_nSetRotationX(get_ptr$org_jetbrains_skiko_skiko(), f);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final void setRotationY(float f) {
        try {
            Stats.INSTANCE.onNativeCall();
            RenderNodeKt.RenderNode_nSetRotationY(get_ptr$org_jetbrains_skiko_skiko(), f);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final void setRotationZ(float f) {
        try {
            Stats.INSTANCE.onNativeCall();
            RenderNodeKt.RenderNode_nSetRotationZ(get_ptr$org_jetbrains_skiko_skiko(), f);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final void setScaleX(float f) {
        try {
            Stats.INSTANCE.onNativeCall();
            RenderNodeKt.RenderNode_nSetScaleX(get_ptr$org_jetbrains_skiko_skiko(), f);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final void setScaleY(float f) {
        try {
            Stats.INSTANCE.onNativeCall();
            RenderNodeKt.RenderNode_nSetScaleY(get_ptr$org_jetbrains_skiko_skiko(), f);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final void setShadowElevation(float f) {
        try {
            Stats.INSTANCE.onNativeCall();
            RenderNodeKt.RenderNode_nSetShadowElevation(get_ptr$org_jetbrains_skiko_skiko(), f);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final void setSpotShadowColor(int i) {
        try {
            Stats.INSTANCE.onNativeCall();
            RenderNodeKt.RenderNode_nSetSpotShadowColor(get_ptr$org_jetbrains_skiko_skiko(), i);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final void setTranslationX(float f) {
        try {
            Stats.INSTANCE.onNativeCall();
            RenderNodeKt.RenderNode_nSetTranslationX(get_ptr$org_jetbrains_skiko_skiko(), f);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final void setTranslationY(float f) {
        try {
            Stats.INSTANCE.onNativeCall();
            RenderNodeKt.RenderNode_nSetTranslationY(get_ptr$org_jetbrains_skiko_skiko(), f);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    private static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        private Companion() {
        }
    }

    public static /* synthetic */ void setClipRect$default(RenderNode renderNode, Rect rect, ClipMode clipMode, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            clipMode = ClipMode.INTERSECT;
        }
        if ((i & 4) != 0) {
            z = false;
        }
        renderNode.setClipRect(rect, clipMode, z);
    }

    public /* synthetic */ RenderNode(long j, boolean z, int i, zd2 zd2Var) {
        this(j, (i & 2) != 0 ? true : z);
    }

    public RenderNode(long j, boolean z) {
        super(j, z);
    }

    public static /* synthetic */ void setClipRRect$default(RenderNode renderNode, RRect rRect, ClipMode clipMode, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            clipMode = ClipMode.INTERSECT;
        }
        if ((i & 4) != 0) {
            z = false;
        }
        renderNode.setClipRRect(rRect, clipMode, z);
    }

    public final void setClipRect(float f, float f2, float f3, float f4, ClipMode clipMode, boolean z) {
        clipMode.getClass();
        Stats.INSTANCE.onNativeCall();
        RenderNodeKt.RenderNode_nSetClipRect(get_ptr$org_jetbrains_skiko_skiko(), f, f2, f3, f4, clipMode.ordinal(), z);
    }

    public final void setClipRRect(RRect rRect, ClipMode clipMode, boolean z) {
        rRect.getClass();
        clipMode.getClass();
        setClipRRect(rRect.getLeft(), rRect.getTop(), rRect.getRight(), rRect.getBottom(), rRect.getRadii(), clipMode, z);
    }
}
