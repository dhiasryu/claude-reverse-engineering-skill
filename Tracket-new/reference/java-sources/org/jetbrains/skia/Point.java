package org.jetbrains.skia;

import defpackage.ac4;
import defpackage.ma5;
import defpackage.mz1;
import defpackage.ok2;
import defpackage.tw2;
import defpackage.zd2;
import org.jetbrains.skia.impl.theScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class Point {
    public static final Companion Companion = new Companion(null);
    private static final Point ZERO = new Point(0.0f, 0.0f);
    private final float x;
    private final float y;

    public Point(float f, float f2) {
        this.x = f;
        this.y = f2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Point)) {
            return false;
        }
        Point point = (Point) obj;
        return Float.compare(this.x, point.x) == 0 && Float.compare(this.y, point.y) == 0;
    }

    public final float getX() {
        return this.x;
    }

    public final float getY() {
        return this.y;
    }

    public int hashCode() {
        return Float.floatToIntBits(this.y) + ok2.x(59, this.x, 59);
    }

    public final boolean isEmpty() {
        return this.x <= 0.0f || this.y <= 0.0f;
    }

    public final Point offset(float f, float f2) {
        return new Point(this.x + f, this.y + f2);
    }

    public final Point scale(float f, float f2) {
        return new Point(this.x * f, this.y * f2);
    }

    public String toString() {
        return mz1.f("Point(_x=", this.x, ", _y=", this.y, ")");
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        public final float[] flattenArray(Point[] pointArr) {
            if (pointArr == null) {
                return null;
            }
            float[] fArr = new float[pointArr.length << 1];
            int length = pointArr.length;
            for (int i = 0; i < length; i++) {
                int i2 = i << 1;
                fArr[i2] = pointArr[i].getX();
                fArr[i2 + 1] = pointArr[i].getY();
            }
            return fArr;
        }

        public final Point[] fromArray(float[] fArr) {
            if (fArr == null) {
                return null;
            }
            if (fArr.length % 2 != 0) {
                tw2.m(ma5.l("Expected ", fArr.length, " % 2 == 0"));
                return null;
            }
            Point[] pointArr = new Point[fArr.length / 2];
            int length = fArr.length / 2;
            for (int i = 0; i < length; i++) {
                int i2 = i << 1;
                pointArr[i] = new Point(fArr[i2], fArr[i2 + 1]);
            }
            return pointArr;
        }

        public final Point fromInteropPointer(ac4 ac4Var) {
            ac4Var.getClass();
            float[] fArr = new float[2];
            theScope thescope = theScope.INSTANCE;
            Object interopForResult = thescope.toInteropForResult(fArr);
            ac4Var.invoke(thescope, interopForResult);
            thescope.fromInterop(interopForResult, fArr);
            return new Point(fArr[0], fArr[1]);
        }

        public final Point fromNullableInteropPointer(ac4 ac4Var) {
            ac4Var.getClass();
            float[] fArr = new float[2];
            theScope thescope = theScope.INSTANCE;
            Object interopForResult = thescope.toInteropForResult(fArr);
            if (((Boolean) ac4Var.invoke(thescope, interopForResult)).booleanValue()) {
                thescope.fromInterop(interopForResult, fArr);
            } else {
                fArr = null;
            }
            if (fArr == null) {
                return null;
            }
            return new Point(fArr[0], fArr[1]);
        }

        public final Point getZERO() {
            return Point.ZERO;
        }

        private Companion() {
        }
    }

    public final Point offset(Point point) {
        point.getClass();
        return offset(point.x, point.y);
    }

    public final Point scale(float f) {
        return scale(f, f);
    }
}
