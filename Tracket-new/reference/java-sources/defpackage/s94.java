package defpackage;

import com.tracket.editor.motion.FrameMotionTileLayer;
import java.util.Iterator;
import java.util.List;
import org.jetbrains.skia.Canvas;
import org.jetbrains.skia.Paint;
import org.jetbrains.skia.PathBuilder;
import org.jetbrains.skia.Rect;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class s94 {
    public final Paint a = hj4.a(0.16f, -13318311);
    public final Paint b = hj4.a(0.18f, -47814);
    public final Paint c = hj4.a(0.16f, -13312);
    public final Paint d = hj4.h(-13455898);
    public final Paint e = hj4.h(-4236558);
    public final Paint f = hj4.h(-13318311);
    public final PathBuilder g = new PathBuilder();
    public float h = 1.0f;

    public final void a(Canvas canvas, List list, int i, int i2, float f, float f2) {
        Paint paint;
        Paint paint2;
        list.getClass();
        if (list.isEmpty() || i <= 0 || i2 <= 0 || f <= 0.0f || f2 <= 0.0f) {
            return;
        }
        List<r94> list2 = list;
        Iterator it2 = list2.iterator();
        if (!it2.hasNext()) {
            wx3.b();
            return;
        }
        int i3 = ((r94) it2.next()).a;
        while (it2.hasNext()) {
            int i4 = ((r94) it2.next()).a;
            if (i3 < i4) {
                i3 = i4;
            }
        }
        int i5 = 1;
        int i6 = i3 + 1;
        Iterator it3 = list2.iterator();
        if (!it3.hasNext()) {
            wx3.b();
            return;
        }
        int i7 = ((r94) it3.next()).b;
        while (it3.hasNext()) {
            int i8 = ((r94) it3.next()).b;
            if (i7 < i8) {
                i7 = i8;
            }
        }
        int i9 = i7 + 1;
        if (i6 <= 0 || i9 <= 0) {
            return;
        }
        float f3 = f / i6;
        float f4 = f2 / i9;
        float f5 = f / i;
        float f6 = f2 / i2;
        float f7 = this.h;
        Paint paint3 = this.d;
        paint3.setStrokeWidth(f7);
        float f8 = this.h;
        Paint paint4 = this.e;
        paint4.setStrokeWidth(f8);
        float f9 = this.h;
        Paint paint5 = this.f;
        paint5.setStrokeWidth(f9);
        for (r94 r94Var : list2) {
            FrameMotionTileLayer frameMotionTileLayer = r94Var.i;
            float f10 = r94Var.d;
            float f11 = r94Var.c;
            int iOrdinal = frameMotionTileLayer.ordinal();
            if (iOrdinal == 0) {
                paint = null;
            } else if (iOrdinal == i5) {
                paint = this.a;
            } else if (iOrdinal == 2) {
                paint = this.b;
            } else {
                if (iOrdinal != 3) {
                    pw1.a();
                    return;
                }
                paint = this.c;
            }
            if (paint != null) {
                canvas.drawRect(Rect.Companion.makeXYWH(r94Var.a * f3, r94Var.b * f4, f3, f4), paint);
            }
            int iOrdinal2 = r94Var.j.ordinal();
            if (iOrdinal2 == 0) {
                paint2 = null;
            } else if (iOrdinal2 == 1) {
                paint2 = paint3;
            } else if (iOrdinal2 == 2) {
                paint2 = paint4;
            } else {
                if (iOrdinal2 != 3) {
                    pw1.a();
                    return;
                }
                paint2 = paint5;
            }
            if (paint2 == null) {
                i5 = 1;
            } else {
                PathBuilder pathBuilder = this.g;
                pathBuilder.reset();
                pathBuilder.moveTo(f11 * f5, f10 * f6);
                pathBuilder.lineTo((f11 + r94Var.e) * f5, (f10 + r94Var.f) * f6);
                i5 = 1;
                wqe.e(canvas, pathBuilder, paint2, true);
            }
            f5 = f5;
        }
    }
}
