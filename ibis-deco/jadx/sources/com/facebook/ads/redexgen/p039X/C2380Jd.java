package com.facebook.ads.redexgen.p039X;

import android.text.TextUtils;
import androidx.annotation.Nullable;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Jd */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2380Jd {
    public final double A00;
    public final EnumC2385Ji A02;
    public final EnumC2386Jj A03;
    public final String A04;
    public final String A05;
    public final Map<String, String> A06;
    public static byte[] A07;
    public static String[] A08 = {"LYvtYpjh3A8vQy5q2R4RxEae0rP", "jA7v2s", "LzEc2Zjd8NVDeWOm9tYj7O2gb", "Qr4hCar3IUJK7IjuLaxeJKR14jvwbtqN", "uluEIDHou1vA3RshZYJ1CVooXlj", "7Mv6zZGpvnHTc", "8W43Le7bwqTNh", "1W0jBamhj3r3Yg4zpKy5fnBuSdv5NYDW"};
    public final double A01 = System.currentTimeMillis() / 1000.0d;

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A07, i9, i9 + i10);
        int i12 = 0;
        while (true) {
            int length = bArrCopyOfRange.length;
            String[] strArr = A08;
            if (strArr[4].length() != strArr[0].length()) {
                throw new RuntimeException();
            }
            String[] strArr2 = A08;
            strArr2[7] = "vmrJ4a9vgt2Kh5jnKLFXcgPaai5qbtv5";
            strArr2[3] = "Xi4zcaKQ0kTUusAVwfois8CGtwAhjWs7";
            if (i12 >= length) {
                return new String(bArrCopyOfRange);
            }
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 63);
            i12++;
        }
    }

    public static void A02() {
        A07 = new byte[]{97, 110, 97, 108, 111, 103, 109, 112, 107, 101, 107, 108, 99, 110, 93, 97, 110, 107, 103, 108, 118, 93, 118, 109, 105, 103, 108, 110, 117, 114, 104, 113, 121, 66, 116, 115, 126, 113, 104, 121, 120, 66, 116, 115, 66, 123, 104, 115, 115, 120, 113};
    }

    static {
        A02();
    }

    public C2380Jd(C17188U c17188u, String str, double d9, String str2, @Nullable Map<String, String> map, EnumC2385Ji enumC2385Ji, EnumC2386Jj enumC2386Jj, boolean z8) {
        this.A05 = str;
        this.A00 = d9;
        this.A04 = str2;
        this.A02 = enumC2385Ji;
        this.A03 = enumC2386Jj;
        HashMap map2 = new HashMap();
        if (map != null && !map.isEmpty()) {
            map2.putAll(map);
        }
        if (z8) {
            map2.put(A00(27, 24, 34), String.valueOf(z8));
        }
        String strA01 = C2393Jq.A01(str);
        if (!TextUtils.isEmpty(strA01) && (z8 || enumC2386Jj == EnumC2386Jj.A0C)) {
            map2.put(A00(6, 21, 61), strA01);
        }
        if (A0B()) {
            map2.put(A00(0, 6, 63), C2513Ls.A01(c17188u.A02().A5h()));
        }
        this.A06 = A01(map2);
    }

    public static Map<String, String> A01(Map<String, String> cleansedMap) {
        HashMap map = new HashMap();
        for (Map.Entry<String, String> entry : cleansedMap.entrySet()) {
            String key = entry.getKey();
            String value = entry.getValue();
            if (value != null) {
                map.put(key, value);
            }
        }
        return map;
    }

    public final double A03() {
        return this.A00;
    }

    public final double A04() {
        return this.A01;
    }

    public final EnumC2385Ji A05() {
        return this.A02;
    }

    public final EnumC2386Jj A06() {
        return this.A03;
    }

    public final String A07() {
        return this.A04;
    }

    public final String A08() {
        return this.A05;
    }

    public final Map<String, String> A09() {
        return this.A06;
    }

    public final boolean A0A() {
        return !TextUtils.isEmpty(this.A05);
    }

    public final boolean A0B() {
        return this.A02 == EnumC2385Ji.A05;
    }
}
