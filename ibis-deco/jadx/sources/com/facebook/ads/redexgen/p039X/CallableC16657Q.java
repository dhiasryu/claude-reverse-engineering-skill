package com.facebook.ads.redexgen.p039X;

import android.net.TrafficStats;
import java.util.Arrays;
import java.util.concurrent.Callable;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.7Q */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class CallableC16657Q implements Callable<Boolean> {
    public final C16687T A00;
    public final /* synthetic */ C16697U A01;
    public static byte[] A02;
    public static String[] A03 = {"4L70rbdc", "PBHhMXx0npnpwTY", "91GJPzFmEyeOW3DYeKz29HPCrWXW0gNC", "umTRidE45okZulrVlJrHIV8", "kRbho3HgdeG0CdJ8rA209tRImftPXEnI", "60YY30c8MY", "ZuHjaYDngPTOcLYvMZdLe8TI8ruUn8GD", "lL0vcWHD5F"};

    public static String A01(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A02, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 32);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A02 = new byte[]{114, 126, 109, 116, 106, 111, 43, 52, 57, 56, 50};
        if (A03[1].length() != 15) {
            throw new RuntimeException();
        }
        String[] strArr = A03;
        strArr[7] = "XFV0lH04tD";
        strArr[5] = "8rdCtS3Igw";
    }

    static {
        A02();
    }

    public CallableC16657Q(C16697U c16697u, C16687T c16687t) {
        this.A01 = c16697u;
        this.A00 = c16687t;
    }

    private final Boolean A00() throws Throwable {
        String strA01;
        if (C2461Kz.A02(this)) {
            return null;
        }
        try {
            TrafficStats.setThreadStatsTag(61453);
            if (this.A00.A04) {
                strA01 = A01(0, 6, 63);
            } else {
                strA01 = A01(6, 5, 125);
            }
            C121606 c121606 = new C121606(this.A00.A08, this.A00.A07, this.A00.A06, strA01, this.A00.A02, this.A00.A05);
            c121606.A04 = this.A00.A03;
            c121606.A02 = this.A00.A01;
            c121606.A05 = this.A00.A04;
            if (C16727X.A06(this.A01.A04)) {
                C16697U.A0F.put(this.A00.A08, c121606);
            }
            return Boolean.valueOf(C16697U.A03(this.A01.A04.A00()).AE5(c121606) != null);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
            return null;
        }
    }

    @Override // java.util.concurrent.Callable
    public final /* bridge */ /* synthetic */ Boolean call() throws Exception {
        if (C2461Kz.A02(this)) {
            return null;
        }
        try {
            return A00();
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
            return null;
        }
    }
}
