package org.jetbrains.skia.shaper;

import defpackage.c10;
import defpackage.ge5;
import defpackage.ma5;
import defpackage.mz1;
import defpackage.zd2;
import java.util.ArrayList;
import java.util.Arrays;
import org.jetbrains.skia.FontFeature;
import org.jetbrains.skia.FontMgr;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ShapingOptions {
    public static final Companion Companion = new Companion(null);
    private static final ShapingOptions DEFAULT = new ShapingOptions(null, null, true, true, true);
    private final FontFeature[] features;
    private final FontMgr fontMgr;
    private final boolean isApproximatePunctuation;
    private final boolean isApproximateSpaces;
    private final boolean isLeftToRight;

    public ShapingOptions(FontMgr fontMgr, FontFeature[] fontFeatureArr, boolean z, boolean z2, boolean z3) {
        this.fontMgr = fontMgr;
        this.features = fontFeatureArr;
        this.isLeftToRight = z;
        this.isApproximateSpaces = z2;
        this.isApproximatePunctuation = z3;
    }

    public final int _booleanPropsToInt$org_jetbrains_skiko_skiko() {
        int i = this.isLeftToRight ? 4 : 0;
        if (this.isApproximateSpaces) {
            i |= 2;
        }
        return this.isApproximatePunctuation ? i | 1 : i;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ShapingOptions)) {
            return false;
        }
        ShapingOptions shapingOptions = (ShapingOptions) obj;
        if (this.isLeftToRight != shapingOptions.isLeftToRight || this.isApproximateSpaces != shapingOptions.isApproximateSpaces || this.isApproximatePunctuation != shapingOptions.isApproximatePunctuation) {
            return false;
        }
        FontMgr fontMgr = this.fontMgr;
        FontMgr fontMgr2 = shapingOptions.fontMgr;
        if (fontMgr != null ? ge5.i(fontMgr, fontMgr2) : fontMgr2 == null) {
            return c10.p(this.features, shapingOptions.features);
        }
        return false;
    }

    public final FontFeature[] getFeatures$org_jetbrains_skiko_skiko() {
        return this.features;
    }

    public final FontMgr getFontMgr$org_jetbrains_skiko_skiko() {
        return this.fontMgr;
    }

    public int hashCode() {
        int i = ((((((this.isLeftToRight ? 79 : 97) + 59) * 59) + (this.isApproximateSpaces ? 79 : 97)) * 59) + (this.isApproximatePunctuation ? 79 : 97)) * 59;
        FontMgr fontMgr = this.fontMgr;
        return Arrays.deepHashCode(this.features) + ((i + (fontMgr != null ? fontMgr.hashCode() : 0)) * 59);
    }

    public final boolean isApproximatePunctuation$org_jetbrains_skiko_skiko() {
        return this.isApproximatePunctuation;
    }

    public final boolean isApproximateSpaces$org_jetbrains_skiko_skiko() {
        return this.isApproximateSpaces;
    }

    public final boolean isLeftToRight$org_jetbrains_skiko_skiko() {
        return this.isLeftToRight;
    }

    public String toString() {
        String string;
        FontMgr fontMgr = this.fontMgr;
        FontFeature[] fontFeatureArr = this.features;
        if (fontFeatureArr == null) {
            string = "null";
        } else {
            int length = fontFeatureArr.length;
            if (length > 429496729) {
                length = 429496729;
            }
            StringBuilder sb = new StringBuilder((length * 5) + 2);
            c10.q(fontFeatureArr, sb, new ArrayList());
            string = sb.toString();
        }
        boolean z = this.isLeftToRight;
        boolean z2 = this.isApproximateSpaces;
        boolean z3 = this.isApproximatePunctuation;
        StringBuilder sb2 = new StringBuilder("ShapingOptions(_fontMgr=");
        sb2.append(fontMgr);
        sb2.append(", _features=");
        sb2.append(string);
        sb2.append(", _leftToRight=");
        ma5.A(sb2, z, ", _approximateSpaces=", z2, ", _approximatePunctuation=");
        return mz1.j(sb2, z3, ")");
    }

    public final ShapingOptions withApproximatePunctuation(boolean z) {
        return this.isApproximatePunctuation == z ? this : new ShapingOptions(this.fontMgr, this.features, this.isLeftToRight, this.isApproximateSpaces, z);
    }

    public final ShapingOptions withApproximateSpaces(boolean z) {
        return this.isApproximateSpaces == z ? this : new ShapingOptions(this.fontMgr, this.features, this.isLeftToRight, z, this.isApproximatePunctuation);
    }

    public final ShapingOptions withFeatures(String str) {
        return str == null ? withFeatures((FontFeature[]) null) : withFeatures(FontFeature.Companion.parse(str));
    }

    public final ShapingOptions withFontMgr(FontMgr fontMgr) {
        return this.fontMgr == fontMgr ? this : new ShapingOptions(fontMgr, this.features, this.isLeftToRight, this.isApproximateSpaces, this.isApproximatePunctuation);
    }

    public final ShapingOptions withLeftToRight(boolean z) {
        return this.isLeftToRight == z ? this : new ShapingOptions(this.fontMgr, this.features, z, this.isApproximateSpaces, this.isApproximatePunctuation);
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        public final ShapingOptions getDEFAULT() {
            return ShapingOptions.DEFAULT;
        }

        private Companion() {
        }
    }

    public final ShapingOptions withFeatures(FontFeature[] fontFeatureArr) {
        return new ShapingOptions(this.fontMgr, fontFeatureArr, this.isLeftToRight, this.isApproximateSpaces, this.isApproximatePunctuation);
    }
}
