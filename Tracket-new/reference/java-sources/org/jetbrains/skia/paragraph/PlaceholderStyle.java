package org.jetbrains.skia.paragraph;

import defpackage.ok2;
import defpackage.st9;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class PlaceholderStyle {
    private final PlaceholderAlignment _alignment;
    private final BaselineMode _baselineMode;
    private final float baseline;
    private final float height;
    private final float width;

    public PlaceholderStyle(float f, float f2, PlaceholderAlignment placeholderAlignment, BaselineMode baselineMode, float f3) {
        placeholderAlignment.getClass();
        baselineMode.getClass();
        this.width = f;
        this.height = f2;
        this._alignment = placeholderAlignment;
        this._baselineMode = baselineMode;
        this.baseline = f3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof PlaceholderStyle)) {
            return false;
        }
        PlaceholderStyle placeholderStyle = (PlaceholderStyle) obj;
        return Float.compare(this.width, placeholderStyle.width) == 0 && Float.compare(this.height, placeholderStyle.height) == 0 && Float.compare(this.baseline, placeholderStyle.baseline) == 0 && getAlignment() == placeholderStyle.getAlignment() && getBaselineMode() == placeholderStyle.getBaselineMode();
    }

    public final PlaceholderAlignment getAlignment() {
        return this._alignment;
    }

    public final float getBaseline() {
        return this.baseline;
    }

    public final BaselineMode getBaselineMode() {
        return this._baselineMode;
    }

    public final float getHeight() {
        return this.height;
    }

    public final float getWidth() {
        return this.width;
    }

    public final PlaceholderAlignment get_alignment() {
        return this._alignment;
    }

    public final BaselineMode get_baselineMode() {
        return this._baselineMode;
    }

    public int hashCode() {
        return getBaselineMode().hashCode() + ((getAlignment().hashCode() + ok2.x(ok2.x(ok2.x(59, this.width, 59), this.height, 59), this.baseline, 59)) * 59);
    }

    public String toString() {
        float f = this.width;
        float f2 = this.height;
        PlaceholderAlignment alignment = getAlignment();
        BaselineMode baselineMode = getBaselineMode();
        float f3 = this.baseline;
        StringBuilder sbP = ok2.p("PlaceholderStyle(_width=", f, ", _height=", f2, ", _alignment=");
        sbP.append(alignment);
        sbP.append(", _baselineMode=");
        sbP.append(baselineMode);
        sbP.append(", _baseline=");
        return st9.k(f3, ")", sbP);
    }
}
