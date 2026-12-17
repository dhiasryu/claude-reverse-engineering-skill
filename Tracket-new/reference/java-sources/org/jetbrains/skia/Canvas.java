package org.jetbrains.skia;

import defpackage.ggh;
import defpackage.hj3;
import defpackage.l46;
import defpackage.ma5;
import defpackage.s31;
import defpackage.st9;
import defpackage.tw2;
import defpackage.y2c;
import defpackage.zd2;
import org.jetbrains.skia.impl.InteropScope;
import org.jetbrains.skia.impl.Library;
import org.jetbrains.skia.impl.Managed;
import org.jetbrains.skia.impl.Native;
import org.jetbrains.skia.impl.NativeKt;
import org.jetbrains.skia.impl.Native_jvmKt;
import org.jetbrains.skia.impl.Stats;
import org.jetbrains.skia.impl.theScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public class Canvas extends Managed {
    public static final Companion Companion = new Companion(null);
    private final Object _owner;

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public enum SaveLayerFlagsSet {
        PreserveLCDText(2),
        InitWithPrevious(4),
        F16ColorType(16);

        private static final /* synthetic */ hj3 $ENTRIES = ggh.e(values());
        private final int mask;

        SaveLayerFlagsSet(int i) {
            this.mask = i;
        }

        public static hj3 getEntries() {
            return $ENTRIES;
        }

        public final int getMask() {
            return this.mask;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    private static final class _FinalizerHolder {
        public static final _FinalizerHolder INSTANCE = new _FinalizerHolder();
        private static final long PTR = CanvasKt.Canvas_nGetFinalizer();

        private _FinalizerHolder() {
        }

        public final long getPTR() {
            return PTR;
        }
    }

    static {
        Library.Companion.staticLoad();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public Canvas(Bitmap bitmap, SurfaceProps surfaceProps) {
        this(CanvasKt._nMakeFromBitmap(bitmap.get_ptr$org_jetbrains_skiko_skiko(), surfaceProps._getFlags(), surfaceProps.getPixelGeometry$org_jetbrains_skiko_skiko().ordinal()), true, bitmap);
        bitmap.getClass();
        surfaceProps.getClass();
        Stats.INSTANCE.onNativeCall();
        Native_jvmKt.reachabilityBarrier(bitmap);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final y2c _get_localClipBounds_$lambda$0(Canvas canvas, InteropScope interopScope, Object obj) {
        interopScope.getClass();
        obj.getClass();
        CanvasKt._nGetLocalClipBounds(canvas.get_ptr$org_jetbrains_skiko_skiko(), obj);
        return y2c.a;
    }

    public static /* synthetic */ Canvas drawAnnotation$default(Canvas canvas, Rect rect, String str, Data data, int i, Object obj) {
        if (obj != null) {
            l46.s("Super calls with default arguments not supported in this target, function: drawAnnotation");
            return null;
        }
        if ((i & 4) != 0) {
            data = null;
        }
        return canvas.drawAnnotation(rect, str, data);
    }

    public static /* synthetic */ Canvas drawPatch$default(Canvas canvas, Point[] pointArr, int[] iArr, Point[] pointArr2, BlendMode blendMode, Paint paint, int i, Object obj) {
        if (obj != null) {
            l46.s("Super calls with default arguments not supported in this target, function: drawPatch");
            return null;
        }
        if ((i & 4) != 0) {
            pointArr2 = null;
        }
        return canvas.drawPatch(pointArr, iArr, pointArr2, blendMode, paint);
    }

    /* JADX INFO: renamed from: drawPicture-gqNt1-A$default, reason: not valid java name */
    public static /* synthetic */ Canvas m304drawPicturegqNt1A$default(Canvas canvas, Picture picture, float[] fArr, Paint paint, int i, Object obj) {
        if (obj != null) {
            l46.s("Super calls with default arguments not supported in this target, function: drawPicture-gqNt1-A");
            return null;
        }
        if ((i & 2) != 0) {
            fArr = null;
        }
        if ((i & 4) != 0) {
            paint = null;
        }
        return canvas.m308drawPicturegqNt1A(picture, fArr, paint);
    }

    public static /* synthetic */ Canvas drawTriangleFan$default(Canvas canvas, Point[] pointArr, int[] iArr, Point[] pointArr2, short[] sArr, BlendMode blendMode, Paint paint, int i, Object obj) {
        if (obj != null) {
            l46.s("Super calls with default arguments not supported in this target, function: drawTriangleFan");
            return null;
        }
        if ((i & 2) != 0) {
            iArr = null;
        }
        if ((i & 4) != 0) {
            pointArr2 = null;
        }
        if ((i & 8) != 0) {
            sArr = null;
        }
        return canvas.drawTriangleFan(pointArr, iArr, pointArr2, sArr, blendMode, paint);
    }

    public static /* synthetic */ Canvas drawTriangleStrip$default(Canvas canvas, Point[] pointArr, int[] iArr, Point[] pointArr2, short[] sArr, BlendMode blendMode, Paint paint, int i, Object obj) {
        if (obj != null) {
            l46.s("Super calls with default arguments not supported in this target, function: drawTriangleStrip");
            return null;
        }
        if ((i & 2) != 0) {
            iArr = null;
        }
        if ((i & 4) != 0) {
            pointArr2 = null;
        }
        if ((i & 8) != 0) {
            sArr = null;
        }
        return canvas.drawTriangleStrip(pointArr, iArr, pointArr2, sArr, blendMode, paint);
    }

    public static /* synthetic */ Canvas drawTriangles$default(Canvas canvas, Point[] pointArr, int[] iArr, Point[] pointArr2, short[] sArr, BlendMode blendMode, Paint paint, int i, Object obj) {
        if (obj != null) {
            l46.s("Super calls with default arguments not supported in this target, function: drawTriangles");
            return null;
        }
        if ((i & 2) != 0) {
            iArr = null;
        }
        if ((i & 4) != 0) {
            pointArr2 = null;
        }
        if ((i & 8) != 0) {
            sArr = null;
        }
        return canvas.drawTriangles(pointArr, iArr, pointArr2, sArr, blendMode, paint);
    }

    public static /* synthetic */ Canvas drawVertices$default(Canvas canvas, VertexMode vertexMode, float[] fArr, int[] iArr, float[] fArr2, short[] sArr, BlendMode blendMode, Paint paint, int i, Object obj) {
        if (obj != null) {
            l46.s("Super calls with default arguments not supported in this target, function: drawVertices");
            return null;
        }
        if ((i & 4) != 0) {
            iArr = null;
        }
        if ((i & 8) != 0) {
            fArr2 = null;
        }
        if ((i & 16) != 0) {
            sArr = null;
        }
        return canvas.drawVertices(vertexMode, fArr, iArr, fArr2, sArr, blendMode, paint);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final y2c getLocalToDevice_KvImhQY$lambda$0(Canvas canvas, InteropScope interopScope, Object obj) {
        interopScope.getClass();
        obj.getClass();
        CanvasKt._nGetLocalToDevice(canvas.get_ptr$org_jetbrains_skiko_skiko(), obj);
        return y2c.a;
    }

    public final Canvas clear(int i) {
        Stats.INSTANCE.onNativeCall();
        try {
            CanvasKt._nClear(get_ptr$org_jetbrains_skiko_skiko(), i);
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final Canvas clipPath(Path path, ClipMode clipMode, boolean z) {
        path.getClass();
        clipMode.getClass();
        Stats.INSTANCE.onNativeCall();
        try {
            CanvasKt._nClipPath(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(path), clipMode.ordinal(), z);
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(path);
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final Canvas clipRRect(float f, float f2, float f3, float f4, float[] fArr, ClipMode clipMode, boolean z) {
        fArr.getClass();
        clipMode.getClass();
        Stats.INSTANCE.onNativeCall();
        CanvasKt._nClipRRect(get_ptr$org_jetbrains_skiko_skiko(), f, f2, f3, f4, theScope.INSTANCE.toInterop(fArr), fArr.length, clipMode.ordinal(), z);
        return this;
    }

    public final Canvas clipRect(Rect rect, ClipMode clipMode, boolean z) {
        rect.getClass();
        clipMode.getClass();
        return clipRect(rect.getLeft(), rect.getTop(), rect.getRight(), rect.getBottom(), clipMode, z);
    }

    public final Canvas clipRegion(Region region, ClipMode clipMode) {
        region.getClass();
        clipMode.getClass();
        Stats.INSTANCE.onNativeCall();
        try {
            CanvasKt._nClipRegion(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(region), clipMode.ordinal());
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(region);
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    /* JADX INFO: renamed from: concat-K5cbt0w, reason: not valid java name */
    public final Canvas m305concatK5cbt0w(float[] fArr) {
        fArr.getClass();
        theScope thescope = theScope.INSTANCE;
        Stats.INSTANCE.onNativeCall();
        CanvasKt._nConcat(get_ptr$org_jetbrains_skiko_skiko(), thescope.toInterop(fArr));
        return this;
    }

    /* JADX INFO: renamed from: concat-OoxJ9xQ, reason: not valid java name */
    public final Canvas m306concatOoxJ9xQ(float[] fArr) {
        fArr.getClass();
        theScope thescope = theScope.INSTANCE;
        Stats.INSTANCE.onNativeCall();
        CanvasKt._nConcat44(get_ptr$org_jetbrains_skiko_skiko(), thescope.toInterop(fArr));
        return this;
    }

    public final Canvas drawAnnotation(Rect rect, String str, Data data) {
        rect.getClass();
        str.getClass();
        Stats.INSTANCE.onNativeCall();
        try {
            CanvasKt._nDrawAnnotation(get_ptr$org_jetbrains_skiko_skiko(), rect.getLeft(), rect.getTop(), rect.getRight(), rect.getBottom(), theScope.INSTANCE.toInterop(str), NativeKt.getPtr(data));
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(data);
        }
    }

    public final Canvas drawArc(float f, float f2, float f3, float f4, float f5, float f6, boolean z, Paint paint) {
        paint.getClass();
        Stats.INSTANCE.onNativeCall();
        try {
            CanvasKt._nDrawArc(get_ptr$org_jetbrains_skiko_skiko(), f, f2, f3, f4, f5, f6, z, NativeKt.getPtr(paint));
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(paint);
        }
    }

    public final Canvas drawCircle(float f, float f2, float f3, Paint paint) {
        paint.getClass();
        Stats.INSTANCE.onNativeCall();
        try {
            CanvasKt._nDrawOval(get_ptr$org_jetbrains_skiko_skiko(), f - f3, f2 - f3, f + f3, f2 + f3, NativeKt.getPtr(paint));
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(paint);
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final Canvas drawDRRect(RRect rRect, RRect rRect2, Paint paint) {
        rRect.getClass();
        rRect2.getClass();
        paint.getClass();
        Stats.INSTANCE.onNativeCall();
        try {
            theScope thescope = theScope.INSTANCE;
            CanvasKt._nDrawDRRect(get_ptr$org_jetbrains_skiko_skiko(), rRect.getLeft(), rRect.getTop(), rRect.getRight(), rRect.getBottom(), thescope.toInterop(rRect.getRadii()), rRect.getRadii().length, rRect2.getLeft(), rRect2.getTop(), rRect2.getRight(), rRect2.getBottom(), thescope.toInterop(rRect2.getRadii()), rRect2.getRadii().length, NativeKt.getPtr(paint));
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(paint);
        }
    }

    public final Canvas drawDrawable(Drawable drawable, float f, float f2) {
        drawable.getClass();
        return m307drawDrawableMhe0EaY(drawable, Matrix33.Companion.m445makeTranslates3kpQbc(f, f2));
    }

    /* JADX INFO: renamed from: drawDrawable-Mhe0EaY, reason: not valid java name */
    public final Canvas m307drawDrawableMhe0EaY(Drawable drawable, float[] fArr) {
        drawable.getClass();
        Stats.INSTANCE.onNativeCall();
        try {
            theScope thescope = theScope.INSTANCE;
            long j = get_ptr$org_jetbrains_skiko_skiko();
            long ptr = NativeKt.getPtr(drawable);
            if (fArr == null) {
                fArr = null;
            }
            CanvasKt._nDrawDrawable(j, ptr, thescope.toInterop(fArr));
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(drawable);
        }
    }

    public final Canvas drawImage(Image image, float f, float f2, Paint paint) {
        image.getClass();
        return drawImageRect(image, 0.0f, 0.0f, image.getWidth(), image.getHeight(), f, f2, f + image.getWidth(), f2 + image.getHeight(), SamplingMode.Companion.getDEFAULT(), paint, true);
    }

    public final Canvas drawImageNine(Image image, IRect iRect, Rect rect, FilterMode filterMode, Paint paint) {
        image.getClass();
        iRect.getClass();
        rect.getClass();
        filterMode.getClass();
        Stats.INSTANCE.onNativeCall();
        try {
            CanvasKt._nDrawImageNine(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(image), iRect.getLeft(), iRect.getTop(), iRect.getRight(), iRect.getBottom(), rect.getLeft(), rect.getTop(), rect.getRight(), rect.getBottom(), filterMode.ordinal(), NativeKt.getPtr(paint));
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(image);
            Native_jvmKt.reachabilityBarrier(paint);
        }
    }

    public final Canvas drawImageRect(Image image, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, SamplingMode samplingMode, Paint paint, boolean z) {
        image.getClass();
        samplingMode.getClass();
        Stats.INSTANCE.onNativeCall();
        try {
            CanvasKt._nDrawImageRect(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(image), f, f2, f3, f4, f5, f6, f7, f8, samplingMode._packedInt1(), samplingMode._packedInt2(), NativeKt.getPtr(paint), z);
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(image);
            Native_jvmKt.reachabilityBarrier(paint);
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final Canvas drawLine(float f, float f2, float f3, float f4, Paint paint) {
        paint.getClass();
        Stats.INSTANCE.onNativeCall();
        try {
            CanvasKt._nDrawLine(get_ptr$org_jetbrains_skiko_skiko(), f, f2, f3, f4, NativeKt.getPtr(paint));
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(paint);
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final Canvas drawLines(float[] fArr, Paint paint) {
        fArr.getClass();
        paint.getClass();
        Stats.INSTANCE.onNativeCall();
        try {
            CanvasKt._nDrawPoints(get_ptr$org_jetbrains_skiko_skiko(), 1, fArr.length, theScope.INSTANCE.toInterop(fArr), NativeKt.getPtr(paint));
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(paint);
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final Canvas drawOval(float f, float f2, float f3, float f4, Paint paint) {
        paint.getClass();
        Stats.INSTANCE.onNativeCall();
        try {
            CanvasKt._nDrawOval(get_ptr$org_jetbrains_skiko_skiko(), f, f2, f3, f4, NativeKt.getPtr(paint));
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(paint);
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final Canvas drawPaint(Paint paint) {
        paint.getClass();
        Stats.INSTANCE.onNativeCall();
        try {
            CanvasKt._nDrawPaint(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(paint));
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(paint);
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final Canvas drawPatch(Point[] pointArr, int[] iArr, Point[] pointArr2, BlendMode blendMode, Paint paint) {
        pointArr.getClass();
        iArr.getClass();
        blendMode.getClass();
        paint.getClass();
        if (pointArr.length != 12) {
            tw2.m(st9.l(pointArr.length, "Expected cubics.length == 12, got: "));
            return null;
        }
        if (iArr.length != 4) {
            tw2.m(st9.l(iArr.length, "Expected colors.length == 4, got: "));
            return null;
        }
        if (pointArr2 != null && pointArr2.length != 4) {
            pointArr2.getClass();
            tw2.m(st9.l(pointArr2.length, "Expected texCoords.length == 4, got: "));
            return null;
        }
        Stats.INSTANCE.onNativeCall();
        try {
            theScope thescope = theScope.INSTANCE;
            long j = get_ptr$org_jetbrains_skiko_skiko();
            Point.Companion companion = Point.Companion;
            CanvasKt._nDrawPatch(j, thescope.toInterop(companion.flattenArray(pointArr)), thescope.toInterop(iArr), thescope.toInterop(companion.flattenArray(pointArr2)), blendMode.ordinal(), NativeKt.getPtr(paint));
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(paint);
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final Canvas drawPath(Path path, Paint paint) {
        path.getClass();
        paint.getClass();
        Stats.INSTANCE.onNativeCall();
        try {
            CanvasKt._nDrawPath(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(path), NativeKt.getPtr(paint));
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(path);
            Native_jvmKt.reachabilityBarrier(paint);
        }
    }

    /* JADX INFO: renamed from: drawPicture-gqNt1-A, reason: not valid java name */
    public final Canvas m308drawPicturegqNt1A(Picture picture, float[] fArr, Paint paint) {
        picture.getClass();
        Stats.INSTANCE.onNativeCall();
        try {
            theScope thescope = theScope.INSTANCE;
            long j = get_ptr$org_jetbrains_skiko_skiko();
            long ptr = NativeKt.getPtr(picture);
            if (fArr == null) {
                fArr = null;
            }
            CanvasKt._nDrawPicture(j, ptr, thescope.toInterop(fArr), NativeKt.getPtr(paint));
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(picture);
            Native_jvmKt.reachabilityBarrier(paint);
        }
    }

    public final Canvas drawPoint(float f, float f2, Paint paint) {
        paint.getClass();
        Stats.INSTANCE.onNativeCall();
        try {
            CanvasKt._nDrawPoint(get_ptr$org_jetbrains_skiko_skiko(), f, f2, NativeKt.getPtr(paint));
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(paint);
        }
    }

    public final Canvas drawPoints(float[] fArr, Paint paint) {
        fArr.getClass();
        paint.getClass();
        Stats.INSTANCE.onNativeCall();
        try {
            CanvasKt._nDrawPoints(get_ptr$org_jetbrains_skiko_skiko(), 0, fArr.length, theScope.INSTANCE.toInterop(fArr), NativeKt.getPtr(paint));
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(paint);
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final Canvas drawPolygon(float[] fArr, Paint paint) {
        fArr.getClass();
        paint.getClass();
        Stats.INSTANCE.onNativeCall();
        try {
            CanvasKt._nDrawPoints(get_ptr$org_jetbrains_skiko_skiko(), 2, fArr.length, theScope.INSTANCE.toInterop(fArr), NativeKt.getPtr(paint));
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(paint);
        }
    }

    public final Canvas drawRRect(float f, float f2, float f3, float f4, float[] fArr, Paint paint) {
        fArr.getClass();
        paint.getClass();
        Stats.INSTANCE.onNativeCall();
        try {
            CanvasKt._nDrawRRect(get_ptr$org_jetbrains_skiko_skiko(), f, f2, f3, f4, theScope.INSTANCE.toInterop(fArr), fArr.length, NativeKt.getPtr(paint));
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(paint);
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final Canvas drawRect(float f, float f2, float f3, float f4, Paint paint) {
        paint.getClass();
        Stats.INSTANCE.onNativeCall();
        try {
            CanvasKt._nDrawRect(get_ptr$org_jetbrains_skiko_skiko(), f, f2, f3, f4, NativeKt.getPtr(paint));
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(paint);
        }
    }

    public final Canvas drawRectShadow(Rect rect, float f, float f2, float f3, float f4, int i) {
        rect.getClass();
        Rect rectInflate = rect.inflate(-1.0f);
        if (rectInflate.isEmpty()) {
            drawRectShadowNoclip(rect, f, f2, f3, f4, i);
            return this;
        }
        save();
        if (rectInflate instanceof RRect) {
            clipRRect((RRect) rectInflate, ClipMode.DIFFERENCE);
        } else {
            clipRect(rectInflate, ClipMode.DIFFERENCE);
        }
        drawRectShadowNoclip(rect, f, f2, f3, f4, i);
        restore();
        return this;
    }

    public final Canvas drawRectShadowNoclip(Rect rect, float f, float f2, float f3, float f4, int i) {
        rect.getClass();
        Rect rectInflate = rect.inflate(f4);
        float f5 = f3 / 2.0f;
        ImageFilter imageFilterMakeDropShadowOnly$default = ImageFilter.Companion.makeDropShadowOnly$default(ImageFilter.Companion, f, f2, f5, f5, i, null, null, 96, null);
        try {
            Paint paint = new Paint();
            try {
                paint.setImageFilter(imageFilterMakeDropShadowOnly$default);
                if (rectInflate instanceof RRect) {
                    drawRRect((RRect) rectInflate, paint);
                } else {
                    drawRect(rectInflate, paint);
                }
                paint.close();
                imageFilterMakeDropShadowOnly$default.close();
                return this;
            } catch (Throwable th) {
                paint.close();
                throw th;
            }
        } catch (Throwable th2) {
            imageFilterMakeDropShadowOnly$default.close();
            throw th2;
        }
    }

    public final Canvas drawRegion(Region region, Paint paint) {
        region.getClass();
        paint.getClass();
        Stats.INSTANCE.onNativeCall();
        try {
            CanvasKt._nDrawRegion(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(region), NativeKt.getPtr(paint));
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(region);
            Native_jvmKt.reachabilityBarrier(paint);
        }
    }

    public final Canvas drawString(String str, float f, float f2, Font font, Paint paint) {
        str.getClass();
        paint.getClass();
        Stats.INSTANCE.onNativeCall();
        try {
            CanvasKt._nDrawString(get_ptr$org_jetbrains_skiko_skiko(), theScope.INSTANCE.toInterop(str), f, f2, NativeKt.getPtr(font), NativeKt.getPtr(paint));
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(font);
            Native_jvmKt.reachabilityBarrier(paint);
        }
    }

    public final Canvas drawTextBlob(TextBlob textBlob, float f, float f2, Paint paint) {
        textBlob.getClass();
        paint.getClass();
        Stats.INSTANCE.onNativeCall();
        try {
            CanvasKt._nDrawTextBlob(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(textBlob), f, f2, NativeKt.getPtr(paint));
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(textBlob);
            Native_jvmKt.reachabilityBarrier(paint);
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final Canvas drawTextLine(TextLine textLine, float f, float f2, Paint paint) {
        textLine.getClass();
        paint.getClass();
        TextBlob textBlob = textLine.getTextBlob();
        if (textBlob == null) {
            return this;
        }
        try {
            drawTextBlob(textBlob, f, f2, paint);
            return this;
        } finally {
            textBlob.close();
        }
    }

    public final Canvas drawTriangleFan(Point[] pointArr, int[] iArr, Point[] pointArr2, short[] sArr, BlendMode blendMode, Paint paint) {
        pointArr.getClass();
        blendMode.getClass();
        paint.getClass();
        if (iArr != null && iArr.length != pointArr.length) {
            iArr.getClass();
            tw2.m(ma5.h(iArr.length, pointArr.length, "Expected colors.length == positions.length, got: ", " != "));
            return null;
        }
        if (pointArr2 != null && pointArr2.length != pointArr.length) {
            pointArr2.getClass();
            tw2.m(ma5.h(pointArr2.length, pointArr.length, "Expected texCoords.length == positions.length, got: ", " != "));
            return null;
        }
        Stats.INSTANCE.onNativeCall();
        try {
            theScope thescope = theScope.INSTANCE;
            long j = get_ptr$org_jetbrains_skiko_skiko();
            int length = pointArr.length;
            Point.Companion companion = Point.Companion;
            CanvasKt._nDrawVertices(j, 2, length, thescope.toInterop(companion.flattenArray(pointArr)), thescope.toInterop(iArr), thescope.toInterop(companion.flattenArray(pointArr2)), sArr != null ? sArr.length : 0, thescope.toInterop(sArr), blendMode.ordinal(), NativeKt.getPtr(paint));
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(paint);
        }
    }

    public final Canvas drawTriangleStrip(Point[] pointArr, int[] iArr, Point[] pointArr2, short[] sArr, BlendMode blendMode, Paint paint) {
        pointArr.getClass();
        blendMode.getClass();
        paint.getClass();
        if (iArr != null && iArr.length != pointArr.length) {
            iArr.getClass();
            tw2.m(ma5.h(iArr.length, pointArr.length, "Expected colors.length == positions.length, got: ", " != "));
            return null;
        }
        if (pointArr2 != null && pointArr2.length != pointArr.length) {
            pointArr2.getClass();
            tw2.m(ma5.h(pointArr2.length, pointArr.length, "Expected texCoords.length == positions.length, got: ", " != "));
            return null;
        }
        Stats.INSTANCE.onNativeCall();
        try {
            theScope thescope = theScope.INSTANCE;
            long j = get_ptr$org_jetbrains_skiko_skiko();
            int length = pointArr.length;
            Point.Companion companion = Point.Companion;
            CanvasKt._nDrawVertices(j, 1, length, thescope.toInterop(companion.flattenArray(pointArr)), thescope.toInterop(iArr), thescope.toInterop(companion.flattenArray(pointArr2)), sArr != null ? sArr.length : 0, thescope.toInterop(sArr), blendMode.ordinal(), NativeKt.getPtr(paint));
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(paint);
        }
    }

    public final Canvas drawTriangles(Point[] pointArr, int[] iArr, Point[] pointArr2, short[] sArr, BlendMode blendMode, Paint paint) {
        pointArr.getClass();
        blendMode.getClass();
        paint.getClass();
        if (pointArr.length % 3 != 0) {
            tw2.m(st9.l(pointArr.length, "Expected positions.length % 3 == 0, got: "));
            return null;
        }
        if (iArr != null && iArr.length != pointArr.length) {
            iArr.getClass();
            tw2.m(ma5.h(iArr.length, pointArr.length, "Expected colors.length == positions.length, got: ", " != "));
            return null;
        }
        if (pointArr2 != null && pointArr2.length != pointArr.length) {
            pointArr2.getClass();
            tw2.m(ma5.h(pointArr2.length, pointArr.length, "Expected texCoords.length == positions.length, got: ", " != "));
            return null;
        }
        Stats.INSTANCE.onNativeCall();
        try {
            theScope thescope = theScope.INSTANCE;
            long j = get_ptr$org_jetbrains_skiko_skiko();
            int length = pointArr.length;
            Point.Companion companion = Point.Companion;
            CanvasKt._nDrawVertices(j, 0, length, thescope.toInterop(companion.flattenArray(pointArr)), thescope.toInterop(iArr), thescope.toInterop(companion.flattenArray(pointArr2)), sArr != null ? sArr.length : 0, thescope.toInterop(sArr), blendMode.ordinal(), NativeKt.getPtr(paint));
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(paint);
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final Canvas drawVertices(VertexMode vertexMode, float[] fArr, int[] iArr, float[] fArr2, short[] sArr, BlendMode blendMode, Paint paint) {
        vertexMode.getClass();
        fArr.getClass();
        blendMode.getClass();
        paint.getClass();
        if (fArr.length % 2 != 0) {
            tw2.m(st9.l(fArr.length, "Expected even number of positions: "));
            return null;
        }
        int length = fArr.length / 2;
        if (iArr != null && iArr.length != length) {
            iArr.getClass();
            tw2.m(ma5.h(iArr.length, length, "Expected colors.length == positions.length / 2, got: ", " != "));
            return null;
        }
        if (fArr2 != null && fArr2.length != fArr.length) {
            fArr2.getClass();
            tw2.m(ma5.h(fArr2.length, fArr.length, "Expected texCoords.length == positions.length, got: ", " != "));
            return null;
        }
        Stats.INSTANCE.onNativeCall();
        try {
            theScope thescope = theScope.INSTANCE;
            CanvasKt._nDrawVertices(get_ptr$org_jetbrains_skiko_skiko(), vertexMode.ordinal(), length, thescope.toInterop(fArr), thescope.toInterop(iArr), thescope.toInterop(fArr2), sArr != null ? sArr.length : 0, thescope.toInterop(sArr), blendMode.ordinal(), NativeKt.getPtr(paint));
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(paint);
        }
    }

    public final Rect getLocalClipBounds() {
        try {
            Stats.INSTANCE.onNativeCall();
            return Rect.Companion.fromInteropPointer(new s31(this, (byte) 1));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    /* JADX INFO: renamed from: getLocalToDevice-KvImhQY, reason: not valid java name */
    public final float[] m309getLocalToDeviceKvImhQY() {
        try {
            Stats.INSTANCE.onNativeCall();
            return Matrix44.Companion.m455fromInteropPointeruIVx89g$org_jetbrains_skiko_skiko(new s31(this, (byte) 0));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    /* JADX INFO: renamed from: getLocalToDeviceAsMatrix33-RX1V4R0, reason: not valid java name */
    public final float[] m310getLocalToDeviceAsMatrix33RX1V4R0() {
        return Matrix44.m446asMatrix33RX1V4R0(m309getLocalToDeviceKvImhQY());
    }

    public final DirectContext getRecordingContext() {
        try {
            Stats.INSTANCE.onNativeCall();
            long j_nGetCanvasRecordingContext = CanvasKt._nGetCanvasRecordingContext(get_ptr$org_jetbrains_skiko_skiko());
            return j_nGetCanvasRecordingContext == Native.Companion.getNullPointer() ? null : new DirectContext(j_nGetCanvasRecordingContext, false);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(this._owner);
        }
    }

    public final int getSaveCount() {
        try {
            Stats.INSTANCE.onNativeCall();
            return CanvasKt._nGetSaveCount(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final Surface getSurface() {
        try {
            Stats.INSTANCE.onNativeCall();
            long j_nGetCanvasSurface = CanvasKt._nGetCanvasSurface(get_ptr$org_jetbrains_skiko_skiko());
            return j_nGetCanvasSurface == Native.Companion.getNullPointer() ? null : new Surface(j_nGetCanvasSurface, getRecordingContext(), false);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(this._owner);
        }
    }

    public final Object get_owner$org_jetbrains_skiko_skiko() {
        return this._owner;
    }

    public final boolean readPixels(Bitmap bitmap, int i, int i2) {
        bitmap.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            return CanvasKt._nReadPixels(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(bitmap), i, i2);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(bitmap);
        }
    }

    public final Canvas resetMatrix() {
        Stats.INSTANCE.onNativeCall();
        CanvasKt._nResetMatrix(get_ptr$org_jetbrains_skiko_skiko());
        return this;
    }

    public final Canvas restore() {
        Stats.INSTANCE.onNativeCall();
        CanvasKt._nRestore(get_ptr$org_jetbrains_skiko_skiko());
        return this;
    }

    public final Canvas restoreToCount(int i) {
        Stats.INSTANCE.onNativeCall();
        CanvasKt._nRestoreToCount(get_ptr$org_jetbrains_skiko_skiko(), i);
        return this;
    }

    public final Canvas rotate(float f) {
        theScope thescope = theScope.INSTANCE;
        Stats.INSTANCE.onNativeCall();
        CanvasKt._nRotate(get_ptr$org_jetbrains_skiko_skiko(), f, 0.0f, 0.0f);
        return this;
    }

    public final int save() {
        try {
            Stats.INSTANCE.onNativeCall();
            return CanvasKt._nSave(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final int saveLayer(SaveLayerRec saveLayerRec) {
        saveLayerRec.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            return saveLayerRec.getBounds() != null ? CanvasKt._nSaveLayerSaveLayerRecRect(get_ptr$org_jetbrains_skiko_skiko(), saveLayerRec.getBounds().getLeft(), saveLayerRec.getBounds().getTop(), saveLayerRec.getBounds().getRight(), saveLayerRec.getBounds().getBottom(), NativeKt.getPtr(saveLayerRec.getPaint()), NativeKt.getPtr(saveLayerRec.getBackdrop()), NativeKt.getPtr(saveLayerRec.getColorSpace()), saveLayerRec.getSaveLayerFlags().getMask$org_jetbrains_skiko_skiko()) : CanvasKt._nSaveLayerSaveLayerRec(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(saveLayerRec.getPaint()), NativeKt.getPtr(saveLayerRec.getBackdrop()), NativeKt.getPtr(saveLayerRec.getColorSpace()), saveLayerRec.getSaveLayerFlags().getMask$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(saveLayerRec);
        }
    }

    public final Canvas scale(float f, float f2) {
        theScope thescope = theScope.INSTANCE;
        Stats.INSTANCE.onNativeCall();
        CanvasKt._nScale(get_ptr$org_jetbrains_skiko_skiko(), f, f2);
        return this;
    }

    /* JADX INFO: renamed from: setMatrix-K5cbt0w, reason: not valid java name */
    public final Canvas m311setMatrixK5cbt0w(float[] fArr) {
        fArr.getClass();
        Stats.INSTANCE.onNativeCall();
        CanvasKt._nSetMatrix(get_ptr$org_jetbrains_skiko_skiko(), theScope.INSTANCE.toInterop(fArr));
        return this;
    }

    public final Canvas skew(float f, float f2) {
        theScope thescope = theScope.INSTANCE;
        Stats.INSTANCE.onNativeCall();
        CanvasKt._nSkew(get_ptr$org_jetbrains_skiko_skiko(), f, f2);
        return this;
    }

    public final Canvas translate(float f, float f2) {
        theScope thescope = theScope.INSTANCE;
        Stats.INSTANCE.onNativeCall();
        CanvasKt._nTranslate(get_ptr$org_jetbrains_skiko_skiko(), f, f2);
        return this;
    }

    public final boolean writePixels(Bitmap bitmap, int i, int i2) {
        bitmap.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            return CanvasKt._nWritePixels(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(bitmap), i, i2);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(bitmap);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        private Companion() {
        }
    }

    public final Canvas drawDrawable(Drawable drawable) {
        drawable.getClass();
        return m307drawDrawableMhe0EaY(drawable, null);
    }

    public final Canvas rotate(float f, float f2, float f3) {
        theScope thescope = theScope.INSTANCE;
        Stats.INSTANCE.onNativeCall();
        CanvasKt._nRotate(get_ptr$org_jetbrains_skiko_skiko(), f, f2, f3);
        return this;
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class SaveLayerFlags {
        private final int mask;

        /* JADX WARN: Illegal instructions before constructor call */
        public SaveLayerFlags(SaveLayerFlagsSet... saveLayerFlagsSetArr) {
            saveLayerFlagsSetArr.getClass();
            int mask = 0;
            for (SaveLayerFlagsSet saveLayerFlagsSet : saveLayerFlagsSetArr) {
                mask |= saveLayerFlagsSet.getMask();
            }
            this(mask);
        }

        public final boolean contains(SaveLayerFlagsSet saveLayerFlagsSet) {
            saveLayerFlagsSet.getClass();
            return (this.mask & saveLayerFlagsSet.getMask()) != 0;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return obj != null && SaveLayerFlags.class == obj.getClass() && this.mask == ((SaveLayerFlags) obj).mask;
        }

        public final int getMask$org_jetbrains_skiko_skiko() {
            return this.mask;
        }

        public int hashCode() {
            return this.mask;
        }

        public SaveLayerFlags(int i) {
            this.mask = i;
        }
    }

    public final Canvas clipRect(float f, float f2, float f3, float f4, ClipMode clipMode, boolean z) {
        clipMode.getClass();
        Stats.INSTANCE.onNativeCall();
        CanvasKt._nClipRect(get_ptr$org_jetbrains_skiko_skiko(), f, f2, f3, f4, clipMode.ordinal(), z);
        return this;
    }

    public final Canvas clipRect(Rect rect, ClipMode clipMode) {
        rect.getClass();
        clipMode.getClass();
        return clipRect(rect.getLeft(), rect.getTop(), rect.getRight(), rect.getBottom(), clipMode, false);
    }

    public final Canvas clipRect(Rect rect, boolean z) {
        rect.getClass();
        return clipRect(rect.getLeft(), rect.getTop(), rect.getRight(), rect.getBottom(), ClipMode.INTERSECT, z);
    }

    public final Canvas clipRect(float f, float f2, float f3, float f4, boolean z) {
        return clipRect(f, f2, f3, f4, ClipMode.INTERSECT, z);
    }

    public final Canvas clipRect(Rect rect) {
        rect.getClass();
        return clipRect(rect.getLeft(), rect.getTop(), rect.getRight(), rect.getBottom(), ClipMode.INTERSECT, false);
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class SaveLayerRec {
        private final ImageFilter backdrop;
        private final Rect bounds;
        private final ColorSpace colorSpace;
        private final Paint paint;
        private final SaveLayerFlags saveLayerFlags;

        public /* synthetic */ SaveLayerRec(Rect rect, Paint paint, ImageFilter imageFilter, ColorSpace colorSpace, SaveLayerFlags saveLayerFlags, int i, zd2 zd2Var) {
            this((i & 1) != 0 ? null : rect, (i & 2) != 0 ? null : paint, (i & 4) != 0 ? null : imageFilter, (i & 8) != 0 ? null : colorSpace, (i & 16) != 0 ? new SaveLayerFlags(new SaveLayerFlagsSet[0]) : saveLayerFlags);
        }

        public final ImageFilter getBackdrop() {
            return this.backdrop;
        }

        public final Rect getBounds() {
            return this.bounds;
        }

        public final ColorSpace getColorSpace() {
            return this.colorSpace;
        }

        public final Paint getPaint() {
            return this.paint;
        }

        public final SaveLayerFlags getSaveLayerFlags() {
            return this.saveLayerFlags;
        }

        public SaveLayerRec(Rect rect, Paint paint, ImageFilter imageFilter, ColorSpace colorSpace, SaveLayerFlags saveLayerFlags) {
            saveLayerFlags.getClass();
            this.bounds = rect;
            this.paint = paint;
            this.backdrop = imageFilter;
            this.colorSpace = colorSpace;
            this.saveLayerFlags = saveLayerFlags;
        }

        public SaveLayerRec() {
            this(null, null, null, null, null, 31, null);
        }
    }

    public /* synthetic */ Canvas(Bitmap bitmap, SurfaceProps surfaceProps, int i, zd2 zd2Var) {
        this(bitmap, (i & 2) != 0 ? new SurfaceProps(false, null, 3, null) : surfaceProps);
    }

    public final Canvas clipRRect(RRect rRect, ClipMode clipMode, boolean z) {
        rRect.getClass();
        clipMode.getClass();
        return clipRRect(rRect.getLeft(), rRect.getTop(), rRect.getRight(), rRect.getBottom(), rRect.getRadii(), clipMode, z);
    }

    public final Canvas drawOval(Rect rect, Paint paint) {
        rect.getClass();
        paint.getClass();
        return drawOval(rect.getLeft(), rect.getTop(), rect.getRight(), rect.getBottom(), paint);
    }

    public final Canvas drawRect(Rect rect, Paint paint) {
        rect.getClass();
        paint.getClass();
        return drawRect(rect.getLeft(), rect.getTop(), rect.getRight(), rect.getBottom(), paint);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Canvas(long j, boolean z, Object obj) {
        super(j, _FinalizerHolder.INSTANCE.getPTR(), z);
        obj.getClass();
        this._owner = obj;
    }

    public final Canvas clipRRect(RRect rRect, ClipMode clipMode) {
        rRect.getClass();
        clipMode.getClass();
        return clipRRect(rRect.getLeft(), rRect.getTop(), rRect.getRight(), rRect.getBottom(), rRect.getRadii(), clipMode, false);
    }

    public final Canvas clipRRect(float f, float f2, float f3, float f4, float[] fArr, ClipMode clipMode) {
        fArr.getClass();
        clipMode.getClass();
        return clipRRect(f, f2, f3, f4, fArr, clipMode, false);
    }

    public final Canvas clipRegion(Region region) {
        region.getClass();
        return clipRegion(region, ClipMode.INTERSECT);
    }

    public final Canvas clipRRect(RRect rRect, boolean z) {
        rRect.getClass();
        return clipRRect(rRect.getLeft(), rRect.getTop(), rRect.getRight(), rRect.getBottom(), rRect.getRadii(), ClipMode.INTERSECT, z);
    }

    public final Canvas clipPath(Path path, ClipMode clipMode) {
        path.getClass();
        clipMode.getClass();
        return clipPath(path, clipMode, false);
    }

    public final Canvas clipRRect(float f, float f2, float f3, float f4, float[] fArr, boolean z) {
        fArr.getClass();
        return clipRRect(f, f2, f3, f4, fArr, ClipMode.INTERSECT, z);
    }

    public final Canvas clipPath(Path path, boolean z) {
        path.getClass();
        return clipPath(path, ClipMode.INTERSECT, z);
    }

    public final Canvas clipRRect(float f, float f2, float f3, float f4, float[] fArr) {
        fArr.getClass();
        return clipRRect(f, f2, f3, f4, fArr, ClipMode.INTERSECT, false);
    }

    public final Canvas clipPath(Path path) {
        path.getClass();
        return clipPath(path, ClipMode.INTERSECT, false);
    }

    public final Canvas drawLines(Point[] pointArr, Paint paint) {
        pointArr.getClass();
        paint.getClass();
        float[] fArrFlattenArray = Point.Companion.flattenArray(pointArr);
        fArrFlattenArray.getClass();
        return drawLines(fArrFlattenArray, paint);
    }

    public final Canvas drawPoints(Point[] pointArr, Paint paint) {
        pointArr.getClass();
        paint.getClass();
        float[] fArrFlattenArray = Point.Companion.flattenArray(pointArr);
        fArrFlattenArray.getClass();
        return drawPoints(fArrFlattenArray, paint);
    }

    public final Canvas drawPolygon(Point[] pointArr, Paint paint) {
        pointArr.getClass();
        paint.getClass();
        float[] fArrFlattenArray = Point.Companion.flattenArray(pointArr);
        fArrFlattenArray.getClass();
        return drawPolygon(fArrFlattenArray, paint);
    }

    public final Canvas drawRectShadow(Rect rect, float f, float f2, float f3, int i) {
        rect.getClass();
        return drawRectShadow(rect, f, f2, f3, 0.0f, i);
    }

    public final Canvas drawImage(Image image, float f, float f2) {
        image.getClass();
        return drawImageRect(image, 0.0f, 0.0f, image.getWidth(), image.getHeight(), f, f2, f + image.getWidth(), f2 + image.getHeight(), SamplingMode.Companion.getDEFAULT(), null, true);
    }

    public final Canvas drawRRect(RRect rRect, Paint paint) {
        rRect.getClass();
        paint.getClass();
        return drawRRect(rRect.getLeft(), rRect.getTop(), rRect.getRight(), rRect.getBottom(), rRect.getRadii(), paint);
    }

    public final Canvas drawImageRect(Image image, Rect rect, Paint paint) {
        image.getClass();
        rect.getClass();
        return drawImageRect(image, 0.0f, 0.0f, image.getWidth(), image.getHeight(), rect.getLeft(), rect.getTop(), rect.getRight(), rect.getBottom(), SamplingMode.Companion.getDEFAULT(), paint, true);
    }

    public final Canvas drawImageRect(Image image, Rect rect, Rect rect2) {
        image.getClass();
        rect.getClass();
        rect2.getClass();
        return drawImageRect(image, rect.getLeft(), rect.getTop(), rect.getRight(), rect.getBottom(), rect2.getLeft(), rect2.getTop(), rect2.getRight(), rect2.getBottom(), SamplingMode.Companion.getDEFAULT(), null, true);
    }

    public final Canvas drawImageRect(Image image, Rect rect, Rect rect2, Paint paint) {
        image.getClass();
        rect.getClass();
        rect2.getClass();
        return drawImageRect(image, rect.getLeft(), rect.getTop(), rect.getRight(), rect.getBottom(), rect2.getLeft(), rect2.getTop(), rect2.getRight(), rect2.getBottom(), SamplingMode.Companion.getDEFAULT(), paint, true);
    }

    public final Canvas drawImageRect(Image image, Rect rect, Rect rect2, Paint paint, boolean z) {
        image.getClass();
        rect.getClass();
        rect2.getClass();
        return drawImageRect(image, rect.getLeft(), rect.getTop(), rect.getRight(), rect.getBottom(), rect2.getLeft(), rect2.getTop(), rect2.getRight(), rect2.getBottom(), SamplingMode.Companion.getDEFAULT(), paint, z);
    }

    public final Canvas drawImageRect(Image image, Rect rect) {
        image.getClass();
        rect.getClass();
        return drawImageRect(image, 0.0f, 0.0f, image.getWidth(), image.getHeight(), rect.getLeft(), rect.getTop(), rect.getRight(), rect.getBottom(), SamplingMode.Companion.getDEFAULT(), null, true);
    }

    public final Canvas drawImageRect(Image image, Rect rect, Rect rect2, SamplingMode samplingMode, Paint paint, boolean z) {
        image.getClass();
        rect.getClass();
        rect2.getClass();
        samplingMode.getClass();
        return drawImageRect(image, rect.getLeft(), rect.getTop(), rect.getRight(), rect.getBottom(), rect2.getLeft(), rect2.getTop(), rect2.getRight(), rect2.getBottom(), samplingMode, paint, z);
    }

    public final int saveLayer(Rect rect, Paint paint) {
        try {
            Stats.INSTANCE.onNativeCall();
            return rect == null ? CanvasKt._nSaveLayer(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(paint)) : CanvasKt._nSaveLayerRect(get_ptr$org_jetbrains_skiko_skiko(), rect.getLeft(), rect.getTop(), rect.getRight(), rect.getBottom(), NativeKt.getPtr(paint));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(paint);
        }
    }

    public final int saveLayer(float f, float f2, float f3, float f4, Paint paint) {
        try {
            Stats.INSTANCE.onNativeCall();
            return CanvasKt._nSaveLayerRect(get_ptr$org_jetbrains_skiko_skiko(), f, f2, f3, f4, NativeKt.getPtr(paint));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(paint);
        }
    }
}
