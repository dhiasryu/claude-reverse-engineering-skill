package com.facebook.ads.redexgen.p039X;

import java.util.Arrays;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'A03' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:516)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByField(EnumVisitor.java:430)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByWrappedInsn(EnumVisitor.java:395)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:380)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:315)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:154)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.RI */
/* JADX INFO: loaded from: assets/audience_network.dex */
public abstract class EnumC2847RI {
    public static byte[] A00;
    public static final /* synthetic */ EnumC2847RI[] A02;
    public static final EnumC2847RI A03;
    public static final EnumC2847RI A04;
    public static final EnumC2847RI A05;
    public static final EnumC2847RI A06;
    public static final EnumC2847RI A07;
    public static final EnumC2847RI A08;
    public static String[] A01 = {"nA8fLeyOwVmNwvq6aIqKxCaagHA5eYr", "8Z3ODqLNUnEAqB2P3Amw9Ur1PSsugik5", "YRmdf", "zIg3Ob9eurpeZ06C2uEHUxbrUPW1iO5", "DwODnBhAs5I9lGAPLwBjllp42Gjp41Mv", "6IL6kP5nz", "IHg6IZuYXxuMxytmBHiV", "YXmTZGEBqQ8NuPQvZDB03"};

    public static String A02(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 4);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A03() {
        A00 = new byte[]{-82, -33, -33, -50, -26, 110, -101, -101, -104, -111, -115, -102, -103, -60, -54, -73, -63, -70, 127, -92, -86, 101, 120, -128, 123, 121, -118, 123, -100, -102, -111, -106, -113, -99, -74, -77, -74, -73, -65, -74, 104, -68, -63, -72, -83, 104, -73, -82, 104, -78, -69, -73, -74, 104, -73, -86, -78, -83, -85, -68, 104, -77, -83, -63};
    }

    public abstract boolean A04(JSONArray jSONArray, int i9);

    public abstract boolean A05(JSONArray jSONArray, JSONArray jSONArray2, int i9);

    public abstract boolean A06(JSONObject jSONObject, String str);

    public abstract boolean A07(JSONObject jSONObject, JSONObject jSONObject2, String str);

    static {
        A03();
        final int i9 = 0;
        final String strA02 = A02(0, 5, 105);
        A03 = new EnumC2847RI(strA02, i9) { // from class: com.facebook.ads.redexgen.X.H3
            @Override // com.facebook.ads.redexgen.p039X.EnumC2847RI
            public final boolean A04(JSONArray jSONArray, int i10) {
                return jSONArray.optJSONArray(i10) != null;
            }

            @Override // com.facebook.ads.redexgen.p039X.EnumC2847RI
            public final boolean A05(JSONArray jSONArray, JSONArray jSONArray2, int i10) {
                return C2848RJ.A00(jSONArray.optJSONArray(i10), jSONArray2.optJSONArray(i10));
            }

            @Override // com.facebook.ads.redexgen.p039X.EnumC2847RI
            public final boolean A06(JSONObject jSONObject, String str) {
                return jSONObject.optJSONArray(str) != null;
            }

            @Override // com.facebook.ads.redexgen.p039X.EnumC2847RI
            public final boolean A07(JSONObject jSONObject, JSONObject jSONObject2, String str) {
                return C2848RJ.A00(jSONObject.optJSONArray(str), jSONObject2.optJSONArray(str));
            }
        };
        final int i10 = 1;
        final String strA03 = A02(5, 7, 40);
        A04 = new EnumC2847RI(strA03, i10) { // from class: com.facebook.ads.redexgen.X.H0
            @Override // com.facebook.ads.redexgen.p039X.EnumC2847RI
            public final boolean A04(JSONArray jSONArray, int i11) {
                return jSONArray.optBoolean(i11, true) == jSONArray.optBoolean(i11, false);
            }

            @Override // com.facebook.ads.redexgen.p039X.EnumC2847RI
            public final boolean A05(JSONArray jSONArray, JSONArray jSONArray2, int i11) {
                return jSONArray.optBoolean(i11) == jSONArray2.optBoolean(i11);
            }

            @Override // com.facebook.ads.redexgen.p039X.EnumC2847RI
            public final boolean A06(JSONObject jSONObject, String str) {
                return jSONObject.optBoolean(str, true) == jSONObject.optBoolean(str, false);
            }

            @Override // com.facebook.ads.redexgen.p039X.EnumC2847RI
            public final boolean A07(JSONObject jSONObject, JSONObject jSONObject2, String str) {
                return jSONObject.optBoolean(str) == jSONObject2.optBoolean(str);
            }
        };
        final int i11 = 2;
        final String strA04 = A02(12, 6, 81);
        A05 = new EnumC2847RI(strA04, i11) { // from class: com.facebook.ads.redexgen.X.Gz
            @Override // com.facebook.ads.redexgen.p039X.EnumC2847RI
            public final boolean A04(JSONArray jSONArray, int i12) {
                return jSONArray.optInt(i12, 0) == jSONArray.optInt(i12, 1) && jSONArray.optDouble(i12, 0.0d) == jSONArray.optDouble(i12, 1.0d) && ((double) jSONArray.optInt(i12, 0)) != jSONArray.optDouble(i12, 0.0d);
            }

            @Override // com.facebook.ads.redexgen.p039X.EnumC2847RI
            public final boolean A05(JSONArray jSONArray, JSONArray jSONArray2, int i12) {
                return jSONArray.optDouble(i12) == jSONArray2.optDouble(i12);
            }

            @Override // com.facebook.ads.redexgen.p039X.EnumC2847RI
            public final boolean A06(JSONObject jSONObject, String str) {
                return jSONObject.optInt(str, 0) == jSONObject.optInt(str, 1) && jSONObject.optDouble(str, 0.0d) == jSONObject.optDouble(str, 1.0d) && ((double) jSONObject.optInt(str, 0)) != jSONObject.optDouble(str, 0.0d);
            }

            @Override // com.facebook.ads.redexgen.p039X.EnumC2847RI
            public final boolean A07(JSONObject jSONObject, JSONObject jSONObject2, String str) {
                return jSONObject.optDouble(str) == jSONObject2.optDouble(str);
            }
        };
        final int i12 = 3;
        final String strA05 = A02(18, 3, 50);
        A06 = new EnumC2847RI(strA05, i12) { // from class: com.facebook.ads.redexgen.X.Gy
            @Override // com.facebook.ads.redexgen.p039X.EnumC2847RI
            public final boolean A04(JSONArray jSONArray, int i13) {
                return jSONArray.optInt(i13, 0) == jSONArray.optInt(i13, 1) && jSONArray.optDouble(i13, 0.0d) == jSONArray.optDouble(i13, 1.0d) && ((double) jSONArray.optInt(i13, 0)) == jSONArray.optDouble(i13, 0.0d);
            }

            @Override // com.facebook.ads.redexgen.p039X.EnumC2847RI
            public final boolean A05(JSONArray jSONArray, JSONArray jSONArray2, int i13) {
                return jSONArray.optInt(i13) == jSONArray2.optInt(i13);
            }

            @Override // com.facebook.ads.redexgen.p039X.EnumC2847RI
            public final boolean A06(JSONObject jSONObject, String str) {
                return jSONObject.optInt(str, 0) == jSONObject.optInt(str, 1) && jSONObject.optDouble(str, 0.0d) == jSONObject.optDouble(str, 1.0d) && ((double) jSONObject.optInt(str, 0)) == jSONObject.optDouble(str, 0.0d);
            }

            @Override // com.facebook.ads.redexgen.p039X.EnumC2847RI
            public final boolean A07(JSONObject jSONObject, JSONObject jSONObject2, String str) {
                return jSONObject.optInt(str) == jSONObject2.optInt(str);
            }
        };
        final int i13 = 4;
        final String strA06 = A02(21, 6, 18);
        A07 = new EnumC2847RI(strA06, i13) { // from class: com.facebook.ads.redexgen.X.Gc
            @Override // com.facebook.ads.redexgen.p039X.EnumC2847RI
            public final boolean A04(JSONArray jSONArray, int i14) {
                return jSONArray.optJSONObject(i14) != null;
            }

            @Override // com.facebook.ads.redexgen.p039X.EnumC2847RI
            public final boolean A05(JSONArray jSONArray, JSONArray jSONArray2, int i14) {
                return C2848RJ.A02(jSONArray.optJSONObject(i14), jSONArray2.optJSONObject(i14));
            }

            @Override // com.facebook.ads.redexgen.p039X.EnumC2847RI
            public final boolean A06(JSONObject jSONObject, String str) {
                return jSONObject.optJSONObject(str) != null;
            }

            @Override // com.facebook.ads.redexgen.p039X.EnumC2847RI
            public final boolean A07(JSONObject jSONObject, JSONObject jSONObject2, String str) {
                return C2848RJ.A02(jSONObject.optJSONObject(str), jSONObject2.optJSONObject(str));
            }
        };
        final int i14 = 5;
        final String strA07 = A02(27, 6, 36);
        A08 = new EnumC2847RI(strA07, i14) { // from class: com.facebook.ads.redexgen.X.GW
            @Override // com.facebook.ads.redexgen.p039X.EnumC2847RI
            public final boolean A04(JSONArray jSONArray, int i15) {
                return jSONArray.optString(i15) != null;
            }

            @Override // com.facebook.ads.redexgen.p039X.EnumC2847RI
            public final boolean A05(JSONArray jSONArray, JSONArray jSONArray2, int i15) {
                return jSONArray.optString(i15).equals(jSONArray2.optString(i15));
            }

            @Override // com.facebook.ads.redexgen.p039X.EnumC2847RI
            public final boolean A06(JSONObject jSONObject, String str) {
                return jSONObject.optString(str) != null;
            }

            @Override // com.facebook.ads.redexgen.p039X.EnumC2847RI
            public final boolean A07(JSONObject jSONObject, JSONObject jSONObject2, String str) {
                return jSONObject.optString(str).equals(jSONObject2.optString(str));
            }
        };
        A02 = new EnumC2847RI[]{A03, A04, A05, A06, A07, A08};
    }

    public EnumC2847RI(String str, int i9) {
        super(str, i9);
    }

    public static EnumC2847RI A00(JSONArray jSONArray, int i9) {
        for (EnumC2847RI enumC2847RI : values()) {
            if (A01[1].charAt(14) != '2') {
                throw new RuntimeException();
            }
            A01[4] = "PUsgFaltT51mxPXWqnHKjq6lqfkoVDea";
            if (enumC2847RI.A04(jSONArray, i9)) {
                return enumC2847RI;
            }
        }
        throw new AssertionError(A02(33, 31, 68));
    }

    public static EnumC2847RI A01(JSONObject jSONObject, String str) {
        for (EnumC2847RI enumC2847RI : values()) {
            boolean zA06 = enumC2847RI.A06(jSONObject, str);
            if (A01[5].length() != 9) {
                throw new RuntimeException();
            }
            A01[6] = "GmRRmI3tzaTgoS0GQtjO0";
            if (zA06) {
                return enumC2847RI;
            }
        }
        throw new AssertionError(A02(33, 31, 68));
    }

    public static EnumC2847RI valueOf(String str) {
        return (EnumC2847RI) Enum.valueOf(EnumC2847RI.class, str);
    }

    public static EnumC2847RI[] values() {
        return (EnumC2847RI[]) A02.clone();
    }
}
