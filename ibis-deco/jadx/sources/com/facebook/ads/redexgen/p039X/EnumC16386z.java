package com.facebook.ads.redexgen.p039X;

import android.annotation.SuppressLint;
import androidx.annotation.Nullable;
import java.util.Arrays;
import java.util.EnumSet;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.6z */
/* JADX INFO: loaded from: assets/audience_network.dex */
public enum EnumC16386z {
    A05(1),
    A0B(2),
    A08(4),
    A0A(8),
    A0N(16),
    A0F(32),
    A06(64),
    A0E(128),
    A0C(256),
    A0D(512),
    A0M(1024),
    A0J(2048),
    A0K(4096),
    A09(8192),
    A0I(16384),
    A0G(32768),
    A0H(65536),
    A0L(131072),
    A07(262144);

    public int A00;
    public static byte[] A01;
    public static final Map<Integer, EnumC16386z> A03;
    public static String[] A02 = {"0BJ5h", "uImWw", "eQs5ApErathnGGN0d7eChKCrZd8SdVGS", "kPzS2riknK7ja7wZhtH9DjUAaupVVGy6", "IlkU", "Bv", "wT", "cW"};

    public static String A01(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 73);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A03() {
        A01 = new byte[]{3, 1, 22, 11, 20, 7, 93, 82, 88, 78, 83, 85, 88, 67, 82, 93, 72, 85, 74, 89, 30, 25, 18, 21, 27, 18, 3, 8, 21, 25, 14, 37, 46, 40, 42, 34, 51, 53, 46, 36, 59, 44, 55, 61, 53, 60, 21, 20, 1, 3, 20, 18, 16, 5, 20, 21, 34, 63, 40, 39, 43, 47, 37, 69, 81, 85, 65, 76, 95, 66, 89, 95, 67, 79, 78, 84, 69, 88, 84, 29, 9, 13, 25, 20, 7, 26, 1, 7, 12, 17, 21, 29, 11, 12, 25, 21, 8, 8, 28, 24, 12, 1, 18, 15, 20, 18, 27, 12, 1, 24, 8, 110, 104, 116, 120, 105, 102, 115, 110, 113, 98, 25, 16, 16, 5, 31, 2, 19, 19, 26, 26, 15, 21, 8, 25, 3, 15, 25, 18, 15, 21, 8, 21, 10, 25, 28, 29, 0, 26, 7, 22, 7, 22, 5, 22, 25, 24, 30, 19, 8, 3, 30, 18, 5, 20, 7, 8, 2, 9, 11, 25, 21, 7, 11, 22, 10, 3, 25, 18, 15, 3, 20, 84, 66, 73, 84, 78, 83, 78, 81, 66, 20, 18, 20, 23, 14, 4, 14, 8, 18, 20, 24, 19, 14, 2, 21, 20, 6, 1};
    }

    static {
        A03();
        A03 = new HashMap();
        for (EnumC16386z enumC16386z : valuesCustom()) {
            A03.put(Integer.valueOf(enumC16386z.A00), enumC16386z);
        }
    }

    EnumC16386z(int i9) {
        this.A00 = i9;
    }

    @Nullable
    public static EnumC16386z A00(int i9) {
        if (A03.containsKey(Integer.valueOf(i9))) {
            return A03.get(Integer.valueOf(i9));
        }
        return null;
    }

    @SuppressLint({"BadMethodUse-android.util.Log.e", "CatchGeneralException", "EmptyCatchBlock"})
    public static EnumSet<EnumC16386z> A02(int i9) throws Exception {
        EnumSet<EnumC16386z> enumSetNoneOf = EnumSet.noneOf(EnumC16386z.class);
        if (i9 <= 0) {
            return enumSetNoneOf;
        }
        EnumC16386z[] enumC16386zArrValuesCustom = valuesCustom();
        while (i9 != 0) {
            int iNumberOfTrailingZeros = Integer.numberOfTrailingZeros(i9);
            i9 ^= Integer.lowestOneBit(i9);
            if (iNumberOfTrailingZeros < enumC16386zArrValuesCustom.length) {
                enumSetNoneOf.add(enumC16386zArrValuesCustom[iNumberOfTrailingZeros]);
            }
        }
        return enumSetNoneOf;
    }

    public final int A04() {
        return this.A00;
    }

    /* JADX INFO: renamed from: values, reason: to resolve conflict with enum method */
    public static EnumC16386z[] valuesCustom() {
        EnumC16386z[] enumC16386zArr = (EnumC16386z[]) values().clone();
        if (A02[6].length() == 6) {
            throw new RuntimeException();
        }
        A02[3] = "eRZf21luPciybvl5gLFfDWdEin7TzD8T";
        return enumC16386zArr;
    }
}
