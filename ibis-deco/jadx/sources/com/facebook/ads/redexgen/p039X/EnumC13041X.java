package com.facebook.ads.redexgen.p039X;

import java.util.Arrays;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'A05' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:516)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByField(EnumVisitor.java:430)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByWrappedInsn(EnumVisitor.java:395)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:380)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:315)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:154)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.1X */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class EnumC13041X {
    public static byte[] A01;
    public static final /* synthetic */ EnumC13041X[] A02;
    public static final EnumC13041X A03;
    public static final EnumC13041X A04;
    public static final EnumC13041X A05;
    public final String A00;

    public static String A01(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 32);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A01 = new byte[]{24, 23, 18, 27, 1, 14, 12, 27, 29, 31, 29, 22, 27, 3, 1, 28, 11, 10, 12, 3, 1, 22, 16, 18, 16, 27, 22, 119, 101, 98, 118, 105, 101, 119, 127, 112, 114, 101, 99, 97, 99, 104, 101};
    }

    static {
        A02();
        String strA01 = A01(27, 16, 0);
        A05 = new EnumC13041X(strA01, 0, strA01);
        String strA02 = A01(13, 14, 115);
        A04 = new EnumC13041X(strA02, 1, strA02);
        String strA03 = A01(0, 13, 126);
        A03 = new EnumC13041X(strA03, 2, strA03);
        A02 = new EnumC13041X[]{A05, A04, A03};
    }

    public EnumC13041X(String str, int i9, String str2) {
        super(str, i9);
        this.A00 = str2;
    }

    public static EnumC13041X A00(String str) {
        for (EnumC13041X enumC13041X : values()) {
            if (enumC13041X.A00.equalsIgnoreCase(str)) {
                return enumC13041X;
            }
        }
        return A03;
    }

    public static EnumC13041X valueOf(String str) {
        return (EnumC13041X) Enum.valueOf(EnumC13041X.class, str);
    }

    public static EnumC13041X[] values() {
        return (EnumC13041X[]) A02.clone();
    }
}
