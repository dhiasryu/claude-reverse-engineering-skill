package org.jetbrains.skia;

import defpackage.ma5;
import defpackage.ok2;
import defpackage.zd2;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class IRect {
    public static final Companion Companion = new Companion(null);
    private final int bottom;
    private final int left;
    private final int right;
    private final int top;

    public IRect(int i, int i2, int i3, int i4) {
        this.left = i;
        this.top = i2;
        this.right = i3;
        this.bottom = i4;
    }

    public static final IRect makeLTRB(int i, int i2, int i3, int i4) {
        return Companion.makeLTRB(i, i2, i3, i4);
    }

    public static final IRect makeWH(int i, int i2) {
        return Companion.makeWH(i, i2);
    }

    public static final IRect makeXYWH(int i, int i2, int i3, int i4) {
        return Companion.makeXYWH(i, i2, i3, i4);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof IRect)) {
            return false;
        }
        IRect iRect = (IRect) obj;
        return this.left == iRect.left && this.top == iRect.top && this.right == iRect.right && this.bottom == iRect.bottom;
    }

    public final int getBottom() {
        return this.bottom;
    }

    public final int getHeight() {
        return this.bottom - this.top;
    }

    public final int getLeft() {
        return this.left;
    }

    public final int getRight() {
        return this.right;
    }

    public final int getTop() {
        return this.top;
    }

    public final int getWidth() {
        return this.right - this.left;
    }

    public int hashCode() {
        return ((((((this.left + 59) * 59) + this.top) * 59) + this.right) * 59) + this.bottom;
    }

    public final IRect intersect(IRect iRect) {
        iRect.getClass();
        int i = this.right;
        int i2 = iRect.left;
        if (i <= i2) {
            return null;
        }
        int i3 = iRect.right;
        int i4 = this.left;
        if (i3 <= i4 || this.bottom <= iRect.top || iRect.bottom <= this.top) {
            return null;
        }
        return new IRect(Math.max(i4, i2), Math.max(this.top, iRect.top), Math.min(this.right, iRect.right), Math.min(this.bottom, iRect.bottom));
    }

    public final IRect offset(int i, int i2) {
        return new IRect(this.left + i, this.top + i2, this.right + i, this.bottom + i2);
    }

    public final int[] serializeToIntArray$org_jetbrains_skiko_skiko() {
        return new int[]{this.left, this.top, this.right, this.bottom};
    }

    public final Rect toRect() {
        return new Rect(this.left, this.top, this.right, this.bottom);
    }

    public String toString() {
        return ok2.i(this.right, this.bottom, ", _bottom=", ")", ma5.r(this.left, this.top, "IRect(_left=", ", _top=", ", _right="));
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        public final IRect makeLTRB(int i, int i2, int i3, int i4) {
            return new IRect(i, i2, i3, i4);
        }

        public final IRect makeWH(int i, int i2) {
            return new IRect(0, 0, i, i2);
        }

        public final IRect makeXYWH(int i, int i2, int i3, int i4) {
            return new IRect(i, i2, i3 + i, i4 + i2);
        }

        private Companion() {
        }
    }

    public final IRect offset(IPoint iPoint) {
        iPoint.getClass();
        return offset(iPoint.getX(), iPoint.getY());
    }
}
