package org.jetbrains.skia;

import defpackage.ggh;
import defpackage.hj3;
import defpackage.pw1;
import defpackage.zd2;
import org.jetbrains.skia.icu.CharProperties;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v6 org.jetbrains.skia.ColorType, still in use, count: 1, list:
  (r0v6 org.jetbrains.skia.ColorType) from 0x0114: SPUT (r0v6 org.jetbrains.skia.ColorType) (LINE:277) org.jetbrains.skia.ColorType.N32 org.jetbrains.skia.ColorType
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ColorType {
    UNKNOWN,
    ALPHA_8,
    RGB_565,
    ARGB_4444,
    RGBA_8888,
    RGB_888X,
    BGRA_8888,
    RGBA_1010102,
    BGRA_1010102,
    RGB_101010X,
    BGR_101010X,
    BGR_101010X_XR,
    BGRA_10101010_XR,
    RGBA_10x6,
    GRAY_8,
    RGBA_F16NORM,
    RGBA_F16,
    RGBA_F32,
    R8G8_UNORM,
    A16_FLOAT,
    R16G16_FLOAT,
    A16_UNORM,
    R16G16_UNORM,
    R16G16B16A16_UNORM;

    private static final /* synthetic */ hj3 $ENTRIES = ggh.e(values());
    public static final Companion Companion = new Companion(null);
    private static ColorType N32 = new ColorType();

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[ColorType.values().length];
            try {
                iArr[ColorType.UNKNOWN.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ColorType.ALPHA_8.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ColorType.RGB_565.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[ColorType.ARGB_4444.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[ColorType.RGBA_8888.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[ColorType.BGRA_8888.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[ColorType.RGB_888X.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[ColorType.RGBA_1010102.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr[ColorType.RGB_101010X.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr[ColorType.BGRA_1010102.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr[ColorType.BGR_101010X.ordinal()] = 11;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr[ColorType.BGR_101010X_XR.ordinal()] = 12;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr[ColorType.BGRA_10101010_XR.ordinal()] = 13;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                iArr[ColorType.RGBA_10x6.ordinal()] = 14;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                iArr[ColorType.GRAY_8.ordinal()] = 15;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                iArr[ColorType.RGBA_F16NORM.ordinal()] = 16;
            } catch (NoSuchFieldError unused16) {
            }
            try {
                iArr[ColorType.RGBA_F16.ordinal()] = 17;
            } catch (NoSuchFieldError unused17) {
            }
            try {
                iArr[ColorType.RGBA_F32.ordinal()] = 18;
            } catch (NoSuchFieldError unused18) {
            }
            try {
                iArr[ColorType.R8G8_UNORM.ordinal()] = 19;
            } catch (NoSuchFieldError unused19) {
            }
            try {
                iArr[ColorType.A16_UNORM.ordinal()] = 20;
            } catch (NoSuchFieldError unused20) {
            }
            try {
                iArr[ColorType.R16G16_UNORM.ordinal()] = 21;
            } catch (NoSuchFieldError unused21) {
            }
            try {
                iArr[ColorType.A16_FLOAT.ordinal()] = 22;
            } catch (NoSuchFieldError unused22) {
            }
            try {
                iArr[ColorType.R16G16_FLOAT.ordinal()] = 23;
            } catch (NoSuchFieldError unused23) {
            }
            try {
                iArr[ColorType.R16G16B16A16_UNORM.ordinal()] = 24;
            } catch (NoSuchFieldError unused24) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    static {
    }

    private ColorType() {
        super(str, i);
    }

    public static hj3 getEntries() {
        return $ENTRIES;
    }

    public static ColorType valueOf(String str) {
        return (ColorType) Enum.valueOf(ColorType.class, str);
    }

    public static ColorType[] values() {
        return (ColorType[]) $VALUES.clone();
    }

    public final long computeOffset(int i, int i2, long j) {
        if (this == UNKNOWN) {
            return 0L;
        }
        return (((long) i2) * j) + ((long) (i << getShiftPerPixel()));
    }

    public final float getA(int i) {
        int i2 = WhenMappings.$EnumSwitchMapping$0[ordinal()];
        if (i2 == 5 || i2 == 6) {
            return (i & 255) / 255.0f;
        }
        if (i2 == 8 || i2 == 10) {
            return (i & 3) / 3.0f;
        }
        pw1.c(this, "getA(int) is not supported on ColorType.");
        return 0.0f;
    }

    public final float getB(int i) {
        switch (WhenMappings.$EnumSwitchMapping$0[ordinal()]) {
            case 5:
            case 7:
                return ((i >> 8) & 255) / 255.0f;
            case 6:
                return ((i >> 24) & 255) / 255.0f;
            case 8:
            case 9:
                return ((i >> 2) & 1023) / 1023.0f;
            case 10:
            case 11:
                return ((i >> 22) & 1023) / 1023.0f;
            default:
                pw1.c(this, "getB(int) is not supported on ColorType.");
                return 0.0f;
        }
    }

    public final int getBytesPerPixel() {
        switch (WhenMappings.$EnumSwitchMapping$0[ordinal()]) {
            case 1:
                return 0;
            case 2:
                return 1;
            case 3:
            case 4:
                return 2;
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
                return 4;
            case 14:
                return 8;
            case 15:
                return 1;
            case 16:
            case 17:
                return 8;
            case 18:
                return 16;
            case 19:
            case 20:
                return 2;
            case 21:
                return 4;
            case 22:
                return 2;
            case 23:
                return 4;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return 8;
            default:
                pw1.a();
                return 0;
        }
    }

    public final float getG(int i) {
        switch (WhenMappings.$EnumSwitchMapping$0[ordinal()]) {
            case 5:
            case 6:
            case 7:
                return ((i >> 16) & 255) / 255.0f;
            case 8:
            case 9:
            case 10:
            case 11:
                return ((i >> 12) & 1023) / 1023.0f;
            default:
                pw1.c(this, "getG(int) is not supported on ColorType.");
                return 0.0f;
        }
    }

    public final float getR(int i) {
        switch (WhenMappings.$EnumSwitchMapping$0[ordinal()]) {
            case 5:
            case 7:
                return ((i >> 24) & 255) / 255.0f;
            case 6:
                return ((i >> 8) & 255) / 255.0f;
            case 8:
            case 9:
                return ((i >> 22) & 1023) / 1023.0f;
            case 10:
            case 11:
                return ((i >> 2) & 1023) / 1023.0f;
            default:
                pw1.c(this, "getR(int) is not supported on ColorType.");
                return 0.0f;
        }
    }

    public final int getShiftPerPixel() {
        switch (WhenMappings.$EnumSwitchMapping$0[ordinal()]) {
            case 1:
            case 2:
                return 0;
            case 3:
            case 4:
                return 1;
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
                return 2;
            case 15:
                return 0;
            case 16:
            case 17:
                return 3;
            case 18:
                return 4;
            case 19:
            case 20:
                return 1;
            case 21:
                return 2;
            case 22:
                return 1;
            case 23:
                return 2;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return 3;
            default:
                pw1.a();
                return 0;
        }
    }

    public final boolean isAlwaysOpaque() {
        return ColorTypeKt._nIsAlwaysOpaque(ordinal());
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0027 A[RETURN] */
    public final ColorAlphaType validateAlphaType(ColorAlphaType colorAlphaType) {
        colorAlphaType.getClass();
        switch (WhenMappings.$EnumSwitchMapping$0[ordinal()]) {
            case 1:
                return ColorAlphaType.UNKNOWN;
            case 2:
            case 20:
            case 22:
                if (ColorAlphaType.UNPREMUL == colorAlphaType) {
                    return ColorAlphaType.PREMUL;
                }
                if (ColorAlphaType.UNKNOWN == colorAlphaType) {
                    return null;
                }
                return colorAlphaType;
            case 3:
            case 7:
            case 9:
            case 11:
            case 12:
            case 15:
            case 19:
            case 21:
            case 23:
                return ColorAlphaType.OPAQUE;
            case 4:
            case 5:
            case 6:
            case 8:
            case 10:
            case 13:
            case 14:
            case 16:
            case 17:
            case 18:
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                if (ColorAlphaType.UNKNOWN == colorAlphaType) {
                    return null;
                }
                return colorAlphaType;
            default:
                pw1.a();
                return null;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        public final ColorType getN32() {
            return ColorType.N32;
        }

        public final void setN32(ColorType colorType) {
            colorType.getClass();
            ColorType.N32 = colorType;
        }

        private Companion() {
        }
    }

    public final float getG(short s) {
        int i = WhenMappings.$EnumSwitchMapping$0[ordinal()];
        if (i == 3) {
            return ((s >> 5) & 63) / 63.0f;
        }
        if (i == 4) {
            return ((s >> 4) & 15) / 15.0f;
        }
        pw1.c(this, "getG(short) is not supported on ColorType.");
        return 0.0f;
    }

    public final float getG(byte b) {
        if (WhenMappings.$EnumSwitchMapping$0[ordinal()] == 15) {
            return (b & 255) / 255.0f;
        }
        pw1.c(this, "getG(byte) is not supported on ColorType.");
        return 0.0f;
    }

    public final float getA(short s) {
        if (WhenMappings.$EnumSwitchMapping$0[ordinal()] == 4) {
            return ((s >> 12) & 15) / 15.0f;
        }
        pw1.c(this, "getA(short) is not supported on ColorType.");
        return 0.0f;
    }

    public final float getA(byte b) {
        if (WhenMappings.$EnumSwitchMapping$0[ordinal()] == 2) {
            return (b & 255) / 255.0f;
        }
        pw1.c(this, "getA(byte) is not supported on ColorType.");
        return 0.0f;
    }

    public final float getB(short s) {
        int i = WhenMappings.$EnumSwitchMapping$0[ordinal()];
        if (i == 3) {
            return (s & 31) / 31.0f;
        }
        if (i == 4) {
            return (s & 15) / 15.0f;
        }
        pw1.c(this, "getB(short) is not supported on ColorType.");
        return 0.0f;
    }

    public final float getR(short s) {
        int i = WhenMappings.$EnumSwitchMapping$0[ordinal()];
        if (i == 3) {
            return ((s >> 11) & 31) / 31.0f;
        }
        if (i == 4) {
            return ((s >> 8) & 15) / 15.0f;
        }
        pw1.c(this, "getR(short) is not supported on ColorType.");
        return 0.0f;
    }

    public final float getB(byte b) {
        if (WhenMappings.$EnumSwitchMapping$0[ordinal()] == 15) {
            return (b & 255) / 255.0f;
        }
        pw1.c(this, "getB(byte) is not supported on ColorType.");
        return 0.0f;
    }

    public final float getR(byte b) {
        if (WhenMappings.$EnumSwitchMapping$0[ordinal()] == 15) {
            return (b & 255) / 255.0f;
        }
        pw1.c(this, "getR(byte) is not supported on ColorType.");
        return 0.0f;
    }
}
