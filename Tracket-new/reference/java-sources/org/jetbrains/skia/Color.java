package org.jetbrains.skia;

import defpackage.st9;
import defpackage.tw2;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class Color {
    public static final int BLACK = -16777216;
    public static final int BLUE = -16776961;
    public static final int CYAN = -16711681;
    public static final int GREEN = -16711936;
    public static final Color INSTANCE = new Color();
    public static final int MAGENTA = -65281;
    public static final int RED = -65536;
    public static final int TRANSPARENT = 0;
    public static final int WHITE = -1;
    public static final int YELLOW = -256;

    private Color() {
    }

    public final int getA(int i) {
        return (i >> 24) & 255;
    }

    public final int getB(int i) {
        return i & 255;
    }

    public final int getG(int i) {
        return (i >> 8) & 255;
    }

    public final int getR(int i) {
        return (i >> 16) & 255;
    }

    public final int makeARGB(int i, int i2, int i3, int i4) {
        if (i < 0 || i > 255) {
            tw2.m(st9.l(i, "Alpha is out of 0..255 range: "));
            return 0;
        }
        if (i2 < 0 || i2 > 255) {
            tw2.m(st9.l(i2, "Red is out of 0..255 range: "));
            return 0;
        }
        if (i3 < 0 || i3 > 255) {
            tw2.m(st9.l(i3, "Green is out of 0..255 range: "));
            return 0;
        }
        if (i4 >= 0 && i4 <= 255) {
            return ((i & 255) << 24) | ((i2 & 255) << 16) | ((i3 & 255) << 8) | (i4 & 255);
        }
        tw2.m(st9.l(i4, "Blue is out of 0..255 range: "));
        return 0;
    }

    public final int makeLerp(int i, int i2, float f) {
        float f2 = 1.0f - f;
        return makeRGB((int) ((getR(i2) * f2) + (getR(i) * f)), (int) ((getG(i2) * f2) + (getG(i) * f)), (int) ((getB(i2) * f2) + (getB(i) * f)));
    }

    public final int makeRGB(int i, int i2, int i3) {
        return makeARGB(255, i, i2, i3);
    }

    public final int withA(int i, int i2) {
        if (i2 >= 0 && i2 <= 255) {
            return ((i2 & 255) << 24) | (i & 16777215);
        }
        tw2.m(st9.l(i2, "Alpha is out of 0..255 range: "));
        return 0;
    }

    public final int withB(int i, int i2) {
        if (i2 >= 0 && i2 <= 255) {
            return (i2 & 255) | (i & YELLOW);
        }
        tw2.m(st9.l(i2, "Blue is out of 0..255 range: "));
        return 0;
    }

    public final int withG(int i, int i2) {
        if (i2 >= 0 && i2 <= 255) {
            return ((i2 & 255) << 8) | (i & MAGENTA);
        }
        tw2.m(st9.l(i2, "Green is out of 0..255 range: "));
        return 0;
    }

    public final int withR(int i, int i2) {
        if (i2 >= 0 && i2 <= 255) {
            return ((i2 & 255) << 16) | (i & CYAN);
        }
        tw2.m(st9.l(i2, "Red is out of 0..255 range: "));
        return 0;
    }
}
