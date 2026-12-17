package org.jetbrains.skia.shaper;

import defpackage.ma5;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class BidiRun {
    private final int end;
    private final int level;

    public BidiRun(int i, int i2) {
        this.end = i;
        this.level = i2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof BidiRun)) {
            return false;
        }
        BidiRun bidiRun = (BidiRun) obj;
        return this.end == bidiRun.end && this.level == bidiRun.level;
    }

    public final int getEnd() {
        return this.end;
    }

    public final int getLevel() {
        return this.level;
    }

    public int hashCode() {
        return ((this.end + 59) * 59) + this.level;
    }

    public String toString() {
        return ma5.i(this.end, this.level, "BidiRun(_end=", ", _level=", ")");
    }
}
