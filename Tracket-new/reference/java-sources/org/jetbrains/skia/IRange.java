package org.jetbrains.skia;

import defpackage.ma5;
import defpackage.zd2;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class IRange {
    public static final Companion Companion = new Companion(null);
    private final int end;
    private final int start;

    public IRange(int i, int i2) {
        this.start = i;
        this.end = i2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof IRange)) {
            return false;
        }
        IRange iRange = (IRange) obj;
        return this.start == iRange.start && this.end == iRange.end;
    }

    public final int getEnd() {
        return this.end;
    }

    public final int getStart() {
        return this.start;
    }

    public int hashCode() {
        return ((this.start + 59) * 59) + this.end;
    }

    public String toString() {
        return ma5.i(this.start, this.end, "IRange(_start=", ", _end=", ")");
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        private Companion() {
        }
    }
}
