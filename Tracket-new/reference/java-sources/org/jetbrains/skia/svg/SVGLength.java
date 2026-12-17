package org.jetbrains.skia.svg;

import defpackage.ac4;
import defpackage.ok2;
import defpackage.zd2;
import org.jetbrains.skia.impl.theScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class SVGLength {
    public static final Companion Companion = new Companion(null);
    private final SVGLengthUnit unit;
    private final float value;

    public SVGLength(float f, int i) {
        this(f, (SVGLengthUnit) SVGLengthUnit.getEntries().get(i));
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof SVGLength)) {
            return false;
        }
        SVGLength sVGLength = (SVGLength) obj;
        return Float.compare(this.value, sVGLength.value) == 0 && this.unit == sVGLength.unit;
    }

    public final SVGLengthUnit getUnit() {
        return this.unit;
    }

    public final float getValue() {
        return this.value;
    }

    public int hashCode() {
        return this.unit.hashCode() + ok2.x(59, this.value, 59);
    }

    public String toString() {
        return "SVGLength(_value=" + this.value + ", _unit=" + this.unit + ")";
    }

    public final SVGLength withUnit(SVGLengthUnit sVGLengthUnit) {
        sVGLengthUnit.getClass();
        return this.unit == sVGLengthUnit ? this : new SVGLength(this.value, sVGLengthUnit);
    }

    public final SVGLength withValue(float f) {
        return this.value == f ? this : new SVGLength(f, this.unit);
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        public final SVGLength fromInterop$org_jetbrains_skiko_skiko(ac4 ac4Var) {
            ac4Var.getClass();
            int[] iArr = new int[2];
            theScope thescope = theScope.INSTANCE;
            Object interopForResult = thescope.toInteropForResult(iArr);
            ac4Var.invoke(thescope, interopForResult);
            thescope.fromInterop(interopForResult, iArr);
            return new SVGLength(Float.intBitsToFloat(iArr[0]), iArr[1]);
        }

        private Companion() {
        }
    }

    public SVGLength(float f, SVGLengthUnit sVGLengthUnit) {
        sVGLengthUnit.getClass();
        this.value = f;
        this.unit = sVGLengthUnit;
    }

    public SVGLength(float f) {
        this(f, SVGLengthUnit.NUMBER);
    }
}
