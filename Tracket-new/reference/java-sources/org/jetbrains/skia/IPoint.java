package org.jetbrains.skia;

import defpackage.ma5;
import defpackage.zd2;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class IPoint {
    public static final Companion Companion = new Companion(null);
    private static final IPoint ZERO = new IPoint(0, 0);
    private final int x;
    private final int y;

    public IPoint(int i, int i2) {
        this.x = i;
        this.y = i2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof IPoint)) {
            return false;
        }
        IPoint iPoint = (IPoint) obj;
        return this.x == iPoint.x && this.y == iPoint.y;
    }

    public final int getX() {
        return this.x;
    }

    public final int getY() {
        return this.y;
    }

    public int hashCode() {
        return ((this.x + 59) * 59) + this.y;
    }

    public final boolean isEmpty() {
        return this.x <= 0 || this.y <= 0;
    }

    public final IPoint offset(int i, int i2) {
        return new IPoint(this.x + i, this.y + i2);
    }

    public String toString() {
        return ma5.i(this.x, this.y, "IPoint(_x=", ", _y=", ")");
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        public final IPoint getZERO() {
            return IPoint.ZERO;
        }

        private Companion() {
        }
    }

    public final IPoint offset(IPoint iPoint) {
        iPoint.getClass();
        return offset(iPoint.x, iPoint.y);
    }
}
