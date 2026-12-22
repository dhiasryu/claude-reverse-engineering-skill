package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Iu */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2337Iu {
    public long A00;
    public long A01;
    public static String[] A03 = {"65cMlekakVUIMLtYd2qVn8RcZ0adnk1M", "UjyIGuEYWfjJHNBaVK1tpUnDezxozlQO", "8TtcshNmMrpBHoTy3Jx7PSsI4WaoiE", "opOgbEamfowehMTo5e", "TsJIn0", "EhVZCkSBDk6mMyTg5zdzmerfhGbFv5ld", "Eri8EAzeqOX6dLYscfL5OJU1HmdTNDem", "nefT9Ttk6cyPRqOW12bbBLbtHnReAUgq"};
    public volatile long A02 = -9223372036854775807L;

    public C2337Iu(long j9) {
        A02(j9);
    }

    public static long A00(long j9) {
        return (1000000 * j9) / 90000;
    }

    public static long A01(long j9) {
        return (90000 * j9) / 1000000;
    }

    private final synchronized void A02(long j9) {
        long j10 = this.A02;
        if (A03[4].length() != 6) {
            throw new RuntimeException();
        }
        A03[4] = "LzgDaR";
        C2300IJ.A04(j10 == -9223372036854775807L);
        this.A00 = j9;
    }

    public final long A03() {
        return this.A00;
    }

    public final long A04() {
        if (this.A02 != -9223372036854775807L) {
            long j9 = this.A02;
            String[] strArr = A03;
            if (strArr[1].charAt(3) == strArr[7].charAt(3)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A03;
            strArr2[1] = "a2e4BTQtBTIbtdID7RtsbeiIoOOOiE5j";
            strArr2[7] = "T6brmwdtMhRZgX81oiPgAK3x7yaW2pG8";
            return this.A01 + j9;
        }
        long j10 = this.A00;
        String[] strArr3 = A03;
        if (strArr3[6].charAt(9) == strArr3[0].charAt(9)) {
            throw new RuntimeException();
        }
        A03[4] = "vWaoyi";
        if (j10 != Long.MAX_VALUE) {
            return j10;
        }
        return -9223372036854775807L;
    }

    public final long A05() {
        if (this.A00 == Long.MAX_VALUE) {
            return 0L;
        }
        long j9 = this.A02;
        if (A03[4].length() != 6) {
            throw new RuntimeException();
        }
        String[] strArr = A03;
        strArr[1] = "iob8LfiWSdIXeaYrhNgyOnbM2i0L2mJ3";
        strArr[7] = "rhCREaYiIoksCalrOiAV4Z6SpW6PjrFh";
        if (j9 == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        return this.A01;
    }

    public final long A06(long j9) {
        if (j9 == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        if (this.A02 != -9223372036854775807L) {
            this.A02 = j9;
        } else {
            long j10 = this.A00;
            if (j10 != Long.MAX_VALUE) {
                this.A01 = j10 - j9;
            }
            synchronized (this) {
                this.A02 = j9;
                notifyAll();
            }
        }
        return this.A01 + j9;
    }

    public final long A07(long j9) {
        if (j9 == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        if (this.A02 != -9223372036854775807L) {
            long jA01 = A01(this.A02);
            long closestWrapCount = (4294967296L + jA01) / 8589934592L;
            long j10 = ((closestWrapCount - 1) * 8589934592L) + j9;
            long j11 = (8589934592L * closestWrapCount) + j9;
            long jAbs = Math.abs(j10 - jA01);
            long ptsWrapBelow = Math.abs(j11 - jA01);
            if (jAbs >= ptsWrapBelow) {
                j10 = j11;
            }
            j9 = j10;
        }
        return A06(A00(j9));
    }

    public final void A08() {
        this.A02 = -9223372036854775807L;
    }
}
