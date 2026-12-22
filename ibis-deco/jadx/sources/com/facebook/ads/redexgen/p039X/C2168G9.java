package com.facebook.ads.redexgen.p039X;

import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.G9 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2168G9 {
    public final int A00;
    public final long A01;
    public final long A02;
    public final long[] A03;
    public final C2166G7[] A04;
    public static final C2168G9 A06 = new C2168G9(new long[0]);
    public static String[] A05 = {"mUl0ad45", "wOnHxFom99khzfrw556TP2S7iTnXdaDI", "F2b18zOkBdzPS6Rw7y0xeVy", "72pK6LdfIPudsj2MuQDeavvJ5e506zcn", "15GKEV160LP26gLZR3RCLRKabW82Co", "R2OsGPNc82TrpFQIYzL", "mRreVGJS4QtDd4oKVCrkQCvx0ML", "uB3KfkVK117X08r1dhVcVjbfa1nPKP9i"};

    public C2168G9(long... jArr) {
        int length = jArr.length;
        this.A00 = length;
        this.A03 = Arrays.copyOf(jArr, length);
        this.A04 = new C2166G7[length];
        for (int i9 = 0; i9 < length; i9++) {
            this.A04[i9] = new C2166G7();
        }
        this.A01 = 0L;
        this.A02 = -9223372036854775807L;
    }

    public final int A00(long j9) {
        int i9 = 0;
        while (true) {
            long[] jArr = this.A03;
            if (i9 >= jArr.length) {
                break;
            }
            long j10 = jArr[i9];
            String[] strArr = A05;
            if (strArr[7].charAt(26) != strArr[1].charAt(26)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A05;
            strArr2[4] = "npAqm7bEBhy427JdaT1Ni0I7koiD7S";
            strArr2[6] = "tFKaeO8lP01t1nMB1y4UInduFYw";
            if (j10 == Long.MIN_VALUE) {
                break;
            }
            if (j9 < jArr[i9]) {
                C2166G7[] c2166g7Arr = this.A04;
                String[] strArr3 = A05;
                if (strArr3[2].length() != strArr3[5].length()) {
                    String[] strArr4 = A05;
                    strArr4[7] = "Q7qi9RXitykg8APizUDlkxccyVnHWt3u";
                    strArr4[1] = "mzuq9lDyRMMzUIbIxWm25ivrGAnK4SRi";
                    if (c2166g7Arr[i9].A02()) {
                        break;
                    }
                } else {
                    A05[3] = "GUT9witaJOdRyBBc2tjzvJfymhz5uMqF";
                    if (c2166g7Arr[i9].A02()) {
                        break;
                    }
                }
            }
            i9++;
        }
        if (i9 < this.A03.length) {
            return i9;
        }
        return -1;
    }

    public final int A01(long j9) {
        int length = this.A03.length - 1;
        while (length >= 0) {
            long[] jArr = this.A03;
            if (jArr[length] != Long.MIN_VALUE && jArr[length] <= j9) {
                break;
            }
            length--;
        }
        if (length < 0 || !this.A04[length].A02()) {
            return -1;
        }
        return length;
    }
}
