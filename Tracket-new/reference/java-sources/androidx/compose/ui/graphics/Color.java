package androidx.compose.ui.graphics;

import defpackage.ifh;
import defpackage.jo6;
import defpackage.lq0;
import defpackage.nsg;
import defpackage.oj1;
import defpackage.ok2;
import defpackage.qj1;
import defpackage.uc1;
import defpackage.xs1;
import defpackage.ys1;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class Color {
    public static final uc1 Companion = new uc1();
    private final long value;

    private /* synthetic */ Color(long j) {
        this.value = j;
    }

    /* JADX INFO: renamed from: box-impl, reason: not valid java name */
    public static final /* synthetic */ Color m4boximpl(long j) {
        return new Color(j);
    }

    /* JADX INFO: renamed from: component1-impl, reason: not valid java name */
    public static final float m5component1impl(long j) {
        return m20getRedimpl(j);
    }

    /* JADX INFO: renamed from: component2-impl, reason: not valid java name */
    public static final float m6component2impl(long j) {
        return m19getGreenimpl(j);
    }

    /* JADX INFO: renamed from: component3-impl, reason: not valid java name */
    public static final float m7component3impl(long j) {
        return m17getBlueimpl(j);
    }

    /* JADX INFO: renamed from: component4-impl, reason: not valid java name */
    public static final float m8component4impl(long j) {
        return m16getAlphaimpl(j);
    }

    /* JADX INFO: renamed from: component5-impl, reason: not valid java name */
    public static final oj1 m9component5impl(long j) {
        return m18getColorSpaceimpl(j);
    }

    /* JADX INFO: renamed from: convert-vNxB06k, reason: not valid java name */
    public static final long m11convertvNxB06k(long j, oj1 oj1Var) {
        xs1 xs1VarD;
        oj1 oj1VarM18getColorSpaceimpl = m18getColorSpaceimpl(j);
        int i = oj1VarM18getColorSpaceimpl.c;
        int i2 = oj1Var.c;
        if ((i | i2) < 0) {
            xs1VarD = nsg.d(oj1VarM18getColorSpaceimpl, oj1Var);
        } else {
            jo6 jo6Var = ys1.a;
            int i3 = i | (i2 << 6);
            Object objB = jo6Var.b(i3);
            if (objB == null) {
                objB = nsg.d(oj1VarM18getColorSpaceimpl, oj1Var);
                jo6Var.j(i3, objB);
            }
            xs1VarD = (xs1) objB;
        }
        return xs1VarD.a(j);
    }

    /* JADX INFO: renamed from: copy-wmQWz5c, reason: not valid java name */
    public static final long m12copywmQWz5c(long j, float f, float f2, float f3, float f4) {
        return ColorKt.Color(f2, f3, f4, f, m18getColorSpaceimpl(j));
    }

    /* JADX INFO: renamed from: copy-wmQWz5c$default, reason: not valid java name */
    public static /* synthetic */ long m13copywmQWz5c$default(long j, float f, float f2, float f3, float f4, int i, Object obj) {
        if ((i & 1) != 0) {
            f = m16getAlphaimpl(j);
        }
        float f5 = f;
        if ((i & 2) != 0) {
            f2 = m20getRedimpl(j);
        }
        float f6 = f2;
        if ((i & 4) != 0) {
            f3 = m19getGreenimpl(j);
        }
        float f7 = f3;
        if ((i & 8) != 0) {
            f4 = m17getBlueimpl(j);
        }
        return m12copywmQWz5c(j, f5, f6, f7, f4);
    }

    /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
    public static boolean m14equalsimpl(long j, Object obj) {
        return (obj instanceof Color) && j == ((Color) obj).m24unboximpl();
    }

    /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
    public static final boolean m15equalsimpl0(long j, long j2) {
        return j == j2;
    }

    /* JADX INFO: renamed from: getAlpha-impl, reason: not valid java name */
    public static final float m16getAlphaimpl(long j) {
        float fD;
        float f;
        if ((63 & j) == 0) {
            fD = (float) ifh.d((j >>> 56) & 255);
            f = 255.0f;
        } else {
            fD = (float) ifh.d((j >>> 6) & 1023);
            f = 1023.0f;
        }
        return fD / f;
    }

    /* JADX INFO: renamed from: getBlue-impl, reason: not valid java name */
    public static final float m17getBlueimpl(long j) {
        int i;
        int i2;
        int i3;
        if ((63 & j) == 0) {
            return ((float) ifh.d((j >>> 32) & 255)) / 255.0f;
        }
        short s = (short) ((j >>> 16) & 65535);
        int i4 = Short.MIN_VALUE & s;
        int i5 = ((65535 & s) >>> 10) & 31;
        int i6 = s & 1023;
        if (i5 != 0) {
            int i7 = i6 << 13;
            if (i5 == 31) {
                i = 255;
                if (i7 != 0) {
                    i7 |= 4194304;
                }
            } else {
                i = i5 + 112;
            }
            int i8 = i;
            i2 = i7;
            i3 = i8;
        } else {
            if (i6 != 0) {
                float fIntBitsToFloat = Float.intBitsToFloat(i6 + 1056964608) - 0.5f;
                return i4 == 0 ? fIntBitsToFloat : -fIntBitsToFloat;
            }
            i3 = 0;
            i2 = 0;
        }
        return Float.intBitsToFloat((i4 << 16) | (i3 << 23) | i2);
    }

    /* JADX INFO: renamed from: getColorSpace-impl, reason: not valid java name */
    public static final oj1 m18getColorSpaceimpl(long j) {
        float[] fArr = qj1.a;
        return qj1.y[(int) (j & 63)];
    }

    /* JADX INFO: renamed from: getGreen-impl, reason: not valid java name */
    public static final float m19getGreenimpl(long j) {
        int i;
        int i2;
        int i3;
        if ((63 & j) == 0) {
            return ((float) ifh.d((j >>> 40) & 255)) / 255.0f;
        }
        short s = (short) ((j >>> 32) & 65535);
        int i4 = Short.MIN_VALUE & s;
        int i5 = ((65535 & s) >>> 10) & 31;
        int i6 = s & 1023;
        if (i5 != 0) {
            int i7 = i6 << 13;
            if (i5 == 31) {
                i = 255;
                if (i7 != 0) {
                    i7 |= 4194304;
                }
            } else {
                i = i5 + 112;
            }
            int i8 = i;
            i2 = i7;
            i3 = i8;
        } else {
            if (i6 != 0) {
                float fIntBitsToFloat = Float.intBitsToFloat(i6 + 1056964608) - 0.5f;
                return i4 == 0 ? fIntBitsToFloat : -fIntBitsToFloat;
            }
            i3 = 0;
            i2 = 0;
        }
        return Float.intBitsToFloat((i4 << 16) | (i3 << 23) | i2);
    }

    /* JADX INFO: renamed from: getRed-impl, reason: not valid java name */
    public static final float m20getRedimpl(long j) {
        int i;
        int i2;
        int i3;
        long j2 = 63 & j;
        long j3 = j >>> 48;
        if (j2 == 0) {
            return ((float) ifh.d(j3 & 255)) / 255.0f;
        }
        short s = (short) (j3 & 65535);
        int i4 = Short.MIN_VALUE & s;
        int i5 = ((65535 & s) >>> 10) & 31;
        int i6 = s & 1023;
        if (i5 != 0) {
            int i7 = i6 << 13;
            if (i5 == 31) {
                i = 255;
                if (i7 != 0) {
                    i7 |= 4194304;
                }
            } else {
                i = i5 + 112;
            }
            int i8 = i;
            i2 = i7;
            i3 = i8;
        } else {
            if (i6 != 0) {
                float fIntBitsToFloat = Float.intBitsToFloat(i6 + 1056964608) - 0.5f;
                return i4 == 0 ? fIntBitsToFloat : -fIntBitsToFloat;
            }
            i3 = 0;
            i2 = 0;
        }
        return Float.intBitsToFloat((i4 << 16) | (i3 << 23) | i2);
    }

    /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
    public static int m21hashCodeimpl(long j) {
        return Long.hashCode(j);
    }

    /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
    public static String m22toStringimpl(long j) {
        float fM20getRedimpl = m20getRedimpl(j);
        float fM19getGreenimpl = m19getGreenimpl(j);
        float fM17getBlueimpl = m17getBlueimpl(j);
        float fM16getAlphaimpl = m16getAlphaimpl(j);
        String str = m18getColorSpaceimpl(j).a;
        StringBuilder sbP = ok2.p("Color(", fM20getRedimpl, ", ", fM19getGreenimpl, ", ");
        lq0.B(sbP, fM17getBlueimpl, ", ", fM16getAlphaimpl, ", ");
        return lq0.p(sbP, str, ")");
    }

    public boolean equals(Object obj) {
        return m14equalsimpl(this.value, obj);
    }

    /* JADX INFO: renamed from: getValue-s-VKNKU, reason: not valid java name */
    public final long m23getValuesVKNKU() {
        return this.value;
    }

    public int hashCode() {
        return m21hashCodeimpl(this.value);
    }

    public String toString() {
        return m22toStringimpl(this.value);
    }

    /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
    public final /* synthetic */ long m24unboximpl() {
        return this.value;
    }

    public static /* synthetic */ void getAlpha$annotations() {
    }

    public static /* synthetic */ void getBlue$annotations() {
    }

    public static /* synthetic */ void getColorSpace$annotations() {
    }

    public static /* synthetic */ void getGreen$annotations() {
    }

    public static /* synthetic */ void getRed$annotations() {
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    public static long m10constructorimpl(long j) {
        return j;
    }
}
