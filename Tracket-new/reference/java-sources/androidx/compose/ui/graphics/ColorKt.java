package androidx.compose.ui.graphics;

import defpackage.esg;
import defpackage.l85;
import defpackage.oj1;
import defpackage.qj1;
import defpackage.rw8;
import defpackage.sx6;
import defpackage.uw8;
import defpackage.x86;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ColorKt {
    public static final long UnspecifiedColor = 16;

    /* JADX WARN: Code duplicated, block: B:101:0x0162  */
    /* JADX WARN: Code duplicated, block: B:103:0x0166  */
    /* JADX WARN: Code duplicated, block: B:104:0x016a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:105:0x016c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:106:0x016e  */
    /* JADX WARN: Code duplicated, block: B:108:0x0176  */
    /* JADX WARN: Code duplicated, block: B:110:0x017b  */
    /* JADX WARN: Code duplicated, block: B:111:0x017d  */
    /* JADX WARN: Code duplicated, block: B:113:0x0183  */
    /* JADX WARN: Code duplicated, block: B:114:0x018c  */
    /* JADX WARN: Code duplicated, block: B:118:0x0199  */
    /* JADX WARN: Code duplicated, block: B:121:0x019f  */
    /* JADX WARN: Code duplicated, block: B:65:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:68:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:71:0x00fb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:72:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:73:0x0100  */
    /* JADX WARN: Code duplicated, block: B:75:0x0103  */
    /* JADX WARN: Code duplicated, block: B:77:0x0107  */
    /* JADX WARN: Code duplicated, block: B:78:0x010b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:79:0x010d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:80:0x010f  */
    /* JADX WARN: Code duplicated, block: B:82:0x0119  */
    /* JADX WARN: Code duplicated, block: B:84:0x011f  */
    /* JADX WARN: Code duplicated, block: B:85:0x0122  */
    /* JADX WARN: Code duplicated, block: B:87:0x0128  */
    /* JADX WARN: Code duplicated, block: B:88:0x0132  */
    /* JADX WARN: Code duplicated, block: B:92:0x0148  */
    /* JADX WARN: Code duplicated, block: B:95:0x014e  */
    /* JADX WARN: Code duplicated, block: B:98:0x015b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:99:0x015d  */
    public static final long Color(float f, float f2, float f3, float f4, oj1 oj1Var) {
        int i;
        int i2;
        short s;
        float fB;
        float fA;
        int iFloatToRawIntBits;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        short s2;
        int i9;
        float fB2;
        float fA2;
        int iFloatToRawIntBits2;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        short s3;
        int i16;
        float f5;
        if (oj1Var.c()) {
            float f6 = f4 < 0.0f ? 0.0f : f4;
            if (f6 > 1.0f) {
                f6 = 1.0f;
            }
            int i17 = ((int) ((f6 * 255.0f) + 0.5f)) << 24;
            float f7 = f < 0.0f ? 0.0f : f;
            if (f7 > 1.0f) {
                f7 = 1.0f;
            }
            int i18 = i17 | (((int) ((f7 * 255.0f) + 0.5f)) << 16);
            float f8 = f2 < 0.0f ? 0.0f : f2;
            if (f8 > 1.0f) {
                f8 = 1.0f;
            }
            int i19 = i18 | (((int) ((f8 * 255.0f) + 0.5f)) << 8);
            f5 = f3 >= 0.0f ? f3 : 0.0f;
            return Color.m10constructorimpl(((long) (i19 | ((int) (((f5 <= 1.0f ? f5 : 1.0f) * 255.0f) + 0.5f)))) << 32);
        }
        int i20 = oj1Var.c;
        if (i20 == -1) {
            l85.a("Unknown color space, please use a color space in ColorSpaces");
        }
        int i21 = 0;
        float fB3 = oj1Var.b(0);
        float fA3 = oj1Var.a(0);
        if (f >= fB3) {
            fB3 = f;
        }
        if (fB3 <= fA3) {
            fA3 = fB3;
        }
        int iFloatToRawIntBits3 = Float.floatToRawIntBits(fA3);
        int i22 = iFloatToRawIntBits3 >>> 31;
        int i23 = (iFloatToRawIntBits3 >>> 23) & 255;
        int i24 = iFloatToRawIntBits3 & 8388607;
        if (i23 == 255) {
            i2 = i24 != 0 ? 512 : 0;
            i = 31;
        } else {
            i = i23 - 112;
            if (i >= 31) {
                i2 = 0;
                i = 49;
            } else {
                if (i > 0) {
                    int i25 = i24 >> 13;
                    if ((iFloatToRawIntBits3 & 4096) != 0) {
                        s = (short) ((((i << 10) | i25) + 1) | (i22 << 15));
                    } else {
                        i2 = i25;
                    }
                    fB = oj1Var.b(1);
                    fA = oj1Var.a(1);
                    if (f2 >= fB) {
                        fB = f2;
                    }
                    if (fB <= fA) {
                        fA = fB;
                    }
                    iFloatToRawIntBits = Float.floatToRawIntBits(fA);
                    i3 = iFloatToRawIntBits >>> 31;
                    i4 = (iFloatToRawIntBits >>> 23) & 255;
                    i5 = iFloatToRawIntBits & 8388607;
                    if (i4 == 255) {
                        if (i5 != 0) {
                            i8 = 512;
                        } else {
                            i8 = 0;
                        }
                        i6 = 31;
                    } else {
                        i6 = i4 - 112;
                        if (i6 >= 31) {
                            i8 = 0;
                            i6 = 49;
                        } else {
                            if (i6 <= 0) {
                                i7 = i5 >> 13;
                                if ((iFloatToRawIntBits & 4096) != 0) {
                                    s2 = (short) ((((i6 << 10) | i7) + 1) | (i3 << 15));
                                } else {
                                    i8 = i7;
                                }
                                fB2 = oj1Var.b(2);
                                fA2 = oj1Var.a(2);
                                if (f3 >= fB2) {
                                    fB2 = f3;
                                }
                                if (fB2 <= fA2) {
                                    fA2 = fB2;
                                }
                                iFloatToRawIntBits2 = Float.floatToRawIntBits(fA2);
                                i10 = iFloatToRawIntBits2 >>> 31;
                                i11 = (iFloatToRawIntBits2 >>> 23) & 255;
                                i12 = 8388607 & iFloatToRawIntBits2;
                                if (i11 == 255) {
                                    i15 = i12 != 0 ? 512 : 0;
                                    i21 = 31;
                                } else {
                                    i13 = i11 - 112;
                                    if (i13 >= 31) {
                                        i15 = 0;
                                        i21 = 49;
                                    } else {
                                        if (i13 <= 0) {
                                            i14 = i12 >> 13;
                                            if ((iFloatToRawIntBits2 & 4096) != 0) {
                                                s3 = (short) ((((i13 << 10) | i14) + 1) | (i10 << 15));
                                            } else {
                                                i15 = i14;
                                                i21 = i13;
                                            }
                                            f5 = f4 >= 0.0f ? f4 : 0.0f;
                                            return Color.m10constructorimpl(((((long) s) & 65535) << 48) | ((((long) s2) & 65535) << 32) | ((((long) s3) & 65535) << 16) | ((((long) ((int) (((f5 <= 1.0f ? f5 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) i20) & 63));
                                        }
                                        if (i13 >= -10) {
                                            i16 = (i12 | 8388608) >> (1 - i13);
                                            if ((i16 & 4096) != 0) {
                                                i16 += 8192;
                                            }
                                            i15 = i16 >> 13;
                                        } else {
                                            i15 = 0;
                                        }
                                    }
                                }
                                s3 = (short) ((i10 << 15) | (i21 << 10) | i15);
                                if (f4 >= 0.0f) {
                                }
                                return Color.m10constructorimpl(((((long) s) & 65535) << 48) | ((((long) s2) & 65535) << 32) | ((((long) s3) & 65535) << 16) | ((((long) ((int) (((f5 <= 1.0f ? f5 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) i20) & 63));
                            }
                            if (i6 >= -10) {
                                i9 = (i5 | 8388608) >> (1 - i6);
                                if ((i9 & 4096) != 0) {
                                    i9 += 8192;
                                }
                                i8 = i9 >> 13;
                                i6 = 0;
                            } else {
                                i8 = 0;
                                i6 = 0;
                            }
                        }
                    }
                    s2 = (short) ((i3 << 15) | (i6 << 10) | i8);
                    fB2 = oj1Var.b(2);
                    fA2 = oj1Var.a(2);
                    if (f3 >= fB2) {
                        fB2 = f3;
                    }
                    if (fB2 <= fA2) {
                        fA2 = fB2;
                    }
                    iFloatToRawIntBits2 = Float.floatToRawIntBits(fA2);
                    i10 = iFloatToRawIntBits2 >>> 31;
                    i11 = (iFloatToRawIntBits2 >>> 23) & 255;
                    i12 = 8388607 & iFloatToRawIntBits2;
                    if (i11 == 255) {
                        i15 = i12 != 0 ? 512 : 0;
                        i21 = 31;
                    } else {
                        i13 = i11 - 112;
                        if (i13 >= 31) {
                            i15 = 0;
                            i21 = 49;
                        } else {
                            if (i13 <= 0) {
                                i14 = i12 >> 13;
                                if ((iFloatToRawIntBits2 & 4096) != 0) {
                                    s3 = (short) ((((i13 << 10) | i14) + 1) | (i10 << 15));
                                } else {
                                    i15 = i14;
                                    i21 = i13;
                                }
                                if (f4 >= 0.0f) {
                                }
                                return Color.m10constructorimpl(((((long) s) & 65535) << 48) | ((((long) s2) & 65535) << 32) | ((((long) s3) & 65535) << 16) | ((((long) ((int) (((f5 <= 1.0f ? f5 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) i20) & 63));
                            }
                            if (i13 >= -10) {
                                i16 = (i12 | 8388608) >> (1 - i13);
                                if ((i16 & 4096) != 0) {
                                    i16 += 8192;
                                }
                                i15 = i16 >> 13;
                            } else {
                                i15 = 0;
                            }
                        }
                    }
                    s3 = (short) ((i10 << 15) | (i21 << 10) | i15);
                    if (f4 >= 0.0f) {
                    }
                    return Color.m10constructorimpl(((((long) s) & 65535) << 48) | ((((long) s2) & 65535) << 32) | ((((long) s3) & 65535) << 16) | ((((long) ((int) (((f5 <= 1.0f ? f5 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) i20) & 63));
                }
                if (i >= -10) {
                    int i26 = (i24 | 8388608) >> (1 - i);
                    if ((i26 & 4096) != 0) {
                        i26 += 8192;
                    }
                    i2 = i26 >> 13;
                    i = 0;
                } else {
                    i2 = 0;
                    i = 0;
                }
            }
        }
        s = (short) ((i22 << 15) | (i << 10) | i2);
        fB = oj1Var.b(1);
        fA = oj1Var.a(1);
        if (f2 >= fB) {
            fB = f2;
        }
        if (fB <= fA) {
            fA = fB;
        }
        iFloatToRawIntBits = Float.floatToRawIntBits(fA);
        i3 = iFloatToRawIntBits >>> 31;
        i4 = (iFloatToRawIntBits >>> 23) & 255;
        i5 = iFloatToRawIntBits & 8388607;
        if (i4 == 255) {
            if (i5 != 0) {
                i8 = 512;
            } else {
                i8 = 0;
            }
            i6 = 31;
        } else {
            i6 = i4 - 112;
            if (i6 >= 31) {
                i8 = 0;
                i6 = 49;
            } else {
                if (i6 <= 0) {
                    i7 = i5 >> 13;
                    if ((iFloatToRawIntBits & 4096) != 0) {
                        s2 = (short) ((((i6 << 10) | i7) + 1) | (i3 << 15));
                    } else {
                        i8 = i7;
                    }
                    fB2 = oj1Var.b(2);
                    fA2 = oj1Var.a(2);
                    if (f3 >= fB2) {
                        fB2 = f3;
                    }
                    if (fB2 <= fA2) {
                        fA2 = fB2;
                    }
                    iFloatToRawIntBits2 = Float.floatToRawIntBits(fA2);
                    i10 = iFloatToRawIntBits2 >>> 31;
                    i11 = (iFloatToRawIntBits2 >>> 23) & 255;
                    i12 = 8388607 & iFloatToRawIntBits2;
                    if (i11 == 255) {
                        i15 = i12 != 0 ? 512 : 0;
                        i21 = 31;
                    } else {
                        i13 = i11 - 112;
                        if (i13 >= 31) {
                            i15 = 0;
                            i21 = 49;
                        } else {
                            if (i13 <= 0) {
                                i14 = i12 >> 13;
                                if ((iFloatToRawIntBits2 & 4096) != 0) {
                                    s3 = (short) ((((i13 << 10) | i14) + 1) | (i10 << 15));
                                } else {
                                    i15 = i14;
                                    i21 = i13;
                                }
                                if (f4 >= 0.0f) {
                                }
                                return Color.m10constructorimpl(((((long) s) & 65535) << 48) | ((((long) s2) & 65535) << 32) | ((((long) s3) & 65535) << 16) | ((((long) ((int) (((f5 <= 1.0f ? f5 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) i20) & 63));
                            }
                            if (i13 >= -10) {
                                i16 = (i12 | 8388608) >> (1 - i13);
                                if ((i16 & 4096) != 0) {
                                    i16 += 8192;
                                }
                                i15 = i16 >> 13;
                            } else {
                                i15 = 0;
                            }
                        }
                    }
                    s3 = (short) ((i10 << 15) | (i21 << 10) | i15);
                    if (f4 >= 0.0f) {
                    }
                    return Color.m10constructorimpl(((((long) s) & 65535) << 48) | ((((long) s2) & 65535) << 32) | ((((long) s3) & 65535) << 16) | ((((long) ((int) (((f5 <= 1.0f ? f5 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) i20) & 63));
                }
                if (i6 >= -10) {
                    i9 = (i5 | 8388608) >> (1 - i6);
                    if ((i9 & 4096) != 0) {
                        i9 += 8192;
                    }
                    i8 = i9 >> 13;
                    i6 = 0;
                } else {
                    i8 = 0;
                    i6 = 0;
                }
            }
        }
        s2 = (short) ((i3 << 15) | (i6 << 10) | i8);
        fB2 = oj1Var.b(2);
        fA2 = oj1Var.a(2);
        if (f3 >= fB2) {
            fB2 = f3;
        }
        if (fB2 <= fA2) {
            fA2 = fB2;
        }
        iFloatToRawIntBits2 = Float.floatToRawIntBits(fA2);
        i10 = iFloatToRawIntBits2 >>> 31;
        i11 = (iFloatToRawIntBits2 >>> 23) & 255;
        i12 = 8388607 & iFloatToRawIntBits2;
        if (i11 == 255) {
            i15 = i12 != 0 ? 512 : 0;
            i21 = 31;
        } else {
            i13 = i11 - 112;
            if (i13 >= 31) {
                i15 = 0;
                i21 = 49;
            } else {
                if (i13 <= 0) {
                    i14 = i12 >> 13;
                    if ((iFloatToRawIntBits2 & 4096) != 0) {
                        s3 = (short) ((((i13 << 10) | i14) + 1) | (i10 << 15));
                    } else {
                        i15 = i14;
                        i21 = i13;
                    }
                    if (f4 >= 0.0f) {
                    }
                    return Color.m10constructorimpl(((((long) s) & 65535) << 48) | ((((long) s2) & 65535) << 32) | ((((long) s3) & 65535) << 16) | ((((long) ((int) (((f5 <= 1.0f ? f5 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) i20) & 63));
                }
                if (i13 >= -10) {
                    i16 = (i12 | 8388608) >> (1 - i13);
                    if ((i16 & 4096) != 0) {
                        i16 += 8192;
                    }
                    i15 = i16 >> 13;
                } else {
                    i15 = 0;
                }
            }
        }
        s3 = (short) ((i10 << 15) | (i21 << 10) | i15);
        if (f4 >= 0.0f) {
        }
        return Color.m10constructorimpl(((((long) s) & 65535) << 48) | ((((long) s2) & 65535) << 32) | ((((long) s3) & 65535) << 16) | ((((long) ((int) (((f5 <= 1.0f ? f5 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) i20) & 63));
    }

    public static long Color$default(float f, float f2, float f3, float f4, oj1 oj1Var, int i, Object obj) {
        if ((i & 8) != 0) {
            f4 = 1.0f;
        }
        if ((i & 16) != 0) {
            float[] fArr = qj1.a;
            oj1Var = qj1.e;
        }
        return Color(f, f2, f3, f4, oj1Var);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0093 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x0095  */
    /* JADX WARN: Code duplicated, block: B:31:0x0097  */
    /* JADX WARN: Code duplicated, block: B:33:0x009a  */
    /* JADX WARN: Code duplicated, block: B:35:0x009e  */
    /* JADX WARN: Code duplicated, block: B:36:0x00a1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:37:0x00a3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:38:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:40:0x00af  */
    /* JADX WARN: Code duplicated, block: B:42:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:43:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:45:0x00be  */
    /* JADX WARN: Code duplicated, block: B:46:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:50:0x00e0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:51:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:53:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:55:0x00ea A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:56:0x00ec A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:57:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:59:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:61:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:62:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:64:0x0105  */
    /* JADX WARN: Code duplicated, block: B:65:0x010f  */
    public static final long UncheckedColor(float f, float f2, float f3, float f4, oj1 oj1Var) {
        int i;
        int i2;
        short s;
        int iFloatToRawIntBits;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        short s2;
        int i9;
        int iFloatToRawIntBits2;
        int i10;
        int i11;
        int i12;
        int i13;
        short s3;
        int i14;
        if (oj1Var.c()) {
            return Color.m10constructorimpl(((long) ((((((int) ((f4 * 255.0f) + 0.5f)) << 24) | (((int) ((f * 255.0f) + 0.5f)) << 16)) | (((int) ((f2 * 255.0f) + 0.5f)) << 8)) | ((int) ((255.0f * f3) + 0.5f)))) << 32);
        }
        int iFloatToRawIntBits3 = Float.floatToRawIntBits(f);
        int i15 = iFloatToRawIntBits3 >>> 31;
        int i16 = (iFloatToRawIntBits3 >>> 23) & 255;
        int i17 = iFloatToRawIntBits3 & 8388607;
        int i18 = 49;
        int i19 = 0;
        if (i16 == 255) {
            i2 = i17 != 0 ? 512 : 0;
            i = 31;
        } else {
            i = i16 - 112;
            if (i >= 31) {
                i = 49;
                i2 = 0;
            } else {
                if (i > 0) {
                    int i20 = i17 >> 13;
                    if ((iFloatToRawIntBits3 & 4096) != 0) {
                        s = (short) ((((i << 10) | i20) + 1) | (i15 << 15));
                    } else {
                        i2 = i20;
                    }
                    iFloatToRawIntBits = Float.floatToRawIntBits(f2);
                    i3 = iFloatToRawIntBits >>> 31;
                    i4 = (iFloatToRawIntBits >>> 23) & 255;
                    i5 = iFloatToRawIntBits & 8388607;
                    if (i4 == 255) {
                        if (i5 != 0) {
                            i8 = 512;
                        } else {
                            i8 = 0;
                        }
                        i6 = 31;
                    } else {
                        i6 = i4 - 112;
                        if (i6 >= 31) {
                            i6 = 49;
                            i8 = 0;
                        } else {
                            if (i6 <= 0) {
                                i7 = i5 >> 13;
                                if ((iFloatToRawIntBits & 4096) != 0) {
                                    s2 = (short) ((((i6 << 10) | i7) + 1) | (i3 << 15));
                                } else {
                                    i8 = i7;
                                }
                                iFloatToRawIntBits2 = Float.floatToRawIntBits(f3);
                                i10 = iFloatToRawIntBits2 >>> 31;
                                i11 = (iFloatToRawIntBits2 >>> 23) & 255;
                                i12 = 8388607 & iFloatToRawIntBits2;
                                if (i11 == 255) {
                                    i13 = i11 - 112;
                                    if (i13 >= 31) {
                                        if (i13 <= 0) {
                                            i19 = i12 >> 13;
                                            if ((iFloatToRawIntBits2 & 4096) != 0) {
                                                s3 = (short) ((((i13 << 10) | i19) + 1) | (i10 << 15));
                                            } else {
                                                i18 = i13;
                                            }
                                        } else if (i13 >= -10) {
                                            i14 = (i12 | 8388608) >> (1 - i13);
                                            if ((i14 & 4096) != 0) {
                                                i14 += 8192;
                                            }
                                            i18 = 0;
                                            i19 = i14 >> 13;
                                        } else {
                                            i18 = 0;
                                        }
                                    }
                                    return Color.m10constructorimpl(((((long) s) & 65535) << 48) | ((((long) s2) & 65535) << 32) | ((((long) s3) & 65535) << 16) | ((((long) ((int) ((Math.max(0.0f, Math.min(f4, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) oj1Var.c) & 63));
                                }
                                i19 = i12 == 0 ? 0 : 512;
                                i18 = 31;
                                s3 = (short) ((i10 << 15) | (i18 << 10) | i19);
                                return Color.m10constructorimpl(((((long) s) & 65535) << 48) | ((((long) s2) & 65535) << 32) | ((((long) s3) & 65535) << 16) | ((((long) ((int) ((Math.max(0.0f, Math.min(f4, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) oj1Var.c) & 63));
                            }
                            if (i6 >= -10) {
                                i9 = (i5 | 8388608) >> (1 - i6);
                                if ((i9 & 4096) != 0) {
                                    i9 += 8192;
                                }
                                i8 = i9 >> 13;
                                i6 = 0;
                            } else {
                                i8 = 0;
                                i6 = 0;
                            }
                        }
                    }
                    s2 = (short) ((i3 << 15) | (i6 << 10) | i8);
                    iFloatToRawIntBits2 = Float.floatToRawIntBits(f3);
                    i10 = iFloatToRawIntBits2 >>> 31;
                    i11 = (iFloatToRawIntBits2 >>> 23) & 255;
                    i12 = 8388607 & iFloatToRawIntBits2;
                    if (i11 == 255) {
                        i13 = i11 - 112;
                        if (i13 >= 31) {
                            if (i13 <= 0) {
                                i19 = i12 >> 13;
                                if ((iFloatToRawIntBits2 & 4096) != 0) {
                                    s3 = (short) ((((i13 << 10) | i19) + 1) | (i10 << 15));
                                } else {
                                    i18 = i13;
                                }
                            } else if (i13 >= -10) {
                                i14 = (i12 | 8388608) >> (1 - i13);
                                if ((i14 & 4096) != 0) {
                                    i14 += 8192;
                                }
                                i18 = 0;
                                i19 = i14 >> 13;
                            } else {
                                i18 = 0;
                            }
                        }
                        return Color.m10constructorimpl(((((long) s) & 65535) << 48) | ((((long) s2) & 65535) << 32) | ((((long) s3) & 65535) << 16) | ((((long) ((int) ((Math.max(0.0f, Math.min(f4, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) oj1Var.c) & 63));
                    }
                    i19 = i12 == 0 ? 0 : 512;
                    i18 = 31;
                    s3 = (short) ((i10 << 15) | (i18 << 10) | i19);
                    return Color.m10constructorimpl(((((long) s) & 65535) << 48) | ((((long) s2) & 65535) << 32) | ((((long) s3) & 65535) << 16) | ((((long) ((int) ((Math.max(0.0f, Math.min(f4, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) oj1Var.c) & 63));
                }
                if (i >= -10) {
                    int i21 = (i17 | 8388608) >> (1 - i);
                    if ((i21 & 4096) != 0) {
                        i21 += 8192;
                    }
                    i2 = i21 >> 13;
                    i = 0;
                } else {
                    i2 = 0;
                    i = 0;
                }
            }
        }
        s = (short) ((i15 << 15) | (i << 10) | i2);
        iFloatToRawIntBits = Float.floatToRawIntBits(f2);
        i3 = iFloatToRawIntBits >>> 31;
        i4 = (iFloatToRawIntBits >>> 23) & 255;
        i5 = iFloatToRawIntBits & 8388607;
        if (i4 == 255) {
            if (i5 != 0) {
                i8 = 512;
            } else {
                i8 = 0;
            }
            i6 = 31;
        } else {
            i6 = i4 - 112;
            if (i6 >= 31) {
                i6 = 49;
                i8 = 0;
            } else {
                if (i6 <= 0) {
                    i7 = i5 >> 13;
                    if ((iFloatToRawIntBits & 4096) != 0) {
                        s2 = (short) ((((i6 << 10) | i7) + 1) | (i3 << 15));
                    } else {
                        i8 = i7;
                    }
                    iFloatToRawIntBits2 = Float.floatToRawIntBits(f3);
                    i10 = iFloatToRawIntBits2 >>> 31;
                    i11 = (iFloatToRawIntBits2 >>> 23) & 255;
                    i12 = 8388607 & iFloatToRawIntBits2;
                    if (i11 == 255) {
                        i13 = i11 - 112;
                        if (i13 >= 31) {
                            if (i13 <= 0) {
                                i19 = i12 >> 13;
                                if ((iFloatToRawIntBits2 & 4096) != 0) {
                                    s3 = (short) ((((i13 << 10) | i19) + 1) | (i10 << 15));
                                } else {
                                    i18 = i13;
                                }
                            } else if (i13 >= -10) {
                                i14 = (i12 | 8388608) >> (1 - i13);
                                if ((i14 & 4096) != 0) {
                                    i14 += 8192;
                                }
                                i18 = 0;
                                i19 = i14 >> 13;
                            } else {
                                i18 = 0;
                            }
                        }
                        return Color.m10constructorimpl(((((long) s) & 65535) << 48) | ((((long) s2) & 65535) << 32) | ((((long) s3) & 65535) << 16) | ((((long) ((int) ((Math.max(0.0f, Math.min(f4, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) oj1Var.c) & 63));
                    }
                    i19 = i12 == 0 ? 0 : 512;
                    i18 = 31;
                    s3 = (short) ((i10 << 15) | (i18 << 10) | i19);
                    return Color.m10constructorimpl(((((long) s) & 65535) << 48) | ((((long) s2) & 65535) << 32) | ((((long) s3) & 65535) << 16) | ((((long) ((int) ((Math.max(0.0f, Math.min(f4, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) oj1Var.c) & 63));
                }
                if (i6 >= -10) {
                    i9 = (i5 | 8388608) >> (1 - i6);
                    if ((i9 & 4096) != 0) {
                        i9 += 8192;
                    }
                    i8 = i9 >> 13;
                    i6 = 0;
                } else {
                    i8 = 0;
                    i6 = 0;
                }
            }
        }
        s2 = (short) ((i3 << 15) | (i6 << 10) | i8);
        iFloatToRawIntBits2 = Float.floatToRawIntBits(f3);
        i10 = iFloatToRawIntBits2 >>> 31;
        i11 = (iFloatToRawIntBits2 >>> 23) & 255;
        i12 = 8388607 & iFloatToRawIntBits2;
        if (i11 == 255) {
            i13 = i11 - 112;
            if (i13 >= 31) {
                if (i13 <= 0) {
                    i19 = i12 >> 13;
                    if ((iFloatToRawIntBits2 & 4096) != 0) {
                        s3 = (short) ((((i13 << 10) | i19) + 1) | (i10 << 15));
                    } else {
                        i18 = i13;
                    }
                } else if (i13 >= -10) {
                    i14 = (i12 | 8388608) >> (1 - i13);
                    if ((i14 & 4096) != 0) {
                        i14 += 8192;
                    }
                    i18 = 0;
                    i19 = i14 >> 13;
                } else {
                    i18 = 0;
                }
            }
            return Color.m10constructorimpl(((((long) s) & 65535) << 48) | ((((long) s2) & 65535) << 32) | ((((long) s3) & 65535) << 16) | ((((long) ((int) ((Math.max(0.0f, Math.min(f4, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) oj1Var.c) & 63));
        }
        i19 = i12 == 0 ? 0 : 512;
        i18 = 31;
        s3 = (short) ((i10 << 15) | (i18 << 10) | i19);
        return Color.m10constructorimpl(((((long) s) & 65535) << 48) | ((((long) s2) & 65535) << 32) | ((((long) s3) & 65535) << 16) | ((((long) ((int) ((Math.max(0.0f, Math.min(f4, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) oj1Var.c) & 63));
    }

    public static long UncheckedColor$default(float f, float f2, float f3, float f4, oj1 oj1Var, int i, Object obj) {
        if ((i & 8) != 0) {
            f4 = 1.0f;
        }
        if ((i & 16) != 0) {
            float[] fArr = qj1.a;
            oj1Var = qj1.e;
        }
        return UncheckedColor(f, f2, f3, f4, oj1Var);
    }

    private static final float compositeComponent(float f, float f2, float f3, float f4, float f5) {
        if (f5 == 0.0f) {
            return 0.0f;
        }
        return (((1.0f - f3) * (f2 * f4)) + (f * f3)) / f5;
    }

    /* JADX INFO: renamed from: compositeOver--OWjLjI, reason: not valid java name */
    public static final long m25compositeOverOWjLjI(long j, long j2) {
        float f;
        float f2;
        long jM11convertvNxB06k = Color.m11convertvNxB06k(j, Color.m18getColorSpaceimpl(j2));
        float fM16getAlphaimpl = Color.m16getAlphaimpl(j2);
        float fM16getAlphaimpl2 = Color.m16getAlphaimpl(jM11convertvNxB06k);
        float f3 = 1.0f - fM16getAlphaimpl2;
        float f4 = (fM16getAlphaimpl * f3) + fM16getAlphaimpl2;
        float fM20getRedimpl = Color.m20getRedimpl(jM11convertvNxB06k);
        float fM20getRedimpl2 = Color.m20getRedimpl(j2);
        float f5 = 0.0f;
        if (f4 == 0.0f) {
            f = 0.0f;
        } else {
            f = (((fM20getRedimpl2 * fM16getAlphaimpl) * f3) + (fM20getRedimpl * fM16getAlphaimpl2)) / f4;
        }
        float fM19getGreenimpl = Color.m19getGreenimpl(jM11convertvNxB06k);
        float fM19getGreenimpl2 = Color.m19getGreenimpl(j2);
        if (f4 == 0.0f) {
            f2 = 0.0f;
        } else {
            f2 = (((fM19getGreenimpl2 * fM16getAlphaimpl) * f3) + (fM19getGreenimpl * fM16getAlphaimpl2)) / f4;
        }
        float fM17getBlueimpl = Color.m17getBlueimpl(jM11convertvNxB06k);
        float fM17getBlueimpl2 = Color.m17getBlueimpl(j2);
        if (f4 != 0.0f) {
            f5 = (((fM17getBlueimpl2 * fM16getAlphaimpl) * f3) + (fM17getBlueimpl * fM16getAlphaimpl2)) / f4;
        }
        return UncheckedColor(f, f2, f5, f4, Color.m18getColorSpaceimpl(j2));
    }

    /* JADX INFO: renamed from: getComponents-8_81llA, reason: not valid java name */
    private static final float[] m26getComponents8_81llA(long j) {
        return new float[]{Color.m20getRedimpl(j), Color.m19getGreenimpl(j), Color.m17getBlueimpl(j), Color.m16getAlphaimpl(j)};
    }

    /* JADX INFO: renamed from: isSpecified-8_81llA, reason: not valid java name */
    public static final boolean m27isSpecified8_81llA(long j) {
        return j != 16;
    }

    /* JADX INFO: renamed from: isUnspecified-8_81llA, reason: not valid java name */
    public static final boolean m29isUnspecified8_81llA(long j) {
        return j == 16;
    }

    /* JADX INFO: renamed from: lerp-jxsXWHM, reason: not valid java name */
    public static final long m31lerpjxsXWHM(long j, long j2, float f) {
        sx6 sx6Var = qj1.x;
        long jM11convertvNxB06k = Color.m11convertvNxB06k(j, sx6Var);
        long jM11convertvNxB06k2 = Color.m11convertvNxB06k(j2, sx6Var);
        float fM16getAlphaimpl = Color.m16getAlphaimpl(jM11convertvNxB06k);
        float fM20getRedimpl = Color.m20getRedimpl(jM11convertvNxB06k);
        float fM19getGreenimpl = Color.m19getGreenimpl(jM11convertvNxB06k);
        float fM17getBlueimpl = Color.m17getBlueimpl(jM11convertvNxB06k);
        float fM16getAlphaimpl2 = Color.m16getAlphaimpl(jM11convertvNxB06k2);
        float fM20getRedimpl2 = Color.m20getRedimpl(jM11convertvNxB06k2);
        float fM19getGreenimpl2 = Color.m19getGreenimpl(jM11convertvNxB06k2);
        float fM17getBlueimpl2 = Color.m17getBlueimpl(jM11convertvNxB06k2);
        if (f < 0.0f) {
            f = 0.0f;
        }
        if (f > 1.0f) {
            f = 1.0f;
        }
        return Color.m11convertvNxB06k(UncheckedColor(x86.f(fM20getRedimpl, fM20getRedimpl2, f), x86.f(fM19getGreenimpl, fM19getGreenimpl2, f), x86.f(fM17getBlueimpl, fM17getBlueimpl2, f), x86.f(fM16getAlphaimpl, fM16getAlphaimpl2, f), sx6Var), Color.m18getColorSpaceimpl(j2));
    }

    /* JADX INFO: renamed from: luminance-8_81llA, reason: not valid java name */
    public static final float m32luminance8_81llA(long j) {
        oj1 oj1VarM18getColorSpaceimpl = Color.m18getColorSpaceimpl(j);
        if (!esg.b(oj1VarM18getColorSpaceimpl.b, 12884901888L)) {
            l85.a("The specified color must be encoded in an RGB color space. The supplied color space is ".concat(esg.d(oj1VarM18getColorSpaceimpl.b)));
        }
        rw8 rw8Var = ((uw8) oj1VarM18getColorSpaceimpl).p;
        double dE = rw8Var.e(Color.m20getRedimpl(j));
        float fE = (float) ((rw8Var.e(Color.m17getBlueimpl(j)) * 0.0722d) + (rw8Var.e(Color.m19getGreenimpl(j)) * 0.7152d) + (dE * 0.2126d));
        if (fE < 0.0f) {
            fE = 0.0f;
        }
        if (fE > 1.0f) {
            return 1.0f;
        }
        return fE;
    }

    /* JADX INFO: renamed from: takeOrElse-DxMtmZc, reason: not valid java name */
    public static final long m33takeOrElseDxMtmZc(long j, Function0<Color> function0) {
        return j != 16 ? j : function0.invoke().m24unboximpl();
    }

    /* JADX INFO: renamed from: toArgb-8_81llA, reason: not valid java name */
    public static final int m34toArgb8_81llA(long j) {
        float[] fArr = qj1.a;
        return (int) (Color.m11convertvNxB06k(j, qj1.e) >>> 32);
    }

    public static /* synthetic */ long Color$default(int i, int i2, int i3, int i4, int i5, Object obj) {
        if ((i5 & 8) != 0) {
            i4 = 255;
        }
        return Color(i, i2, i3, i4);
    }

    public static final long Color(int i) {
        return Color.m10constructorimpl(((long) i) << 32);
    }

    public static final long Color(long j) {
        return Color.m10constructorimpl(j << 32);
    }

    public static final long Color(int i, int i2, int i3, int i4) {
        return Color(((i4 & 255) << 24) | ((i & 255) << 16) | ((i2 & 255) << 8) | (i3 & 255));
    }

    public static /* synthetic */ void getUnspecifiedColor$annotations() {
    }

    /* JADX INFO: renamed from: isSpecified-8_81llA$annotations, reason: not valid java name */
    public static /* synthetic */ void m28isSpecified8_81llA$annotations(long j) {
    }

    /* JADX INFO: renamed from: isUnspecified-8_81llA$annotations, reason: not valid java name */
    public static /* synthetic */ void m30isUnspecified8_81llA$annotations(long j) {
    }
}
