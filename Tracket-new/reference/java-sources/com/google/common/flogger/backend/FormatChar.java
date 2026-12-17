package com.google.common.flogger.backend;

import defpackage.t64;
import defpackage.tw2;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF3' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class FormatChar {
    public static final FormatChar F;
    public static final FormatChar[] G;
    public static final /* synthetic */ FormatChar[] H;
    public final char A;
    public final FormatType B;
    public final int D;
    public final String E;

    /* JADX INFO: Fake field, exist only in values array */
    FormatChar EF0;

    /* JADX INFO: Fake field, exist only in values array */
    FormatChar EF1;

    /* JADX INFO: Fake field, exist only in values array */
    FormatChar EF2;

    /* JADX INFO: Fake field, exist only in values array */
    FormatChar EF3;

    static {
        FormatChar formatChar = new FormatChar("STRING", 0, 's', FormatType.B, "-#", true);
        FormatChar formatChar2 = new FormatChar("BOOLEAN", 1, 'b', FormatType.D, "-", true);
        FormatChar formatChar3 = new FormatChar("CHAR", 2, 'c', FormatType.E, "-", true);
        FormatType formatType = FormatType.F;
        FormatChar formatChar4 = new FormatChar("DECIMAL", 3, 'd', formatType, "-0+ ,(", false);
        FormatChar formatChar5 = new FormatChar("OCTAL", 4, 'o', formatType, "-#0(", false);
        FormatChar formatChar6 = new FormatChar("HEX", 5, 'x', formatType, "-#0(", true);
        F = formatChar6;
        FormatType formatType2 = FormatType.G;
        H = new FormatChar[]{formatChar, formatChar2, formatChar3, formatChar4, formatChar5, formatChar6, new FormatChar("FLOAT", 6, 'f', formatType2, "-#0+ ,(", false), new FormatChar("EXPONENT", 7, 'e', formatType2, "-#0+ (", true), new FormatChar("GENERAL", 8, 'g', formatType2, "-0+ ,(", true), new FormatChar("EXPONENT_HEX", 9, 'a', formatType2, "-#0+ ", true)};
        G = new FormatChar[26];
        for (FormatChar formatChar7 : values()) {
            G[(formatChar7.A | ' ') - 97] = formatChar7;
        }
    }

    public FormatChar(String str, int i, char c, FormatType formatType, String str2, boolean z) {
        super(str, i);
        this.A = c;
        this.B = formatType;
        t64 t64Var = t64.e;
        int i2 = z ? 128 : 0;
        for (int i3 = 0; i3 < str2.length(); i3++) {
            int iCharAt = ((int) ((t64.d >>> ((str2.charAt(i3) - ' ') * 3)) & 7)) - 1;
            if (iCharAt < 0) {
                tw2.o("invalid flags: ".concat(str2));
                throw null;
            }
            i2 |= 1 << iCharAt;
        }
        this.D = i2;
        this.E = "%" + c;
    }

    public static FormatChar valueOf(String str) {
        return (FormatChar) Enum.valueOf(FormatChar.class, str);
    }

    public static FormatChar[] values() {
        return (FormatChar[]) H.clone();
    }
}
