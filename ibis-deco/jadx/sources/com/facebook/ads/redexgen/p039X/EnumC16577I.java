package com.facebook.ads.redexgen.p039X;

import java.util.Arrays;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'A04' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:516)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByField(EnumVisitor.java:430)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByWrappedInsn(EnumVisitor.java:395)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:380)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:315)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:154)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.7I */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class EnumC16577I {
    public String A00;
    public static byte[] A01;
    public static final /* synthetic */ EnumC16577I[] A03;
    public static final EnumC16577I A04;
    public static final EnumC16577I A05;
    public static final EnumC16577I A06;
    public static String[] A02 = {"fU4XiUh", "4ASLCGhodwv3fY7yqE", "BFhkWaiQLcBXUQO4Yi7KFwSjCE1nMNEL", "IBfibZ8IWoONy44J9jH8jZ0p3ibNlB3T", "FmTm3wR2K52Lz7zbwKhVmki4cB", "JxTEYV1Vluo7DhPyeTARHiExSqxbiuYf", "t7Mb3YBBhyhswQ5hXIhgNczDQ93Q9bzO", "oX4F1jUgCDnefIZx9v8TRjWfCJBhCFOT"};

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i9, i9 + i10);
        int i12 = 0;
        while (true) {
            int length = bArrCopyOfRange.length;
            if (A02[0].length() == 29) {
                throw new RuntimeException();
            }
            A02[1] = "";
            if (i12 >= length) {
                return new String(bArrCopyOfRange);
            }
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 17);
            i12++;
        }
    }

    public static void A01() {
        A01 = new byte[]{61, 52, 69, 81, 74, 67, 47, 51, 49, 42, 35, 79, 80, 87, 84, 36, 63, 54, 70, 25, 2, 11, 120, 127, 124};
    }

    static {
        A01();
        A06 = new EnumC16577I(A00(19, 6, 91), 0, A00(8, 7, 115));
        A05 = new EnumC16577I(A00(15, 4, 102), 1, A00(3, 5, 19));
        String strA00 = A00(0, 3, 97);
        A04 = new EnumC16577I(strA00, 2, strA00);
        A03 = new EnumC16577I[]{A06, A05, A04};
    }

    public EnumC16577I(String str, int i9, String str2) {
        super(str, i9);
        this.A00 = str2;
    }

    public final String A02() {
        return this.A00;
    }

    public static EnumC16577I valueOf(String str) {
        return (EnumC16577I) Enum.valueOf(EnumC16577I.class, str);
    }

    public static EnumC16577I[] values() {
        return (EnumC16577I[]) A03.clone();
    }
}
