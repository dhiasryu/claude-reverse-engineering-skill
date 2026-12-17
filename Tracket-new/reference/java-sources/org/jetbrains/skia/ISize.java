package org.jetbrains.skia;

import defpackage.ma5;
import defpackage.zd2;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ISize {
    public static final Companion Companion = new Companion(null);
    private final int height;
    private final int width;

    public ISize(int i, int i2) {
        this.width = i;
        this.height = i2;
    }

    public static final ISize make(int i, int i2) {
        return Companion.make(i, i2);
    }

    public static final ISize makeEmpty() {
        return Companion.makeEmpty();
    }

    public final int area() {
        return this.width * this.height;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ISize)) {
            return false;
        }
        ISize iSize = (ISize) obj;
        return this.width == iSize.width && this.height == iSize.height;
    }

    public final int getHeight() {
        return this.height;
    }

    public final int getWidth() {
        return this.width;
    }

    public int hashCode() {
        return ((this.width + 59) * 59) + this.height;
    }

    public final boolean isEmpty() {
        return this.width <= 0 || this.height <= 0;
    }

    public final boolean isZero() {
        return this.width == 0 && this.height == 0;
    }

    public String toString() {
        return ma5.i(this.width, this.height, "ISize(_width=", ", _height=", ")");
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        public final ISize make(int i, int i2) {
            return new ISize(i, i2);
        }

        public final ISize makeEmpty() {
            return new ISize(0, 0);
        }

        private Companion() {
        }
    }
}
