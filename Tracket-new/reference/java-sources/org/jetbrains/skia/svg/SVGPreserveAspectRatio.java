package org.jetbrains.skia.svg;

import defpackage.ac4;
import defpackage.zd2;
import org.jetbrains.skia.impl.theScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class SVGPreserveAspectRatio {
    public static final Companion Companion = new Companion(null);
    private final SVGPreserveAspectRatioAlign _align;
    private final SVGPreserveAspectRatioScale _scale;

    public SVGPreserveAspectRatio(int i, int i2) {
        this(SVGPreserveAspectRatioAlign.Companion.valueOf$org_jetbrains_skiko_skiko(i), (SVGPreserveAspectRatioScale) SVGPreserveAspectRatioScale.getEntries().get(i2));
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof SVGPreserveAspectRatio)) {
            return false;
        }
        SVGPreserveAspectRatio sVGPreserveAspectRatio = (SVGPreserveAspectRatio) obj;
        return getAlign() == sVGPreserveAspectRatio.getAlign() && getScale() == sVGPreserveAspectRatio.getScale();
    }

    public final SVGPreserveAspectRatioAlign getAlign() {
        return this._align;
    }

    public final SVGPreserveAspectRatioScale getScale() {
        return this._scale;
    }

    public final SVGPreserveAspectRatioAlign get_align$org_jetbrains_skiko_skiko() {
        return this._align;
    }

    public final SVGPreserveAspectRatioScale get_scale$org_jetbrains_skiko_skiko() {
        return this._scale;
    }

    public int hashCode() {
        return getScale().hashCode() + ((getAlign().hashCode() + 59) * 59);
    }

    public String toString() {
        return "SVGPreserveAspectRatio(_align=" + getAlign() + ", _scale=" + getScale() + ")";
    }

    public final SVGPreserveAspectRatio withAlign(SVGPreserveAspectRatioAlign sVGPreserveAspectRatioAlign) {
        sVGPreserveAspectRatioAlign.getClass();
        return this._align == sVGPreserveAspectRatioAlign ? this : new SVGPreserveAspectRatio(sVGPreserveAspectRatioAlign, this._scale);
    }

    public final SVGPreserveAspectRatio withScale(SVGPreserveAspectRatioScale sVGPreserveAspectRatioScale) {
        sVGPreserveAspectRatioScale.getClass();
        return this._scale == sVGPreserveAspectRatioScale ? this : new SVGPreserveAspectRatio(this._align, sVGPreserveAspectRatioScale);
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        public final SVGPreserveAspectRatio fromInterop$org_jetbrains_skiko_skiko(ac4 ac4Var) {
            ac4Var.getClass();
            int[] iArr = new int[2];
            theScope thescope = theScope.INSTANCE;
            Object interopForResult = thescope.toInteropForResult(iArr);
            ac4Var.invoke(thescope, interopForResult);
            thescope.fromInterop(interopForResult, iArr);
            return new SVGPreserveAspectRatio(iArr[0], iArr[1]);
        }

        private Companion() {
        }
    }

    public SVGPreserveAspectRatio(SVGPreserveAspectRatioAlign sVGPreserveAspectRatioAlign, SVGPreserveAspectRatioScale sVGPreserveAspectRatioScale) {
        sVGPreserveAspectRatioAlign.getClass();
        sVGPreserveAspectRatioScale.getClass();
        this._align = sVGPreserveAspectRatioAlign;
        this._scale = sVGPreserveAspectRatioScale;
    }

    public SVGPreserveAspectRatio() {
        this(SVGPreserveAspectRatioAlign.XMID_YMID, SVGPreserveAspectRatioScale.MEET);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SVGPreserveAspectRatio(SVGPreserveAspectRatioAlign sVGPreserveAspectRatioAlign) {
        this(sVGPreserveAspectRatioAlign, SVGPreserveAspectRatioScale.MEET);
        sVGPreserveAspectRatioAlign.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SVGPreserveAspectRatio(SVGPreserveAspectRatioScale sVGPreserveAspectRatioScale) {
        this(SVGPreserveAspectRatioAlign.XMID_YMID, sVGPreserveAspectRatioScale);
        sVGPreserveAspectRatioScale.getClass();
    }
}
