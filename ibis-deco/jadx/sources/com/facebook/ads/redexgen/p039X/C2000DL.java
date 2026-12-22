package com.facebook.ads.redexgen.p039X;

import android.util.Log;
import androidx.annotation.Nullable;
import java.util.Arrays;
import java.util.UUID;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.DL */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2000DL {
    public static byte[] A00;
    public static String[] A01 = {"kk3S4O13iVXJvtm5AjTeD8rK", "Zu4hi0TCs3bKXIhBk2aWCiDe3xK", "JowY5N4XtyrwAA9epoNCHGChZ5QJHmq", "OOxBqRpXIUSrAU80JlBeMYgVyXHV", "tCZgrksHUVK4eCN8oQ7yIu", "GrKlMP1w4PgYrm5YCKNZqmcWRop33Hln", "0sCqI3ucQZfe3Uil9qNltLDWT8T5PAU", "ug"};

    public static String A02(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 3);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A04() {
        A00 = new byte[]{76, 111, 111, 116, 93, 104, 115, 113, 73, 104, 117, 112, 109, 86, 75, 77, 72, 72, 87, 74, 76, 93, 92, 24, 72, 75, 75, 80, 24, 78, 93, 74, 75, 81, 87, 86, 2, 24};
    }

    static {
        A04();
    }

    public static int A00(byte[] bArr) {
        C1999DK parsedAtom = A01(bArr);
        if (parsedAtom != null) {
            return parsedAtom.A00;
        }
        return -1;
    }

    @Nullable
    public static C1999DK A01(byte[] bArr) {
        C2325Ii c2325Ii = new C2325Ii(bArr);
        if (c2325Ii.A07() < 32) {
            return null;
        }
        c2325Ii.A0Y(0);
        if (c2325Ii.A08() != c2325Ii.A04() + 4) {
            return null;
        }
        int iA08 = c2325Ii.A08();
        int i9 = AbstractC1982D3.A0r;
        String[] strArr = A01;
        String str = strArr[0];
        String str2 = strArr[7];
        int length = str.length();
        int atomType = str2.length();
        if (length == atomType) {
            throw new RuntimeException();
        }
        A01[6] = "KiHnRKSUZsnBoZKY996tMhDtZ8Gdi7J";
        if (iA08 != i9) {
            return null;
        }
        int atomType2 = c2325Ii.A08();
        int iA01 = AbstractC1982D3.A01(atomType2);
        if (iA01 > 1) {
            Log.w(A02(0, 12, 31), A02(12, 26, 59) + iA01);
            return null;
        }
        UUID uuid = new UUID(c2325Ii.A0L(), c2325Ii.A0L());
        if (iA01 == 1) {
            c2325Ii.A0Z(c2325Ii.A0H() * 16);
        }
        int iA0H = c2325Ii.A0H();
        if (iA0H != c2325Ii.A04()) {
            return null;
        }
        byte[] data = new byte[iA0H];
        c2325Ii.A0c(data, 0, iA0H);
        return new C1999DK(uuid, iA01, data);
    }

    @Nullable
    public static UUID A03(byte[] bArr) {
        C1999DK c1999dkA01 = A01(bArr);
        if (c1999dkA01 != null) {
            return c1999dkA01.A01;
        }
        if (A01[6].length() != 31) {
            throw new RuntimeException();
        }
        String[] strArr = A01;
        strArr[2] = "A19aWphbBlm9ojDJQ1W47aeMdyevB22";
        strArr[1] = "rfVibYQBAeR1UXfUamieG6t7la8";
        return null;
    }
}
