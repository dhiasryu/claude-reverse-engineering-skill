package org.jetbrains.skia;

import defpackage.lq0;
import defpackage.ma5;
import defpackage.mz1;
import defpackage.ok2;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class FontVariationAxis {
    private final int _tag;
    private final float defaultValue;
    private final boolean isHidden;
    private final float maxValue;
    private final float minValue;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public FontVariationAxis(String str, float f, float f2, float f3) {
        this(FourByteTag.Companion.fromString(str), f, f2, f3, false);
        str.getClass();
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof FontVariationAxis)) {
            return false;
        }
        FontVariationAxis fontVariationAxis = (FontVariationAxis) obj;
        return this._tag == fontVariationAxis._tag && Float.compare(this.minValue, fontVariationAxis.minValue) == 0 && Float.compare(this.defaultValue, fontVariationAxis.defaultValue) == 0 && Float.compare(this.maxValue, fontVariationAxis.maxValue) == 0 && this.isHidden == fontVariationAxis.isHidden;
    }

    public final float getDefaultValue() {
        return this.defaultValue;
    }

    public final float getMaxValue() {
        return this.maxValue;
    }

    public final float getMinValue() {
        return this.minValue;
    }

    public final String getTag() {
        return FourByteTag.Companion.toString(this._tag);
    }

    public final int get_tag() {
        return this._tag;
    }

    public int hashCode() {
        return ok2.x(ok2.x(ok2.x(ma5.b(this._tag, 59, 59), this.minValue, 59), this.defaultValue, 59), this.maxValue, 59) + (this.isHidden ? 79 : 97);
    }

    public final boolean isHidden() {
        return this.isHidden;
    }

    public String toString() {
        int i = this._tag;
        float f = this.minValue;
        float f2 = this.defaultValue;
        float f3 = this.maxValue;
        boolean z = this.isHidden;
        StringBuilder sb = new StringBuilder("FontVariationAxis(_tag=");
        sb.append(i);
        sb.append(", _minValue=");
        sb.append(f);
        sb.append(", _defaultValue=");
        lq0.B(sb, f2, ", _maxValue=", f3, ", _hidden=");
        return mz1.j(sb, z, ")");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public FontVariationAxis(String str, float f, float f2, float f3, boolean z) {
        this(FourByteTag.Companion.fromString(str), f, f2, f3, z);
        str.getClass();
    }

    public FontVariationAxis(int i, float f, float f2, float f3, boolean z) {
        this._tag = i;
        this.minValue = f;
        this.defaultValue = f2;
        this.maxValue = f3;
        this.isHidden = z;
    }
}
