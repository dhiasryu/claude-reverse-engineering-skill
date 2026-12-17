package com.google.android.gms.internal.mlkit_vision_mediapipe;

import defpackage.bkd;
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
public final class zzax {
    public static final zzax F;
    public static final zzax[] G;
    public static final /* synthetic */ zzax[] H;
    public final char A;
    public final zzaz B;
    public final int D;
    public final String E;

    /* JADX INFO: Fake field, exist only in values array */
    zzax EF0;

    /* JADX INFO: Fake field, exist only in values array */
    zzax EF1;

    /* JADX INFO: Fake field, exist only in values array */
    zzax EF2;

    /* JADX INFO: Fake field, exist only in values array */
    zzax EF3;

    static {
        zzax zzaxVar = new zzax("STRING", 0, 's', zzaz.GENERAL, "-#", true);
        zzax zzaxVar2 = new zzax("BOOLEAN", 1, 'b', zzaz.BOOLEAN, "-", true);
        zzax zzaxVar3 = new zzax("CHAR", 2, 'c', zzaz.CHARACTER, "-", true);
        zzaz zzazVar = zzaz.INTEGRAL;
        zzax zzaxVar4 = new zzax("DECIMAL", 3, 'd', zzazVar, "-0+ ,(", false);
        zzax zzaxVar5 = new zzax("OCTAL", 4, 'o', zzazVar, "-#0(", false);
        zzax zzaxVar6 = new zzax("HEX", 5, 'x', zzazVar, "-#0(", true);
        F = zzaxVar6;
        zzaz zzazVar2 = zzaz.FLOAT;
        H = new zzax[]{zzaxVar, zzaxVar2, zzaxVar3, zzaxVar4, zzaxVar5, zzaxVar6, new zzax("FLOAT", 6, 'f', zzazVar2, "-#0+ ,(", false), new zzax("EXPONENT", 7, 'e', zzazVar2, "-#0+ (", true), new zzax("GENERAL", 8, 'g', zzazVar2, "-0+ ,(", true), new zzax("EXPONENT_HEX", 9, 'a', zzazVar2, "-#0+ ", true)};
        G = new zzax[26];
        for (zzax zzaxVar7 : values()) {
            G[(zzaxVar7.A | ' ') - 97] = zzaxVar7;
        }
    }

    public zzax(String str, int i, char c, zzaz zzazVar, String str2, boolean z) {
        super(str, i);
        this.A = c;
        this.B = zzazVar;
        bkd bkdVar = bkd.e;
        int i2 = true != z ? 0 : 128;
        for (int i3 = 0; i3 < str2.length(); i3++) {
            int iCharAt = ((int) ((bkd.d >>> ((str2.charAt(i3) - ' ') * 3)) & 7)) - 1;
            if (iCharAt < 0) {
                tw2.o("invalid flags: ".concat(str2));
                throw null;
            }
            i2 |= 1 << iCharAt;
        }
        this.D = i2;
        this.E = "%" + c;
    }

    public static zzax[] values() {
        return (zzax[]) H.clone();
    }
}
