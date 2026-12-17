package org.jetbrains.skia;

import defpackage.ac4;
import defpackage.lq0;
import defpackage.mb4;
import defpackage.ok2;
import defpackage.qg8;
import defpackage.vj8;
import defpackage.y2c;
import defpackage.zd2;
import org.jetbrains.skia.impl.InteropScope;
import org.jetbrains.skia.impl.theScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public class Rect {
    public static final Companion Companion = new Companion(null);
    private final float bottom;
    private final float left;
    private final float right;
    private final float top;

    public Rect(float f, float f2, float f3, float f4) {
        this.left = f;
        this.top = f2;
        this.right = f3;
        this.bottom = f4;
    }

    public static final Rect makeLTRB(float f, float f2, float f3, float f4) {
        return Companion.makeLTRB(f, f2, f3, f4);
    }

    public static final Rect makeWH(float f, float f2) {
        return Companion.makeWH(f, f2);
    }

    public static final Rect makeXYWH(float f, float f2, float f3, float f4) {
        return Companion.makeXYWH(f, f2, f3, f4);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Rect)) {
            return false;
        }
        Rect rect = (Rect) obj;
        return Float.compare(this.left, rect.left) == 0 && Float.compare(this.top, rect.top) == 0 && Float.compare(this.right, rect.right) == 0 && Float.compare(this.bottom, rect.bottom) == 0;
    }

    public final float getBottom() {
        return this.bottom;
    }

    public final float getHeight() {
        return this.bottom - this.top;
    }

    public final float getLeft() {
        return this.left;
    }

    public final float getRight() {
        return this.right;
    }

    public final float getTop() {
        return this.top;
    }

    public final float getWidth() {
        return this.right - this.left;
    }

    public int hashCode() {
        return Float.floatToIntBits(this.bottom) + ok2.x(ok2.x(ok2.x(59, this.left, 59), this.top, 59), this.right, 59);
    }

    public Rect inflate(float f) {
        if (f <= 0.0f) {
            Companion companion = Companion;
            float f2 = this.left;
            return companion.makeLTRB(f2 - f, this.top - f, Math.max(f2 - f, this.right + f), Math.max(this.top - f, this.bottom + f));
        }
        RRect.Companion companion2 = RRect.Companion;
        float f3 = this.left;
        return companion2.makeLTRB(f3 - f, this.top - f, Math.max(f3 - f, this.right + f), Math.max(this.top - f, this.bottom + f), f);
    }

    public final Rect intersect(Rect rect) {
        rect.getClass();
        float f = this.right;
        float f2 = rect.left;
        if (f <= f2) {
            return null;
        }
        float f3 = rect.right;
        float f4 = this.left;
        if (f3 <= f4 || this.bottom <= rect.top || rect.bottom <= this.top) {
            return null;
        }
        return new Rect(Math.max(f4, f2), Math.max(this.top, rect.top), Math.min(this.right, rect.right), Math.min(this.bottom, rect.bottom));
    }

    public final boolean isEmpty() {
        return this.right == this.left || this.top == this.bottom;
    }

    public final Rect offset(float f, float f2) {
        return new Rect(this.left + f, this.top + f2, this.right + f, this.bottom + f2);
    }

    public final Rect scale(float f, float f2) {
        return new Rect(this.left * f, this.top * f2, this.right * f, this.bottom * f2);
    }

    public final float[] serializeToFloatArray$org_jetbrains_skiko_skiko() {
        return new float[]{this.left, this.top, this.right, this.bottom};
    }

    public final IRect toIRect() {
        return new IRect((int) this.left, (int) this.top, (int) this.right, (int) this.bottom);
    }

    public String toString() {
        float f = this.left;
        float f2 = this.top;
        return lq0.o(ok2.p("Rect(_left=", f, ", _top=", f2, ", _right="), this.right, ", _bottom=", this.bottom, ")");
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final y2c fromInteropPointerNullable$lambda$0(vj8 vj8Var, mb4 mb4Var, InteropScope interopScope, Object obj) {
            interopScope.getClass();
            obj.getClass();
            vj8Var.A = ((Boolean) mb4Var.invoke(obj)).booleanValue();
            return y2c.a;
        }

        public final Rect[] fromInteropPointer(int i, ac4 ac4Var) {
            ac4Var.getClass();
            float[] fArr = new float[i];
            theScope thescope = theScope.INSTANCE;
            Object interopForResult = thescope.toInteropForResult(fArr);
            ac4Var.invoke(thescope, interopForResult);
            thescope.fromInterop(interopForResult, fArr);
            int i2 = i / 4;
            Rect[] rectArr = new Rect[i2];
            for (int i3 = 0; i3 < i2; i3++) {
                int i4 = i3 << 2;
                rectArr[i3] = new Rect(fArr[i4], fArr[i4 + 1], fArr[i4 + 2], fArr[i4 + 3]);
            }
            return rectArr;
        }

        public final Rect fromInteropPointerNullable(mb4 mb4Var) {
            mb4Var.getClass();
            vj8 vj8Var = new vj8();
            vj8Var.A = true;
            Rect rectFromInteropPointer = fromInteropPointer(new qg8(vj8Var, mb4Var, (byte) 1));
            if (vj8Var.A) {
                return rectFromInteropPointer;
            }
            return null;
        }

        public final Rect makeLTRB(float f, float f2, float f3, float f4) {
            return new Rect(f, f2, f3, f4);
        }

        public final Rect makeWH(Point point) {
            point.getClass();
            return makeWH(point.getX(), point.getY());
        }

        public final Rect makeXYWH(float f, float f2, float f3, float f4) {
            return new Rect(f, f2, f3 + f, f4 + f2);
        }

        private Companion() {
        }

        public final Rect makeWH(float f, float f2) {
            return new Rect(0.0f, 0.0f, f, f2);
        }

        public final Rect fromInteropPointer(ac4 ac4Var) {
            ac4Var.getClass();
            float[] fArr = new float[4];
            theScope thescope = theScope.INSTANCE;
            Object interopForResult = thescope.toInteropForResult(fArr);
            ac4Var.invoke(thescope, interopForResult);
            thescope.fromInterop(interopForResult, fArr);
            return new Rect(fArr[0], fArr[1], fArr[2], fArr[3]);
        }
    }

    public static final Rect makeWH(Point point) {
        return Companion.makeWH(point);
    }

    public final Rect offset(Point point) {
        point.getClass();
        return offset(point.getX(), point.getY());
    }

    public final Rect scale(float f) {
        return scale(f, f);
    }
}
