package org.jetbrains.skia;

import defpackage.ok2;
import defpackage.st9;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class Point3 {
    private final float x;
    private final float y;
    private final float z;

    public Point3(float f, float f2, float f3) {
        this.x = f;
        this.y = f2;
        this.z = f3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Point3)) {
            return false;
        }
        Point3 point3 = (Point3) obj;
        return Float.compare(this.x, point3.x) == 0 && Float.compare(this.y, point3.y) == 0 && Float.compare(this.z, point3.z) == 0;
    }

    public final float getX() {
        return this.x;
    }

    public final float getY() {
        return this.y;
    }

    public final float getZ() {
        return this.z;
    }

    public int hashCode() {
        return Float.floatToIntBits(this.z) + ok2.x(ok2.x(59, this.x, 59), this.y, 59);
    }

    public String toString() {
        return st9.k(this.z, ")", ok2.p("Point3(_x=", this.x, ", _y=", this.y, ", _z="));
    }
}
