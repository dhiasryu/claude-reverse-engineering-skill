package com.facebook.ads.redexgen.p039X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Wa */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3171Wa extends AbstractC1972Cq {
    public long A00;
    public static byte[] A01;
    public static String[] A02 = {"VtWAGSJcoPK1ZfQIT7kg70", "uvijoF7s18JkyzfLjC52JO", "UbwrKHlSsB9uBr4pHbp3GiHEJPcDIn2y", "M5IiKhc4TX4EBu4m9nlnlg4KrGcCYGid", "uZSF2L4tKNd9pS0dTFbwskwuDNdjgXB", "5", "JxfitwILt0nkPD2n3YPqqh4", "RXlbAzoXPs3VSjVZyf6us5"};

    public static String A04(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 32);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A0A() {
        A01 = new byte[]{47, 62, 57, 42, 63, 34, 36, 37, 83, 82, 113, 89, 72, 93, 120, 93, 72, 93};
    }

    static {
        A0A();
    }

    public C3171Wa() {
        super(null);
        this.A00 = -9223372036854775807L;
    }

    public static int A00(C2325Ii c2325Ii) {
        return c2325Ii.A0E();
    }

    public static Boolean A01(C2325Ii c2325Ii) {
        return Boolean.valueOf(c2325Ii.A0E() == 1);
    }

    public static Double A02(C2325Ii c2325Ii) {
        return Double.valueOf(Double.longBitsToDouble(c2325Ii.A0L()));
    }

    public static Object A03(C2325Ii c2325Ii, int i9) {
        if (i9 == 0) {
            return A02(c2325Ii);
        }
        if (i9 == 1) {
            return A01(c2325Ii);
        }
        if (i9 == 2) {
            return A05(c2325Ii);
        }
        if (i9 == 3) {
            return A09(c2325Ii);
        }
        if (i9 == 8) {
            HashMap<String, Object> mapA08 = A08(c2325Ii);
            if (A02[5].length() != 0) {
                String[] strArr = A02;
                strArr[7] = "dv1uUJDV50UY3341cCSHZj";
                strArr[6] = "lZLu8OCPwS2vewsoll9LjNz";
                return mapA08;
            }
        } else {
            if (i9 != 10) {
                if (i9 != 11) {
                    return null;
                }
                return A07(c2325Ii);
            }
            ArrayList<Object> arrayListA06 = A06(c2325Ii);
            String[] strArr2 = A02;
            if (strArr2[1].length() == strArr2[0].length()) {
                A02[4] = "2Wm";
                return arrayListA06;
            }
        }
        throw new RuntimeException();
    }

    public static String A05(C2325Ii c2325Ii) {
        int position = c2325Ii.A0I();
        int iA06 = c2325Ii.A06();
        c2325Ii.A0Z(position);
        return new String(c2325Ii.A00, iA06, position);
    }

    public static ArrayList<Object> A06(C2325Ii c2325Ii) {
        int iA0H = c2325Ii.A0H();
        ArrayList<Object> arrayList = new ArrayList<>(iA0H);
        for (int type = 0; type < iA0H; type++) {
            arrayList.add(A03(c2325Ii, A00(c2325Ii)));
        }
        return arrayList;
    }

    public static Date A07(C2325Ii c2325Ii) {
        Date date = new Date((long) A02(c2325Ii).doubleValue());
        c2325Ii.A0Z(2);
        return date;
    }

    public static HashMap<String, Object> A08(C2325Ii c2325Ii) {
        int iA0H = c2325Ii.A0H();
        HashMap<String, Object> map = new HashMap<>(iA0H);
        for (int i9 = 0; i9 < iA0H; i9++) {
            map.put(A05(c2325Ii), A03(c2325Ii, A00(c2325Ii)));
        }
        return map;
    }

    public static HashMap<String, Object> A09(C2325Ii c2325Ii) {
        HashMap<String, Object> map = new HashMap<>();
        while (true) {
            String strA05 = A05(c2325Ii);
            int iA00 = A00(c2325Ii);
            if (A02[4].length() == 22) {
                throw new RuntimeException();
            }
            String[] strArr = A02;
            strArr[1] = "V4HwzONZDXYgxClN6ndm7q";
            strArr[0] = "UAxIIFeY73WGzRiRR4AY1i";
            if (iA00 == 9) {
                return map;
            }
            map.put(strA05, A03(c2325Ii, iA00));
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC1972Cq
    public final void A0B(C2325Ii c2325Ii, long j9) throws C1851Af {
        if (A00(c2325Ii) == 2) {
            if (!A04(8, 10, 28).equals(A05(c2325Ii)) || A00(c2325Ii) != 8) {
                return;
            }
            Map<String, Object> metadata = A08(c2325Ii);
            String strA04 = A04(0, 8, 107);
            if (metadata.containsKey(strA04)) {
                double dDoubleValue = ((Double) metadata.get(strA04)).doubleValue();
                if (dDoubleValue > 0.0d) {
                    this.A00 = (long) (1000000.0d * dDoubleValue);
                    return;
                }
                return;
            }
            return;
        }
        throw new C1851Af();
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC1972Cq
    public final boolean A0C(C2325Ii c2325Ii) {
        return true;
    }

    public final long A0D() {
        return this.A00;
    }
}
