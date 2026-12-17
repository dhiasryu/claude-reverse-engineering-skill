package org.jetbrains.skia;

import defpackage.ok2;
import defpackage.st9;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class FontExtents {
    private final float ascender;
    private final float descender;
    private final float lineGap;

    public FontExtents(float f, float f2, float f3) {
        this.ascender = f;
        this.descender = f2;
        this.lineGap = f3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof FontExtents)) {
            return false;
        }
        FontExtents fontExtents = (FontExtents) obj;
        return Float.compare(this.ascender, fontExtents.ascender) == 0 && Float.compare(this.descender, fontExtents.descender) == 0 && Float.compare(this.lineGap, fontExtents.lineGap) == 0;
    }

    public final float getAscender() {
        return this.ascender;
    }

    public final float getAscenderAbs() {
        return Math.abs(this.ascender);
    }

    public final float getDescender() {
        return this.descender;
    }

    public final float getLineGap() {
        return this.lineGap;
    }

    public final float getLineHeight() {
        return (-this.ascender) + this.descender + this.lineGap;
    }

    public int hashCode() {
        return Float.floatToIntBits(this.lineGap) + ok2.x(ok2.x(59, this.ascender, 59), this.descender, 59);
    }

    public String toString() {
        return st9.k(this.lineGap, ")", ok2.p("FontExtents(_ascender=", this.ascender, ", _descender=", this.descender, ", _lineGap="));
    }
}
