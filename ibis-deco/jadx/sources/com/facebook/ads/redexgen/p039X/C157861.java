package com.facebook.ads.redexgen.p039X;

import androidx.annotation.Nullable;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.61 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C157861 {

    @Nullable
    public static InterfaceC157962 A00;
    public static boolean A01;
    public static byte[] A02;
    public static String[] A03 = {"dhICO", "mxKq80OLCiD", "i2W9TrIDW1srZxkJxV7foM0MgZvVXbWR", "HI2hESQONWq4EaTE0poPF0OJaSIxJaLc", "DAl184VBvvXhRHJ82dj3bqQv5TXH8TG3", "HKaWDYwPLWKyKiUqhpuc4RGInXEUU", "cSOfcLeIkAX6sPpwLxmVuA24IrFfyR3p", "KnRyMDjzSPNAoacBq98iQYDM8U9nlYJB"};

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A02, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 25);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A02 = new byte[]{-24, -21, -12, -23, -18, -13, -25, -8, -15};
    }

    static {
        A02();
        A01 = false;
        A00 = null;
    }

    public static void A01() {
        synchronized (C157861.class) {
            if (A00 == null) {
                return;
            }
            C175090 c175090 = new C175090(A00.ADz());
            c175090.A03(1);
            C3246Xn sdkContext = C17178T.A00();
            if (sdkContext != null) {
                sdkContext.A06().A8y(A00(0, 9, 109), 3401, c175090);
            }
            InterfaceC157962 interfaceC157962 = A00;
            if (A03[1].length() != 11) {
                throw new RuntimeException();
            }
            String[] strArr = A03;
            strArr[3] = "kDYng9EYBsgXNgOEIL1h1gMPzmVJxAMa";
            strArr[6] = "TYxT1mxIdvKOfg1hbfM6O4XMHE5Nitia";
            interfaceC157962.reset();
        }
    }

    public static void A03(final long j9) {
        if (j9 > 0) {
            A00 = new C3453b8();
            new Thread(j9) { // from class: com.facebook.ads.redexgen.X.63
                public final long A00;

                {
                    this.A00 = j9;
                    start();
                }

                /* JADX WARN: Bottom block not found for handler: all -> 0x0011 */
                @Override // java.lang.Thread, java.lang.Runnable
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public final void run() throws Throwable {
                    if (C2461Kz.A02(this)) {
                        return;
                    }
                    while (true) {
                        try {
                            Thread.sleep(this.A00);
                        } catch (InterruptedException unused) {
                        }
                        C157861.A01();
                    }
                }
            };
        }
    }
}
