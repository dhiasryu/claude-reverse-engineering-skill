package org.jetbrains.skia.svg;

import defpackage.ok2;
import defpackage.pw1;
import defpackage.st9;
import defpackage.wx3;
import defpackage.zd2;
import org.jetbrains.skia.Point;
import org.jetbrains.skia.Rect;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class SVGLengthContext {
    private final float dpi;
    private final float height;
    private final float width;

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[SVGLengthType.values().length];
            try {
                iArr[SVGLengthType.HORIZONTAL.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[SVGLengthType.VERTICAL.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[SVGLengthType.OTHER.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[SVGLengthUnit.values().length];
            try {
                iArr2[SVGLengthUnit.NUMBER.ordinal()] = 1;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr2[SVGLengthUnit.PX.ordinal()] = 2;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr2[SVGLengthUnit.PERCENTAGE.ordinal()] = 3;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr2[SVGLengthUnit.CM.ordinal()] = 4;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr2[SVGLengthUnit.MM.ordinal()] = 5;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr2[SVGLengthUnit.IN.ordinal()] = 6;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr2[SVGLengthUnit.PT.ordinal()] = 7;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr2[SVGLengthUnit.PC.ordinal()] = 8;
            } catch (NoSuchFieldError unused11) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SVGLengthContext(Point point) {
        this(point.getX(), point.getY(), 90.0f);
        point.getClass();
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof SVGLengthContext)) {
            return false;
        }
        SVGLengthContext sVGLengthContext = (SVGLengthContext) obj;
        return Float.compare(this.width, sVGLengthContext.width) == 0 && Float.compare(this.height, sVGLengthContext.height) == 0 && Float.compare(this.dpi, sVGLengthContext.dpi) == 0;
    }

    public final float getDpi() {
        return this.dpi;
    }

    public final float getHeight() {
        return this.height;
    }

    public final float getWidth() {
        return this.width;
    }

    public int hashCode() {
        return Float.floatToIntBits(this.dpi) + ok2.x(ok2.x(59, this.width, 59), this.height, 59);
    }

    public final float resolve(SVGLength sVGLength, SVGLengthType sVGLengthType) {
        sVGLength.getClass();
        sVGLengthType.getClass();
        switch (WhenMappings.$EnumSwitchMapping$1[sVGLength.getUnit().ordinal()]) {
            case 1:
                return sVGLength.getValue();
            case 2:
                return sVGLength.getValue();
            case 3:
                int i = WhenMappings.$EnumSwitchMapping$0[sVGLengthType.ordinal()];
                if (i == 1) {
                    return (sVGLength.getValue() * this.width) / 100.0f;
                }
                if (i == 2) {
                    return (sVGLength.getValue() * this.height) / 100.0f;
                }
                if (i == 3) {
                    return (float) (((Math.hypot(this.width, this.height) * ((double) sVGLength.getValue())) / 1.4142135623730951d) / 100.0d);
                }
                pw1.a();
                return 0.0f;
            case 4:
                return (sVGLength.getValue() * this.dpi) / 2.54f;
            case 5:
                return (sVGLength.getValue() * this.dpi) / 25.4f;
            case 6:
                return sVGLength.getValue() * this.dpi;
            case 7:
                return (sVGLength.getValue() * this.dpi) / 72.272f;
            case 8:
                return ((sVGLength.getValue() * this.dpi) * 12.0f) / 72.272f;
            default:
                wx3.l(sVGLength.getUnit(), "Unknown SVGLengthUnit: ");
                return 0.0f;
        }
    }

    public final Rect resolveRect(SVGLength sVGLength, SVGLength sVGLength2, SVGLength sVGLength3, SVGLength sVGLength4) {
        sVGLength.getClass();
        sVGLength2.getClass();
        sVGLength3.getClass();
        sVGLength4.getClass();
        Rect.Companion companion = Rect.Companion;
        SVGLengthType sVGLengthType = SVGLengthType.HORIZONTAL;
        float fResolve = resolve(sVGLength, sVGLengthType);
        SVGLengthType sVGLengthType2 = SVGLengthType.VERTICAL;
        return companion.makeXYWH(fResolve, resolve(sVGLength2, sVGLengthType2), resolve(sVGLength3, sVGLengthType), resolve(sVGLength4, sVGLengthType2));
    }

    public String toString() {
        return st9.k(this.dpi, ")", ok2.p("SVGLengthContext(_width=", this.width, ", _height=", this.height, ", _dpi="));
    }

    public final SVGLengthContext withDpi(float f) {
        return this.dpi == f ? this : new SVGLengthContext(this.width, this.height, f);
    }

    public final SVGLengthContext withHeight(float f) {
        return this.height == f ? this : new SVGLengthContext(this.width, f, this.dpi);
    }

    public final SVGLengthContext withWidth(float f) {
        return this.width == f ? this : new SVGLengthContext(f, this.height, this.dpi);
    }

    public /* synthetic */ SVGLengthContext(float f, float f2, float f3, int i, zd2 zd2Var) {
        this(f, f2, (i & 4) != 0 ? 90.0f : f3);
    }

    public SVGLengthContext(float f, float f2, float f3) {
        this.width = f;
        this.height = f2;
        this.dpi = f3;
    }
}
