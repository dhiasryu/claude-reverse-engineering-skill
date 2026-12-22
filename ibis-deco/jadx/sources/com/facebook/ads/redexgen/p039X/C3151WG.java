package com.facebook.ads.redexgen.p039X;

import java.io.EOFException;
import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.WG */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3151WG implements InterfaceC2010DV {
    public int A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;
    public long A06;
    public long A07;
    public final long A08;
    public final long A09;
    public final AbstractC2013DY A0B;
    public static byte[] A0C;
    public static String[] A0D = {"IwWJ1rAHfmexjsebXRXcDPjaU73iSJJD", "Pfa9O7smeRLr", "YVPVKTJSUnoy1mID8h1JiHhyOv", "4YIcZCc9D0v6GYbVW55qq4", "MQGq3Ss0TGTuZcZl9hZWKHAs", "ClxO0wOPMkXGPeTsbkyLqOefUDvePx9Y", "eY8aqVMBTreysgzhCT0m33TuEQRECFok", "4vNP3Dy1WFFR"};
    public final C2009DU A0A = new C2009DU();

    public static String A09(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0C, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 110);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A0A() {
        A0C = new byte[]{38, 7, 72, 7, 15, 15, 72, 24, 9, 15, 13, 72, 11, 9, 6, 72, 10, 13, 72, 14, 7, 29, 6, 12, 70};
    }

    static {
        A0A();
    }

    public C3151WG(long j9, long j10, AbstractC2013DY abstractC2013DY, int i9, long j11) {
        C2300IJ.A03(j9 >= 0 && j10 > j9);
        this.A0B = abstractC2013DY;
        this.A09 = j9;
        this.A08 = j10;
        if (i9 == j10 - j9) {
            this.A07 = j11;
            this.A00 = 3;
        } else {
            this.A00 = 0;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public long A00(long j9, long j10, long j11) {
        long j12 = this.A09;
        long j13 = j9 + ((((this.A08 - j12) * j10) / this.A07) - j11);
        if (j13 < j12) {
            j13 = this.A09;
        }
        long j14 = this.A08;
        if (j13 >= j14) {
            return j14 - 1;
        }
        return j13;
    }

    private final long A01(long j9, InterfaceC1960Cd interfaceC1960Cd) throws InterruptedException, IOException {
        if (this.A04 == this.A01) {
            return -(this.A05 + 2);
        }
        long jA7E = interfaceC1960Cd.A7E();
        if (A0D(interfaceC1960Cd, this.A01)) {
            this.A0A.A03(interfaceC1960Cd, false);
            interfaceC1960Cd.AE8();
            long j10 = j9 - this.A0A.A05;
            int i9 = this.A0A.A01 + this.A0A.A00;
            if (j10 >= 0) {
                String[] strArr = A0D;
                if (strArr[5].charAt(24) != strArr[0].charAt(24)) {
                    throw new RuntimeException();
                }
                String[] strArr2 = A0D;
                strArr2[2] = "1HFKFqyQYawdfec4zhOWKwAEhw";
                strArr2[3] = "atngC4wrhlAL4xDnem6FNv";
                if (j10 <= 72000) {
                    interfaceC1960Cd.AEy(i9);
                    return -(this.A0A.A05 + 2);
                }
            }
            if (j10 < 0) {
                this.A01 = jA7E;
                this.A02 = this.A0A.A05;
            } else {
                long initialPosition = interfaceC1960Cd.A7E();
                this.A04 = initialPosition + ((long) i9);
                this.A05 = this.A0A.A05;
                long initialPosition2 = this.A01;
                if ((initialPosition2 - this.A04) + ((long) i9) < 100000) {
                    interfaceC1960Cd.AEy(i9);
                    long initialPosition3 = this.A05;
                    return -(initialPosition3 + 2);
                }
            }
            long initialPosition4 = this.A01;
            long j11 = this.A04;
            if (initialPosition4 - j11 < 100000) {
                this.A01 = j11;
                return j11;
            }
            long jA7E2 = interfaceC1960Cd.A7E() - (((long) i9) * (j10 > 0 ? 1L : 2L));
            long j12 = this.A01;
            long j13 = this.A04;
            long j14 = (j12 - j13) * j10;
            String[] strArr3 = A0D;
            String str = strArr3[5];
            String str2 = strArr3[0];
            int pageSize = str.charAt(24);
            if (pageSize != str2.charAt(24)) {
                long initialPosition5 = this.A02;
                return Math.min(Math.max(jA7E2 + (j14 / (initialPosition5 - this.A05)), j13), this.A01 - 1);
            }
            String[] strArr4 = A0D;
            strArr4[1] = "HnyCEdH4by64";
            strArr4[7] = "f67XG71IQfud";
            return Math.min(Math.max(jA7E2 + (j14 / (this.A02 - this.A05)), j13), this.A01 - 1);
        }
        long j15 = this.A04;
        if (j15 != jA7E) {
            return j15;
        }
        throw new IOException(A09(0, 25, 6));
    }

    private final long A02(InterfaceC1960Cd interfaceC1960Cd) throws InterruptedException, IOException {
        A0C(interfaceC1960Cd);
        this.A0A.A02();
        while ((this.A0A.A04 & 4) != 4 && interfaceC1960Cd.A7E() < this.A08) {
            this.A0A.A03(interfaceC1960Cd, false);
            interfaceC1960Cd.AEy(this.A0A.A01 + this.A0A.A00);
        }
        return this.A0A.A05;
    }

    private final long A03(InterfaceC1960Cd interfaceC1960Cd, long j9, long j10) throws InterruptedException, IOException {
        this.A0A.A03(interfaceC1960Cd, false);
        while (this.A0A.A05 < j9) {
            interfaceC1960Cd.AEy(this.A0A.A01 + this.A0A.A00);
            j10 = this.A0A.A05;
            this.A0A.A03(interfaceC1960Cd, false);
        }
        interfaceC1960Cd.AE8();
        return j10;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2010DV
    /* JADX INFO: renamed from: A07, reason: merged with bridge method [inline-methods] */
    public final C3152WH A4R() {
        C2007DS c2007ds = null;
        if (this.A07 != 0) {
            return new C3152WH(this);
        }
        return null;
    }

    private final void A0B() {
        this.A04 = this.A09;
        this.A01 = this.A08;
        this.A05 = 0L;
        this.A02 = this.A07;
    }

    private final void A0C(InterfaceC1960Cd interfaceC1960Cd) throws InterruptedException, IOException {
        if (A0D(interfaceC1960Cd, this.A08)) {
        } else {
            throw new EOFException();
        }
    }

    private final boolean A0D(InterfaceC1960Cd interfaceC1960Cd, long j9) throws InterruptedException, IOException {
        long jMin = Math.min(3 + j9, this.A08);
        byte[] bArr = new byte[2048];
        int length = bArr.length;
        while (true) {
            if (interfaceC1960Cd.A7E() + ((long) length) > jMin && (length = (int) (jMin - interfaceC1960Cd.A7E())) < 4) {
                return false;
            }
            interfaceC1960Cd.AD5(bArr, 0, length, false);
            for (int i9 = 0; i9 < length - 3; i9++) {
                if (bArr[i9] == 79 && bArr[i9 + 1] == 103 && bArr[i9 + 2] == 103 && bArr[i9 + 3] == 83) {
                    interfaceC1960Cd.AEy(i9);
                    return true;
                }
            }
            interfaceC1960Cd.AEy(length - 3);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2010DV
    public final long ADV(InterfaceC1960Cd interfaceC1960Cd) throws InterruptedException, IOException {
        long jA03;
        int i9 = this.A00;
        if (i9 == 0) {
            this.A03 = interfaceC1960Cd.A7E();
            this.A00 = 1;
            long j9 = this.A08 - 65307;
            if (j9 > this.A03) {
                return j9;
            }
        } else if (i9 != 1) {
            if (i9 != 2) {
                if (i9 == 3) {
                    return -1L;
                }
                throw new IllegalStateException();
            }
            long j10 = this.A06;
            if (j10 == 0) {
                jA03 = 0;
            } else {
                long jA01 = A01(j10, interfaceC1960Cd);
                if (jA01 >= 0) {
                    return jA01;
                }
                jA03 = A03(interfaceC1960Cd, this.A06, -(jA01 + 2));
            }
            this.A00 = 3;
            return -(2 + jA03);
        }
        this.A07 = A02(interfaceC1960Cd);
        this.A00 = 3;
        return this.A03;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2010DV
    public final long AF6(long j9) {
        int i9 = this.A00;
        C2300IJ.A03(i9 == 3 || i9 == 2);
        long jA04 = 0;
        if (j9 != 0) {
            jA04 = this.A0B.A04(j9);
        }
        this.A06 = jA04;
        this.A00 = 2;
        A0B();
        long j10 = this.A06;
        String[] strArr = A0D;
        if (strArr[5].charAt(24) != strArr[0].charAt(24)) {
            throw new RuntimeException();
        }
        A0D[6] = "l4iEtEKEuRK6wb9mepvhy";
        return j10;
    }
}
