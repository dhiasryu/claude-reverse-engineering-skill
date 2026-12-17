package org.jetbrains.skia.paragraph;

import defpackage.ma5;
import defpackage.mz1;
import defpackage.ok2;
import defpackage.st9;
import defpackage.zd2;
import org.jetbrains.skia.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class DecorationStyle {
    public static final Companion Companion = new Companion(null);
    private static final DecorationStyle NONE = new DecorationStyle(false, false, false, true, Color.BLACK, DecorationLineStyle.SOLID, 1.0f);
    private final boolean _gaps;
    private final DecorationLineStyle _lineStyle;
    private final boolean _lineThrough;
    private final boolean _overline;
    private final boolean _underline;
    private final int color;
    private final float thicknessMultiplier;

    public DecorationStyle(boolean z, boolean z2, boolean z3, boolean z4, int i, int i2, float f) {
        this(z, z2, z3, z4, i, (DecorationLineStyle) DecorationLineStyle.getEntries().get(i2), f);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof DecorationStyle)) {
            return false;
        }
        DecorationStyle decorationStyle = (DecorationStyle) obj;
        return this._underline == decorationStyle._underline && this._overline == decorationStyle._overline && this._lineThrough == decorationStyle._lineThrough && this._gaps == decorationStyle._gaps && this.color == decorationStyle.color && Float.compare(this.thicknessMultiplier, decorationStyle.thicknessMultiplier) == 0 && getLineStyle() == decorationStyle.getLineStyle();
    }

    public final int getColor() {
        return this.color;
    }

    public final DecorationLineStyle getLineStyle() {
        return this._lineStyle;
    }

    public final float getThicknessMultiplier() {
        return this.thicknessMultiplier;
    }

    public final boolean get_gaps() {
        return this._gaps;
    }

    public final DecorationLineStyle get_lineStyle() {
        return this._lineStyle;
    }

    public final boolean get_lineThrough() {
        return this._lineThrough;
    }

    public final boolean get_overline() {
        return this._overline;
    }

    public final boolean get_underline() {
        return this._underline;
    }

    public final boolean hasGaps() {
        return this._gaps;
    }

    public final boolean hasLineThrough() {
        return this._lineThrough;
    }

    public final boolean hasOverline() {
        return this._overline;
    }

    public final boolean hasUnderline() {
        return this._underline;
    }

    public int hashCode() {
        return getLineStyle().hashCode() + ok2.x(((((((((((this._underline ? 79 : 97) + 59) * 59) + (this._overline ? 79 : 97)) * 59) + (this._lineThrough ? 79 : 97)) * 59) + (this._gaps ? 79 : 97)) * 59) + this.color) * 59, this.thicknessMultiplier, 59);
    }

    public String toString() {
        boolean z = this._underline;
        boolean z2 = this._overline;
        boolean z3 = this._lineThrough;
        boolean z4 = this._gaps;
        int i = this.color;
        DecorationLineStyle lineStyle = getLineStyle();
        float f = this.thicknessMultiplier;
        StringBuilder sbM = mz1.m("DecorationStyle(_underline=", z, ", _overline=", z2, ", _lineThrough=");
        ma5.A(sbM, z3, ", _gaps=", z4, ", _color=");
        sbM.append(i);
        sbM.append(", _lineStyle=");
        sbM.append(lineStyle);
        sbM.append(", _thicknessMultiplier=");
        return st9.k(f, ")", sbM);
    }

    public final DecorationStyle withColor(int i) {
        return this.color == i ? this : new DecorationStyle(this._underline, this._overline, this._lineThrough, this._gaps, i, this._lineStyle, this.thicknessMultiplier);
    }

    public final DecorationStyle withGaps(boolean z) {
        return this._gaps == z ? this : new DecorationStyle(this._underline, this._overline, this._lineThrough, z, this.color, this._lineStyle, this.thicknessMultiplier);
    }

    public final DecorationStyle withLineStyle(DecorationLineStyle decorationLineStyle) {
        decorationLineStyle.getClass();
        return this._lineStyle == decorationLineStyle ? this : new DecorationStyle(this._underline, this._overline, this._lineThrough, this._gaps, this.color, decorationLineStyle, this.thicknessMultiplier);
    }

    public final DecorationStyle withLineThrough(boolean z) {
        return this._lineThrough == z ? this : new DecorationStyle(this._underline, this._overline, z, this._gaps, this.color, this._lineStyle, this.thicknessMultiplier);
    }

    public final DecorationStyle withOverline(boolean z) {
        return this._overline == z ? this : new DecorationStyle(this._underline, z, this._lineThrough, this._gaps, this.color, this._lineStyle, this.thicknessMultiplier);
    }

    public final DecorationStyle withThicknessMultiplier(float f) {
        return this.thicknessMultiplier == f ? this : new DecorationStyle(this._underline, this._overline, this._lineThrough, this._gaps, this.color, this._lineStyle, f);
    }

    public final DecorationStyle withUnderline(boolean z) {
        return this._underline == z ? this : new DecorationStyle(z, this._overline, this._lineThrough, this._gaps, this.color, this._lineStyle, this.thicknessMultiplier);
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        public final DecorationStyle getNONE() {
            return DecorationStyle.NONE;
        }

        private Companion() {
        }
    }

    public DecorationStyle(boolean z, boolean z2, boolean z3, boolean z4, int i, DecorationLineStyle decorationLineStyle, float f) {
        decorationLineStyle.getClass();
        this._underline = z;
        this._overline = z2;
        this._lineThrough = z3;
        this._gaps = z4;
        this.color = i;
        this._lineStyle = decorationLineStyle;
        this.thicknessMultiplier = f;
    }
}
