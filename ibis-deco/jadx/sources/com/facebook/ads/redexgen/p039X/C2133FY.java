package com.facebook.ads.redexgen.p039X;

import androidx.annotation.Nullable;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.FY */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2133FY {
    public final int A00;
    public final int A01;
    public final int A02;
    public final long A03;
    public static String[] A04 = {"QAVxR1pm4g3OMy63NQvftsN2xqVHZpJs", "AzW64QlkVBQHB9f6Xzc9fy5MjwuFwf", "EYWLKn1ZI2FgvzG2Y3WEpQG0rKYdGsmO", "8MKSyYZIic", "8HCh", "B2G9RsjiNaG6Fd9EDgK8ZSLtpMYMPZWp", "0LWAgqDnvmn5Zl5Tjazxu4DQCyM2IyoB", "wKpHaIMIJd"};

    public C2133FY(int i9) {
        this(i9, -1L);
    }

    public C2133FY(int i9, int i10, int i11, long j9) {
        this.A02 = i9;
        this.A00 = i10;
        this.A01 = i11;
        this.A03 = j9;
    }

    public C2133FY(int i9, long j9) {
        this(i9, -1, -1, j9);
    }

    public final C2133FY A00(int i9) {
        if (this.A02 == i9) {
            return this;
        }
        return new C2133FY(i9, this.A00, this.A01, this.A03);
    }

    public final boolean A01() {
        return this.A00 != -1;
    }

    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        C2133FY c2133fy = (C2133FY) obj;
        if (this.A02 == c2133fy.A02 && this.A00 == c2133fy.A00) {
            int i9 = this.A01;
            int i10 = c2133fy.A01;
            if (A04[6].charAt(12) == 'Y') {
                throw new RuntimeException();
            }
            A04[6] = "oyJ32Yzo0dJhSwoxIDwlIRMSMQ1R6SLA";
            if (i9 == i10 && this.A03 == c2133fy.A03) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int result = this.A00;
        int i9 = ((((((17 * 31) + this.A02) * 31) + result) * 31) + this.A01) * 31;
        int result2 = (int) this.A03;
        return i9 + result2;
    }
}
