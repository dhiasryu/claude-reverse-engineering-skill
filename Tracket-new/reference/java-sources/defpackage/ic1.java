package defpackage;

import android.R;
import android.util.Pair;
import java.util.Locale;
import java.util.Objects;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class ic1 {
    public static final byte[] a = {0, 0, 0, 1};
    public static final String[] b = {"", "A", "B", "C"};
    public static final Pattern c = Pattern.compile("^\\D?(\\d+)$");
    public static final byte[] d = {-75, 0, -112, 0, 1};

    public static String a(int i, boolean z, int i2, int i3, int[] iArr, int i4) {
        Object[] objArr = {b[i], Integer.valueOf(i2), Integer.valueOf(i3), Character.valueOf(z ? 'H' : 'L'), Integer.valueOf(i4)};
        String str = z3c.a;
        StringBuilder sb = new StringBuilder(String.format(Locale.US, "hvc1.%s%d.%X.%c%d", objArr));
        int length = iArr.length;
        while (length > 0 && iArr[length - 1] == 0) {
            length--;
        }
        for (int i5 = 0; i5 < length; i5++) {
            sb.append(String.format(".%02X", Integer.valueOf(iArr[i5])));
        }
        return sb.toString();
    }

    public static Pair b(s64 s64Var) {
        boolean z;
        hc1 hc1VarD = d(s64Var);
        if (hc1VarD == null || !(z = hc1VarD.c)) {
            return null;
        }
        bhh.p(z);
        Integer numValueOf = Integer.valueOf(hc1VarD.a);
        bhh.p(z);
        return new Pair(numValueOf, Integer.valueOf(hc1VarD.b));
    }

    public static hc1 c(String str, String[] strArr, ah1 ah1Var) {
        int i;
        hc1 hc1Var = hc1.d;
        Integer num = null;
        if (strArr.length < 4) {
            lq0.A("Ignoring malformed HEVC codec string: ", str, "CodecSpecificDataUtil");
            return null;
        }
        Matcher matcher = c.matcher(strArr[1]);
        if (!matcher.matches()) {
            lq0.A("Ignoring malformed HEVC codec string: ", str, "CodecSpecificDataUtil");
            return null;
        }
        String strGroup = matcher.group(1);
        if ("1".equals(strGroup)) {
            i = 1;
        } else {
            if (!"2".equals(strGroup)) {
                lq0.A("Unknown HEVC profile string: ", strGroup, "CodecSpecificDataUtil");
                return hc1Var;
            }
            i = (ah1Var == null || ah1Var.c != 6) ? 2 : 4096;
        }
        String str2 = strArr[3];
        str2.getClass();
        switch (str2) {
            case "H30":
                num = 2;
                break;
            case "H60":
                num = 8;
                break;
            case "H63":
                num = 32;
                break;
            case "H90":
                num = 128;
                break;
            case "H93":
                num = 512;
                break;
            case "L30":
                num = 1;
                break;
            case "L60":
                num = 4;
                break;
            case "L63":
                num = 16;
                break;
            case "L90":
                num = 64;
                break;
            case "L93":
                num = 256;
                break;
            case "H120":
                num = 2048;
                break;
            case "H123":
                num = 8192;
                break;
            case "H150":
                num = 32768;
                break;
            case "H153":
                num = 131072;
                break;
            case "H156":
                num = 524288;
                break;
            case "H180":
                num = 2097152;
                break;
            case "H183":
                num = 8388608;
                break;
            case "H186":
                num = 33554432;
                break;
            case "L120":
                num = 1024;
                break;
            case "L123":
                num = 4096;
                break;
            case "L150":
                num = 16384;
                break;
            case "L153":
                num = 65536;
                break;
            case "L156":
                num = 262144;
                break;
            case "L180":
                num = 1048576;
                break;
            case "L183":
                num = 4194304;
                break;
            case "L186":
                num = 16777216;
                break;
        }
        if (num != null) {
            return new hc1(i, num.intValue(), true);
        }
        igg.k("CodecSpecificDataUtil", "Unknown HEVC level string: ".concat(str2));
        return hc1Var;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:109:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:171:0x02b4  */
    /* JADX WARN: Code duplicated, block: B:189:0x02ec  */
    /* JADX WARN: Code duplicated, block: B:264:0x040a  */
    /* JADX WARN: Code duplicated, block: B:354:0x0532  */
    /* JADX WARN: Code duplicated, block: B:356:0x0538  */
    /* JADX WARN: Code duplicated, block: B:464:0x0683  */
    /* JADX WARN: Code duplicated, block: B:50:0x0110  */
    /* JADX WARN: Code duplicated, block: B:819:0x0b00  */
    public static hc1 d(s64 s64Var) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        byte b2;
        Integer num;
        Integer num2 = 1024;
        hc1 hc1Var = hc1.d;
        String str = s64Var.l;
        String str2 = s64Var.l;
        if (str == null) {
            return null;
        }
        String[] strArrSplit = str.split("\\.");
        if ("video/dolby-vision".equals(s64Var.p)) {
            if (strArrSplit.length < 3) {
                lq0.A("Ignoring malformed Dolby Vision codec string: ", str2, "CodecSpecificDataUtil");
                return null;
            }
            Matcher matcher = c.matcher(strArrSplit[1]);
            if (!matcher.matches()) {
                lq0.A("Ignoring malformed Dolby Vision codec string: ", str2, "CodecSpecificDataUtil");
                return null;
            }
            String strGroup = matcher.group(1);
            strGroup.getClass();
            switch (strGroup) {
                case "00":
                    num = 1;
                    break;
                case "01":
                    num = 2;
                    break;
                case "02":
                    num = 4;
                    break;
                case "03":
                    num = 8;
                    break;
                case "04":
                    num = 16;
                    break;
                case "05":
                    num = 32;
                    break;
                case "06":
                    num = 64;
                    break;
                case "07":
                    num = 128;
                    break;
                case "08":
                    num = 256;
                    break;
                case "09":
                    num = 512;
                    break;
                case "10":
                    num = num2;
                    break;
                default:
                    num = null;
                    break;
            }
            if (num == null) {
                igg.k("CodecSpecificDataUtil", "Unknown Dolby Vision profile string: ".concat(strGroup));
                return hc1Var;
            }
            String str3 = strArrSplit[2];
            str3.getClass();
            switch (str3) {
                case "01":
                    num2 = 1;
                    break;
                case "02":
                    num2 = 2;
                    break;
                case "03":
                    num2 = 4;
                    break;
                case "04":
                    num2 = 8;
                    break;
                case "05":
                    num2 = 16;
                    break;
                case "06":
                    num2 = 32;
                    break;
                case "07":
                    num2 = 64;
                    break;
                case "08":
                    num2 = 128;
                    break;
                case "09":
                    num2 = 256;
                    break;
                case "10":
                    num2 = 512;
                    break;
                case "11":
                    break;
                case "12":
                    num2 = 2048;
                    break;
                case "13":
                    num2 = 4096;
                    break;
                default:
                    num2 = null;
                    break;
            }
            if (num2 != null) {
                return new hc1(num.intValue(), num2.intValue(), true);
            }
            igg.k("CodecSpecificDataUtil", "Unknown Dolby Vision level string: ".concat(str3));
            return null;
        }
        String str4 = strArrSplit[0];
        str4.getClass();
        switch (str4) {
            case "ac-4":
                int i20 = 8;
                if (strArrSplit.length != 4) {
                    lq0.A("Ignoring malformed AC-4 codec string: ", str2, "CodecSpecificDataUtil");
                    return null;
                }
                try {
                    int i21 = Integer.parseInt(strArrSplit[1]);
                    int i22 = Integer.parseInt(strArrSplit[2]);
                    int i23 = Integer.parseInt(strArrSplit[3]);
                    if (i21 != 0) {
                        if (i21 != 1) {
                            if (i21 != 2) {
                                i = -1;
                            } else if (i22 == 1) {
                                i = 1026;
                            } else if (i22 == 2) {
                                i = 1028;
                            } else {
                                i = -1;
                            }
                        } else if (i22 == 0) {
                            i = 513;
                        } else if (i22 == 1) {
                            i = 514;
                        } else {
                            i = -1;
                        }
                    } else if (i22 == 0) {
                        i = 257;
                    } else {
                        i = -1;
                    }
                    if (i == -1) {
                        igg.k("CodecSpecificDataUtil", "Unknown AC-4 profile: " + i21 + "." + i22);
                        return hc1Var;
                    }
                    if (i23 == 0) {
                        i20 = 1;
                    } else if (i23 == 1) {
                        i20 = 2;
                    } else if (i23 == 2) {
                        i20 = 4;
                    } else if (i23 != 3) {
                        i20 = i23 != 4 ? -1 : 16;
                    }
                    if (i20 != -1) {
                        return new hc1(i, i20, true);
                    }
                    mz1.u("Unknown AC-4 level: ", i23, "CodecSpecificDataUtil");
                    return hc1Var;
                } catch (NumberFormatException unused) {
                    lq0.A("Ignoring malformed AC-4 codec string: ", str2, "CodecSpecificDataUtil");
                    return null;
                }
            case "apv1":
                if (strArrSplit.length < 4) {
                    lq0.A("Ignoring malformed APV codec string: ", str2, "CodecSpecificDataUtil");
                    return null;
                }
                try {
                    int i24 = Integer.parseInt(strArrSplit[1].substring(4));
                    int i25 = Integer.parseInt(strArrSplit[2].substring(4));
                    int i26 = Integer.parseInt(strArrSplit[3].substring(4));
                    if (i24 == 33) {
                        i2 = 1;
                    } else {
                        if (i24 != 44) {
                            mz1.u("Unrecognized APV profile: ", i24, "CodecSpecificDataUtil");
                            return hc1Var;
                        }
                        i2 = 8192;
                    }
                    switch (i25) {
                        case CharProperties.UPPERCASE /* 30 */:
                            if (i26 == 0) {
                                i3 = 257;
                            } else if (i26 == 1) {
                                i3 = 258;
                            } else if (i26 == 2) {
                                i3 = 260;
                            } else if (i26 == 3) {
                                i3 = 264;
                            } else {
                                mz1.u("Unrecognized APV band: ", i26, "CodecSpecificDataUtil");
                                i3 = -1;
                            }
                            break;
                        case 33:
                            if (i26 == 0) {
                                i3 = 513;
                            } else if (i26 == 1) {
                                i3 = 514;
                            } else if (i26 == 2) {
                                i3 = 516;
                            } else if (i26 == 3) {
                                i3 = 520;
                            } else {
                                mz1.u("Unrecognized APV band: ", i26, "CodecSpecificDataUtil");
                                i3 = -1;
                            }
                            break;
                        case CharProperties.EMOJI_MODIFIER_BASE /* 60 */:
                            if (i26 == 0) {
                                i3 = 1025;
                            } else if (i26 == 1) {
                                i3 = 1026;
                            } else if (i26 == 2) {
                                i3 = 1028;
                            } else if (i26 == 3) {
                                i3 = 1032;
                            } else {
                                mz1.u("Unrecognized APV band: ", i26, "CodecSpecificDataUtil");
                                i3 = -1;
                            }
                            break;
                        case CharProperties.PREPENDED_CONCATENATION_MARK /* 63 */:
                            if (i26 == 0) {
                                i3 = 2049;
                            } else if (i26 == 1) {
                                i3 = 2050;
                            } else if (i26 == 2) {
                                i3 = 2052;
                            } else if (i26 == 3) {
                                i3 = 2056;
                            } else {
                                mz1.u("Unrecognized APV band: ", i26, "CodecSpecificDataUtil");
                                i3 = -1;
                            }
                            break;
                        case 90:
                            if (i26 == 0) {
                                i3 = CharProperties.BLOCK;
                            } else if (i26 == 1) {
                                i3 = CharProperties.CANONICAL_COMBINING_CLASS;
                            } else if (i26 == 2) {
                                i3 = CharProperties.EAST_ASIAN_WIDTH;
                            } else if (i26 == 3) {
                                i3 = CharProperties.LINE_BREAK;
                            } else {
                                mz1.u("Unrecognized APV band: ", i26, "CodecSpecificDataUtil");
                                i3 = -1;
                            }
                            break;
                        case 93:
                            if (i26 == 0) {
                                i3 = 8193;
                            } else if (i26 == 1) {
                                i3 = 8194;
                            } else if (i26 == 2) {
                                i3 = 8196;
                            } else if (i26 == 3) {
                                i3 = 8200;
                            } else {
                                mz1.u("Unrecognized APV band: ", i26, "CodecSpecificDataUtil");
                                i3 = -1;
                            }
                            break;
                        case 120:
                            if (i26 == 0) {
                                i3 = CharProperties.BIDI_MIRRORING_GLYPH;
                            } else if (i26 == 1) {
                                i3 = CharProperties.CASE_FOLDING;
                            } else if (i26 == 2) {
                                i3 = CharProperties.LOWERCASE_MAPPING;
                            } else if (i26 == 3) {
                                i3 = CharProperties.SIMPLE_TITLECASE_MAPPING;
                            } else {
                                mz1.u("Unrecognized APV band: ", i26, "CodecSpecificDataUtil");
                                i3 = -1;
                            }
                            break;
                        case 123:
                            if (i26 == 0) {
                                i3 = 32769;
                            } else if (i26 == 1) {
                                i3 = 32770;
                            } else if (i26 == 2) {
                                i3 = 32772;
                            } else if (i26 == 3) {
                                i3 = 32776;
                            } else {
                                mz1.u("Unrecognized APV band: ", i26, "CodecSpecificDataUtil");
                                i3 = -1;
                            }
                            break;
                        case 150:
                            if (i26 == 0) {
                                i3 = 65537;
                            } else if (i26 == 1) {
                                i3 = 65538;
                            } else if (i26 == 2) {
                                i3 = 65540;
                            } else if (i26 == 3) {
                                i3 = 65544;
                            } else {
                                mz1.u("Unrecognized APV band: ", i26, "CodecSpecificDataUtil");
                                i3 = -1;
                            }
                            break;
                        case 153:
                            if (i26 == 0) {
                                i3 = 131073;
                            } else if (i26 == 1) {
                                i3 = 131074;
                            } else if (i26 == 2) {
                                i3 = 131076;
                            } else if (i26 == 3) {
                                i3 = 131080;
                            } else {
                                mz1.u("Unrecognized APV band: ", i26, "CodecSpecificDataUtil");
                                i3 = -1;
                            }
                            break;
                        case 180:
                            if (i26 == 0) {
                                i3 = 262145;
                            } else if (i26 == 1) {
                                i3 = 262146;
                            } else if (i26 == 2) {
                                i3 = 262148;
                            } else if (i26 == 3) {
                                i3 = 262152;
                            } else {
                                mz1.u("Unrecognized APV band: ", i26, "CodecSpecificDataUtil");
                                i3 = -1;
                            }
                            break;
                        case 183:
                            if (i26 == 0) {
                                i3 = 524289;
                            } else if (i26 == 1) {
                                i3 = 524290;
                            } else if (i26 == 2) {
                                i3 = 524292;
                            } else if (i26 == 3) {
                                i3 = 524296;
                            } else {
                                mz1.u("Unrecognized APV band: ", i26, "CodecSpecificDataUtil");
                                i3 = -1;
                            }
                            break;
                        case 210:
                            if (i26 == 0) {
                                i3 = 1048577;
                            } else if (i26 == 1) {
                                i3 = 1048578;
                            } else if (i26 == 2) {
                                i3 = 1048580;
                            } else if (i26 == 3) {
                                i3 = 1048584;
                            } else {
                                mz1.u("Unrecognized APV band: ", i26, "CodecSpecificDataUtil");
                                i3 = -1;
                            }
                            break;
                        case 213:
                            if (i26 == 0) {
                                i3 = 2097153;
                            } else if (i26 == 1) {
                                i3 = 2097154;
                            } else if (i26 == 2) {
                                i3 = 2097156;
                            } else if (i26 == 3) {
                                i3 = 2097160;
                            } else {
                                mz1.u("Unrecognized APV band: ", i26, "CodecSpecificDataUtil");
                                i3 = -1;
                            }
                            break;
                        default:
                            mz1.u("Unrecognized APV level index: ", i25, "CodecSpecificDataUtil");
                            i3 = -1;
                            break;
                    }
                    return i3 == -1 ? hc1Var : new hc1(i2, i3, true);
                } catch (NumberFormatException e) {
                    igg.l("CodecSpecificDataUtil", "Ignoring malformed APV codec string: " + str2, e);
                    return null;
                }
            case "av01":
                ah1 ah1Var = s64Var.H;
                if (strArrSplit.length < 4) {
                    lq0.A("Ignoring malformed AV1 codec string: ", str2, "CodecSpecificDataUtil");
                    return null;
                }
                try {
                    int i27 = Integer.parseInt(strArrSplit[1]);
                    int i28 = Integer.parseInt(strArrSplit[2].substring(0, 2));
                    int i29 = Integer.parseInt(strArrSplit[3]);
                    if (i27 != 0) {
                        mz1.u("Unknown AV1 profile: ", i27, "CodecSpecificDataUtil");
                        return hc1Var;
                    }
                    int i30 = 8;
                    if (i29 == 8) {
                        i4 = 1;
                    } else {
                        if (i29 != 10) {
                            mz1.u("Unknown AV1 bit depth: ", i29, "CodecSpecificDataUtil");
                            return hc1Var;
                        }
                        i4 = (ah1Var == null || !(ah1Var.d != null || (i5 = ah1Var.c) == 7 || i5 == 6)) ? 2 : 4096;
                    }
                    switch (i28) {
                        case 0:
                            i30 = 1;
                            break;
                        case 1:
                            i30 = 2;
                            break;
                        case 2:
                            i30 = 4;
                            break;
                        case 3:
                            break;
                        case 4:
                            i30 = 16;
                            break;
                        case 5:
                            i30 = 32;
                            break;
                        case 6:
                            i30 = 64;
                            break;
                        case 7:
                            i30 = 128;
                            break;
                        case 8:
                            i30 = 256;
                            break;
                        case 9:
                            i30 = 512;
                            break;
                        case 10:
                            i30 = 1024;
                            break;
                        case 11:
                            i30 = 2048;
                            break;
                        case 12:
                            i30 = 4096;
                            break;
                        case 13:
                            i30 = 8192;
                            break;
                        case 14:
                            i30 = 16384;
                            break;
                        case 15:
                            i30 = 32768;
                            break;
                        case 16:
                            i30 = 65536;
                            break;
                        case 17:
                            i30 = 131072;
                            break;
                        case 18:
                            i30 = 262144;
                            break;
                        case 19:
                            i30 = 524288;
                            break;
                        case 20:
                            i30 = 1048576;
                            break;
                        case 21:
                            i30 = 2097152;
                            break;
                        case 22:
                            i30 = 4194304;
                            break;
                        case 23:
                            i30 = 8388608;
                            break;
                        default:
                            i30 = -1;
                            break;
                    }
                    if (i30 != -1) {
                        return new hc1(i4, i30, true);
                    }
                    mz1.u("Unknown AV1 level: ", i28, "CodecSpecificDataUtil");
                    return hc1Var;
                } catch (NumberFormatException unused2) {
                    lq0.A("Ignoring malformed AV1 codec string: ", str2, "CodecSpecificDataUtil");
                    return null;
                }
            case "avc1":
            case "avc2":
                if (strArrSplit.length < 2) {
                    lq0.A("Ignoring malformed AVC codec string: ", str2, "CodecSpecificDataUtil");
                    return null;
                }
                try {
                    if (strArrSplit[1].length() == 6) {
                        i6 = 16;
                        i7 = Integer.parseInt(strArrSplit[1].substring(0, 2), 16);
                        i8 = Integer.parseInt(strArrSplit[1].substring(4), 16);
                    } else {
                        i6 = 16;
                        if (strArrSplit.length < 3) {
                            igg.k("CodecSpecificDataUtil", "Ignoring malformed AVC codec string: " + str2);
                            return null;
                        }
                        i7 = Integer.parseInt(strArrSplit[1]);
                        i8 = Integer.parseInt(strArrSplit[2]);
                    }
                    if (i7 == 66) {
                        i9 = 1;
                    } else if (i7 == 77) {
                        i9 = 2;
                    } else if (i7 == 88) {
                        i9 = 4;
                    } else if (i7 == 100) {
                        i9 = 8;
                    } else if (i7 == 110) {
                        i9 = i6;
                    } else if (i7 != 122) {
                        i9 = i7 != 244 ? -1 : 64;
                    } else {
                        i9 = 32;
                    }
                    if (i9 == -1) {
                        mz1.u("Unknown AVC profile: ", i7, "CodecSpecificDataUtil");
                        return hc1Var;
                    }
                    switch (i8) {
                        case 10:
                            i6 = 1;
                            i10 = -1;
                            break;
                        case 11:
                            i10 = -1;
                            i6 = 4;
                            break;
                        case 12:
                            i10 = -1;
                            i6 = 8;
                            break;
                        case 13:
                            i10 = -1;
                            break;
                        default:
                            switch (i8) {
                                case 20:
                                    i10 = -1;
                                    i6 = 32;
                                    break;
                                case 21:
                                    i10 = -1;
                                    i6 = 64;
                                    break;
                                case 22:
                                    i10 = -1;
                                    i6 = 128;
                                    break;
                                default:
                                    switch (i8) {
                                        case CharProperties.UPPERCASE /* 30 */:
                                            i10 = -1;
                                            i6 = 256;
                                            break;
                                        case 31:
                                            i10 = -1;
                                            i6 = 512;
                                            break;
                                        case CharProperties.XID_CONTINUE /* 32 */:
                                            i10 = -1;
                                            i6 = 1024;
                                            break;
                                        default:
                                            switch (i8) {
                                                case 40:
                                                    i10 = -1;
                                                    i6 = 2048;
                                                    break;
                                                case 41:
                                                    i10 = -1;
                                                    i6 = 4096;
                                                    break;
                                                case CharProperties.PATTERN_SYNTAX /* 42 */:
                                                    i6 = 8192;
                                                    i10 = -1;
                                                    break;
                                                default:
                                                    switch (i8) {
                                                        case 50:
                                                            i6 = 16384;
                                                            i10 = -1;
                                                            break;
                                                        case CharProperties.CHANGES_WHEN_LOWERCASED /* 51 */:
                                                            i6 = 32768;
                                                            i10 = -1;
                                                            break;
                                                        case CharProperties.CHANGES_WHEN_UPPERCASED /* 52 */:
                                                            i6 = 65536;
                                                            i10 = -1;
                                                            break;
                                                        default:
                                                            i10 = -1;
                                                            i6 = -1;
                                                            break;
                                                    }
                                                    break;
                                            }
                                            break;
                                    }
                                    break;
                            }
                            break;
                    }
                    if (i6 != i10) {
                        return new hc1(i9, i6, true);
                    }
                    mz1.u("Unknown AVC level: ", i8, "CodecSpecificDataUtil");
                    return hc1Var;
                } catch (NumberFormatException unused3) {
                    lq0.A("Ignoring malformed AVC codec string: ", str2, "CodecSpecificDataUtil");
                    return null;
                }
            case "hev1":
            case "hvc1":
                return c(str2, strArrSplit, s64Var.H);
            case "iamf":
                if (strArrSplit.length < 4) {
                    lq0.A("Ignoring malformed IAMF codec string: ", str2, "CodecSpecificDataUtil");
                    return null;
                }
                try {
                    int i31 = Integer.parseInt(strArrSplit[1]);
                    String str5 = strArrSplit[3];
                    str5.getClass();
                    switch (str5) {
                        case "Opus":
                            if (i31 != 0) {
                                if (i31 == 1) {
                                    i11 = R.id.checkbox;
                                } else if (i31 == 2) {
                                    i11 = R.string.copy;
                                } else {
                                    mz1.u("Unrecognized IAMF Opus profile: ", i31, "CodecSpecificDataUtil");
                                    i11 = -1;
                                }
                                break;
                            } else {
                                i11 = R.attr.label;
                                break;
                            }
                            break;
                        case "fLaC":
                            if (i31 != 0) {
                                if (i31 == 1) {
                                    i11 = R.id.empty;
                                } else if (i31 == 2) {
                                    i11 = R.string.defaultVoiceMailAlphaTag;
                                } else {
                                    mz1.u("Unrecognized IAMF FLAC profile: ", i31, "CodecSpecificDataUtil");
                                    i11 = -1;
                                }
                                break;
                            } else {
                                i11 = R.attr.manageSpaceActivity;
                                break;
                            }
                            break;
                        case "ipcm":
                            if (i31 != 0) {
                                if (i31 == 1) {
                                    i11 = R.id.icon2;
                                } else if (i31 == 2) {
                                    i11 = R.string.httpErrorUnsupportedScheme;
                                } else {
                                    mz1.u("Unrecognized IAMF PCM profile: ", i31, "CodecSpecificDataUtil");
                                    i11 = -1;
                                }
                                break;
                            } else {
                                i11 = R.attr.writePermission;
                                break;
                            }
                            break;
                        case "mp4a":
                            if (i31 != 0) {
                                if (i31 == 1) {
                                    i11 = R.id.content;
                                } else if (i31 == 2) {
                                    i11 = R.string.copyUrl;
                                } else {
                                    mz1.u("Unrecognized IAMF AAC profile: ", i31, "CodecSpecificDataUtil");
                                    i11 = -1;
                                }
                                break;
                            } else {
                                i11 = R.attr.icon;
                                break;
                            }
                            break;
                        default:
                            igg.k("CodecSpecificDataUtil", "Unrecognized codec identifier for IAMF auxiliary profile: ".concat(str5));
                            i11 = -1;
                            break;
                    }
                    return i11 == -1 ? hc1Var : new hc1(i11, 0, true);
                } catch (NumberFormatException e2) {
                    igg.l("CodecSpecificDataUtil", "Ignoring malformed primary profile in IAMF codec string: " + strArrSplit[1], e2);
                    return null;
                }
            case "mp4a":
                if (strArrSplit.length != 3) {
                    lq0.A("Ignoring malformed MP4A codec string: ", str2, "CodecSpecificDataUtil");
                    return null;
                }
                try {
                    if ("audio/mp4a-latm".equals(wg6.c(Integer.parseInt(strArrSplit[1], 16)))) {
                        int i32 = Integer.parseInt(strArrSplit[2]);
                        int i33 = 17;
                        if (i32 == 17) {
                            i12 = -1;
                        } else {
                            if (i32 != 20) {
                                i33 = 23;
                                if (i32 != 23) {
                                    i33 = 29;
                                    if (i32 != 29) {
                                        i33 = 39;
                                        if (i32 != 39) {
                                            i33 = 42;
                                            if (i32 != 42) {
                                                switch (i32) {
                                                    case 1:
                                                        i33 = 1;
                                                        break;
                                                    case 2:
                                                        i12 = -1;
                                                        i33 = 2;
                                                        break;
                                                    case 3:
                                                        i33 = 3;
                                                        break;
                                                    case 4:
                                                        i12 = -1;
                                                        i33 = 4;
                                                        break;
                                                    case 5:
                                                        i33 = 5;
                                                        break;
                                                    case 6:
                                                        i12 = -1;
                                                        i33 = 6;
                                                        break;
                                                    default:
                                                        i12 = -1;
                                                        i33 = -1;
                                                        break;
                                                }
                                            }
                                        }
                                    }
                                }
                            } else {
                                i33 = 20;
                            }
                            i12 = -1;
                        }
                        if (i33 != i12) {
                            return new hc1(i33, 0, true);
                        }
                        igg.k("CodecSpecificDataUtil", "Unrecognized MP4A profile: " + i33);
                        return hc1Var;
                    }
                } catch (NumberFormatException unused4) {
                    lq0.A("Ignoring malformed MP4A codec string: ", str2, "CodecSpecificDataUtil");
                }
                return null;
            case "s263":
                if (strArrSplit.length < 3) {
                    lq0.A("Ignoring malformed H263 codec string: ", str2, "CodecSpecificDataUtil");
                    return null;
                }
                try {
                    int i34 = Integer.parseInt(strArrSplit[1]);
                    int i35 = Integer.parseInt(strArrSplit[2]);
                    switch (i34) {
                        case 0:
                            i13 = 1;
                            break;
                        case 1:
                            i13 = 2;
                            break;
                        case 2:
                            i13 = 4;
                            break;
                        case 3:
                            i13 = 8;
                            break;
                        case 4:
                            i13 = 16;
                            break;
                        case 5:
                            i13 = 32;
                            break;
                        case 6:
                            i13 = 64;
                            break;
                        case 7:
                            i13 = 128;
                            break;
                        case 8:
                            i13 = 256;
                            break;
                        default:
                            i13 = -1;
                            break;
                    }
                    if (i13 == -1) {
                        mz1.u("Unknown H263 profile: ", i34, "CodecSpecificDataUtil");
                        return hc1Var;
                    }
                    if (i35 == 10) {
                        i14 = 1;
                        i15 = -1;
                    } else if (i35 == 20) {
                        i15 = -1;
                        i14 = 2;
                    } else if (i35 == 30) {
                        i15 = -1;
                        i14 = 4;
                    } else if (i35 == 40) {
                        i15 = -1;
                        i14 = 8;
                    } else if (i35 == 45) {
                        i15 = -1;
                        i14 = 16;
                    } else if (i35 == 50) {
                        i15 = -1;
                        i14 = 32;
                    } else if (i35 != 60) {
                        i15 = -1;
                        i14 = i35 != 70 ? -1 : 128;
                    } else {
                        i15 = -1;
                        i14 = 64;
                    }
                    if (i14 != i15) {
                        return new hc1(i13, i14, true);
                    }
                    mz1.u("Unknown H263 level: ", i35, "CodecSpecificDataUtil");
                    return hc1Var;
                } catch (NumberFormatException unused5) {
                    lq0.A("Ignoring malformed H263 codec string: ", str2, "CodecSpecificDataUtil");
                    return null;
                }
            case "vp09":
                if (strArrSplit.length < 3) {
                    lq0.A("Ignoring malformed VP9 codec string: ", str2, "CodecSpecificDataUtil");
                    return null;
                }
                try {
                    int i36 = Integer.parseInt(strArrSplit[1]);
                    int i37 = Integer.parseInt(strArrSplit[2]);
                    if (i36 == 0) {
                        i16 = 1;
                    } else if (i36 == 1) {
                        i16 = 2;
                    } else if (i36 != 2) {
                        i16 = i36 != 3 ? -1 : 8;
                    } else {
                        i16 = 4;
                    }
                    if (i16 == -1) {
                        mz1.u("Unknown VP9 profile: ", i36, "CodecSpecificDataUtil");
                        return hc1Var;
                    }
                    if (i37 != 10) {
                        if (i37 == 11) {
                            i18 = -1;
                            i17 = 2;
                        } else if (i37 == 20) {
                            i18 = -1;
                            i17 = 4;
                        } else if (i37 == 21) {
                            i18 = -1;
                            i17 = 8;
                        } else if (i37 == 30) {
                            i18 = -1;
                            i17 = 16;
                        } else if (i37 == 31) {
                            i18 = -1;
                            i17 = 32;
                        } else if (i37 == 40) {
                            i18 = -1;
                            i17 = 64;
                        } else if (i37 == 41) {
                            i18 = -1;
                            i17 = 128;
                        } else if (i37 == 50) {
                            i18 = -1;
                            i17 = 256;
                        } else if (i37 != 51) {
                            switch (i37) {
                                case CharProperties.EMOJI_MODIFIER_BASE /* 60 */:
                                    i18 = -1;
                                    i17 = 2048;
                                    break;
                                case CharProperties.EMOJI_COMPONENT /* 61 */:
                                    i18 = -1;
                                    i17 = 4096;
                                    break;
                                case CharProperties.REGIONAL_INDICATOR /* 62 */:
                                    i17 = 8192;
                                    break;
                                default:
                                    i18 = -1;
                                    i17 = -1;
                                    break;
                            }
                        } else {
                            i18 = -1;
                            i17 = 512;
                        }
                        if (i17 == i18) {
                            return new hc1(i16, i17, true);
                        }
                        mz1.u("Unknown VP9 level: ", i37, "CodecSpecificDataUtil");
                        return hc1Var;
                    }
                    i17 = 1;
                    i18 = -1;
                    if (i17 == i18) {
                        return new hc1(i16, i17, true);
                    }
                    mz1.u("Unknown VP9 level: ", i37, "CodecSpecificDataUtil");
                    return hc1Var;
                } catch (NumberFormatException unused6) {
                    lq0.A("Ignoring malformed VP9 codec string: ", str2, "CodecSpecificDataUtil");
                    return null;
                }
            case "vvc1":
            case "vvi1":
                ah1 ah1Var2 = s64Var.H;
                if (strArrSplit.length < 3) {
                    lq0.A("Ignoring malformed VVC codec string: ", str2, "CodecSpecificDataUtil");
                    return null;
                }
                try {
                    int i38 = Integer.parseInt(strArrSplit[1]);
                    if (i38 != 1) {
                        if (i38 != 65) {
                            igg.k("CodecSpecificDataUtil", "Unknown VVC profile IDC: " + strArrSplit[1]);
                            return hc1Var;
                        }
                        i19 = 4;
                    } else if (ah1Var2 == null) {
                        i19 = 2;
                    } else if (ah1Var2.c == 6) {
                        i19 = 4096;
                    } else if (ah1Var2.e == 8) {
                        i19 = 1;
                    } else {
                        i19 = 2;
                    }
                    String str6 = strArrSplit[2];
                    str6.getClass();
                    switch (str6.hashCode()) {
                        case 70918:
                            if (!str6.equals("H64")) {
                                b2 = -1;
                            } else {
                                b2 = 0;
                            }
                            break;
                        case 70921:
                            if (!str6.equals("H67")) {
                                b2 = -1;
                            } else {
                                b2 = 1;
                            }
                            break;
                        case 70976:
                            if (!str6.equals("H80")) {
                                b2 = -1;
                            } else {
                                b2 = 2;
                            }
                            break;
                        case 70979:
                            if (!str6.equals("H83")) {
                                b2 = -1;
                            }
                            break;
                        case 70982:
                            if (!str6.equals("H86")) {
                                b2 = -1;
                            } else {
                                b2 = 4;
                            }
                            break;
                        case 71013:
                            if (!str6.equals("H96")) {
                                b2 = -1;
                            } else {
                                b2 = 5;
                            }
                            break;
                        case 74609:
                            if (!str6.equals("L16")) {
                                b2 = -1;
                            } else {
                                b2 = 6;
                            }
                            break;
                        case 74667:
                            if (!str6.equals("L32")) {
                                b2 = -1;
                            } else {
                                b2 = 7;
                            }
                            break;
                        case 74670:
                            if (!str6.equals("L35")) {
                                b2 = -1;
                            } else {
                                b2 = 8;
                            }
                            break;
                        case 74704:
                            if (!str6.equals("L48")) {
                                b2 = -1;
                            } else {
                                b2 = 9;
                            }
                            break;
                        case 74728:
                            if (!str6.equals("L51")) {
                                b2 = -1;
                            } else {
                                b2 = 10;
                            }
                            break;
                        case 74762:
                            if (!str6.equals("L64")) {
                                b2 = -1;
                            } else {
                                b2 = 11;
                            }
                            break;
                        case 74765:
                            if (!str6.equals("L67")) {
                                b2 = -1;
                            } else {
                                b2 = 12;
                            }
                            break;
                        case 74820:
                            if (!str6.equals("L80")) {
                                b2 = -1;
                            }
                            break;
                        case 74823:
                            if (!str6.equals("L83")) {
                                b2 = -1;
                            }
                            break;
                        case 74826:
                            if (!str6.equals("L86")) {
                                b2 = -1;
                            }
                            break;
                        case 74857:
                            if (!str6.equals("L96")) {
                                b2 = -1;
                            } else {
                                b2 = 16;
                            }
                            break;
                        case 2193610:
                            if (!str6.equals("H112")) {
                                b2 = -1;
                            }
                            break;
                        case 2193647:
                            if (!str6.equals("H128")) {
                                b2 = -1;
                            }
                            break;
                        case 2193705:
                            if (!str6.equals("H144")) {
                                b2 = -1;
                            }
                            break;
                        case 2312774:
                            if (!str6.equals("L112")) {
                                b2 = -1;
                            } else {
                                b2 = 20;
                            }
                            break;
                        case 2312811:
                            if (!str6.equals("L128")) {
                                b2 = -1;
                            }
                            break;
                        case 2312869:
                            if (!str6.equals("L144")) {
                                b2 = -1;
                            }
                            break;
                        default:
                            b2 = -1;
                            break;
                    }
                    switch (b2) {
                        case 0:
                            num2 = 64;
                            break;
                        case 1:
                            num2 = 256;
                            break;
                        case 2:
                            break;
                        case 3:
                            num2 = 4096;
                            break;
                        case 4:
                            num2 = 16384;
                            break;
                        case 5:
                            num2 = 65536;
                            break;
                        case 6:
                            num2 = 1;
                            break;
                        case 7:
                            num2 = 2;
                            break;
                        case 8:
                            num2 = 4;
                            break;
                        case 9:
                            num2 = 8;
                            break;
                        case 10:
                            num2 = 16;
                            break;
                        case 11:
                            num2 = 32;
                            break;
                        case 12:
                            num2 = 128;
                            break;
                        case 13:
                            num2 = 512;
                            break;
                        case 14:
                            num2 = 2048;
                            break;
                        case 15:
                            num2 = 8192;
                            break;
                        case 16:
                            num2 = 32768;
                            break;
                        case 17:
                            num2 = 262144;
                            break;
                        case 18:
                            num2 = 1048576;
                            break;
                        case 19:
                            num2 = 4194304;
                            break;
                        case 20:
                            num2 = 131072;
                            break;
                        case 21:
                            num2 = 524288;
                            break;
                        case 22:
                            num2 = 2097152;
                            break;
                        default:
                            num2 = null;
                            break;
                    }
                    if (num2 != null) {
                        return new hc1(i19, num2.intValue(), true);
                    }
                    igg.k("CodecSpecificDataUtil", "Unknown VVC level string: ".concat(str6));
                    return hc1Var;
                } catch (NumberFormatException unused7) {
                    lq0.A("Ignoring malformed VVC codec string: ", str2, "CodecSpecificDataUtil");
                    return null;
                }
            default:
                return null;
        }
    }

    public static boolean e(s64 s64Var) {
        if (Objects.equals(s64Var.p, "application/x-itut-t35")) {
            for (byte[] bArr : s64Var.s) {
                int length = bArr.length;
                byte[] bArr2 = d;
                if (length >= bArr2.length) {
                    for (int i = 0; i < bArr2.length; i++) {
                        if (bArr[i] == bArr2[i]) {
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }
}
