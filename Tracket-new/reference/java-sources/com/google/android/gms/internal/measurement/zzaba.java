package com.google.android.gms.internal.measurement;

import defpackage.oyc;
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
public final class zzaba {
    public static final zzaba F;
    public static final zzaba[] G;
    public static final /* synthetic */ zzaba[] H;
    public final char A;
    public final zzabc B;
    public final int D;
    public final String E;

    /* JADX INFO: Fake field, exist only in values array */
    zzaba EF0;

    /* JADX INFO: Fake field, exist only in values array */
    zzaba EF1;

    /* JADX INFO: Fake field, exist only in values array */
    zzaba EF2;

    /* JADX INFO: Fake field, exist only in values array */
    zzaba EF3;

    static {
        zzaba zzabaVar = new zzaba("STRING", 0, 's', zzabc.GENERAL, "-#", true);
        zzaba zzabaVar2 = new zzaba("BOOLEAN", 1, 'b', zzabc.BOOLEAN, "-", true);
        zzaba zzabaVar3 = new zzaba("CHAR", 2, 'c', zzabc.CHARACTER, "-", true);
        zzabc zzabcVar = zzabc.INTEGRAL;
        zzaba zzabaVar4 = new zzaba("DECIMAL", 3, 'd', zzabcVar, "-0+ ,(", false);
        zzaba zzabaVar5 = new zzaba("OCTAL", 4, 'o', zzabcVar, "-#0(", false);
        zzaba zzabaVar6 = new zzaba("HEX", 5, 'x', zzabcVar, "-#0(", true);
        F = zzabaVar6;
        zzabc zzabcVar2 = zzabc.FLOAT;
        H = new zzaba[]{zzabaVar, zzabaVar2, zzabaVar3, zzabaVar4, zzabaVar5, zzabaVar6, new zzaba("FLOAT", 6, 'f', zzabcVar2, "-#0+ ,(", false), new zzaba("EXPONENT", 7, 'e', zzabcVar2, "-#0+ (", true), new zzaba("GENERAL", 8, 'g', zzabcVar2, "-0+ ,(", true), new zzaba("EXPONENT_HEX", 9, 'a', zzabcVar2, "-#0+ ", true)};
        G = new zzaba[26];
        for (zzaba zzabaVar7 : values()) {
            G[(zzabaVar7.A | ' ') - 97] = zzabaVar7;
        }
    }

    public zzaba(String str, int i, char c, zzabc zzabcVar, String str2, boolean z) {
        super(str, i);
        this.A = c;
        this.B = zzabcVar;
        oyc oycVar = oyc.e;
        int i2 = true != z ? 0 : 128;
        for (int i3 = 0; i3 < str2.length(); i3++) {
            int iCharAt = ((int) ((oyc.d >>> ((str2.charAt(i3) - ' ') * 3)) & 7)) - 1;
            if (iCharAt < 0) {
                tw2.o("invalid flags: ".concat(str2));
                throw null;
            }
            i2 |= 1 << iCharAt;
        }
        this.D = i2;
        StringBuilder sb = new StringBuilder(String.valueOf(c).length() + 1);
        sb.append('%');
        sb.append(c);
        this.E = sb.toString();
    }

    public static zzaba[] values() {
        return (zzaba[]) H.clone();
    }
}
