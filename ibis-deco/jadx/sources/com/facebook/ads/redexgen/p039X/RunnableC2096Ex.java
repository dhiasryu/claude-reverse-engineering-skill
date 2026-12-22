package com.facebook.ads.redexgen.p039X;

import com.facebook.ads.internal.exoplayer2.offline.DownloadAction;
import com.inmobi.media.C6450it;
import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ex */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class RunnableC2096Ex implements Runnable {
    public Thread A00;
    public Throwable A01;
    public final int A02;
    public final int A03;
    public final DownloadAction A04;
    public final C2099F0 A05;
    public volatile int A06;
    public volatile InterfaceC2103F4 A07;
    public static byte[] A08;
    public static String[] A09 = {"KOAWbsFFbfk0jNgDY62WpIsFaQMswz1L", "pC7XDjTrGSoCHMQrO1sG15bqJEuDqJQJ", "uN2VaEj4rnuk1e19MnznGB1XwQ8yCVfE", "6JBJvnr9DSzDH8E8QP73ZcoxgSr1ahx0", "ultRdxrvkIUuntIMLaCfX8e7z", "lHTnNhXeBOI0IY3AJtGeZO2cjDNAOeyF", "OUHreehzciBJFgJNDowFbwPiXi5p615H", "Ps2SQ7luP6kIA6gbjSFjdYKTtXuPzT18"};

    public static String A07(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A08, i9, i9 + i10);
        int i12 = 0;
        while (true) {
            int length = bArrCopyOfRange.length;
            if (A09[2].charAt(18) == 'Y') {
                throw new RuntimeException();
            }
            A09[4] = "noItpERo7CNNkHWI";
            if (i12 >= length) {
                return new String(bArrCopyOfRange);
            }
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 26);
            i12++;
        }
    }

    public static void A0B() {
        A08 = new byte[]{74, 97, 121, 96, 98, 97, 111, 106, 46, 107, 124, 124, 97, 124, 32, 46, 92, 107, 122, 124, 119, 46, 20, 35, 53, 35, 50, 102, 35, 52, 52, 41, 52, 102, 37, 41, 51, 40, 50, 104, 102, 34, 41, 49, 40, 42, 41, 39, 34, 35, 34, 4, 63, 50, 35, 53, 102, 123, 102, 120, 77, 95, 71, 12, 69, 95, 12, 95, 88, 77, 94, 88, 73, 72};
    }

    static {
        A0B();
    }

    public RunnableC2096Ex(int i9, C2099F0 c2099f0, DownloadAction downloadAction, int i10) {
        this.A02 = i9;
        this.A05 = c2099f0;
        this.A04 = downloadAction;
        this.A06 = 0;
        this.A03 = i10;
    }

    public /* synthetic */ RunnableC2096Ex(int i9, C2099F0 c2099f0, DownloadAction downloadAction, int i10, RunnableC2088Ep runnableC2088Ep) {
        this(i9, c2099f0, downloadAction, i10);
    }

    private final float A00() {
        if (this.A07 != null) {
            return this.A07.A6O();
        }
        return -1.0f;
    }

    private int A01() {
        int i9 = this.A06;
        if (i9 == 5) {
            if (A09[2].charAt(18) == 'Y') {
                throw new RuntimeException();
            }
            String[] strArr = A09;
            strArr[7] = "PDzOFNAaWMsAK9ucradbIEZZH9uUUiPx";
            strArr[1] = "5zRQ9og93WQ9CsswYkuffD8bWtu0S7Rl";
            return 0;
        }
        String[] strArr2 = A09;
        if (strArr2[7].charAt(26) != strArr2[1].charAt(26)) {
            throw new RuntimeException();
        }
        String[] strArr3 = A09;
        strArr3[6] = "vqOmrLNCQqkZmFNmkdUDZ8pThcmdYove";
        strArr3[3] = "yFowKLjp7WUTebccThRrdi4MGh2wopLF";
        if (i9 != 6 && i9 != 7) {
            return this.A06;
        }
        return 1;
    }

    private int A02(int i9) {
        return Math.min((i9 - 1) * 1000, C6450it.DEFAULT_BITMAP_TIMEOUT);
    }

    private final long A05() {
        if (this.A07 != null) {
            return this.A07.A6P();
        }
        return 0L;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A08() {
        if (!A0F(0, 5)) {
            if (!A0F(1, 6)) {
                return;
            }
            A09();
            return;
        }
        this.A05.A07.post(new RunnableC2093Eu(this));
    }

    private void A09() {
        if (this.A07 != null) {
            this.A07.cancel();
        }
        this.A00.interrupt();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0A() {
        if (A0F(0, 1)) {
            this.A00 = new Thread(this);
            this.A00.start();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean A0E() {
        return this.A06 == 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean A0F(int i9, int i10) {
        return A0G(i9, i10, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean A0G(int i9, int i10, Throwable th) {
        if (this.A06 != i9) {
            return false;
        }
        this.A06 = i10;
        this.A01 = th;
        if (!(this.A06 != A01())) {
            this.A05.A0E(this);
        }
        return true;
    }

    public final C2098Ez A0K() {
        return new C2098Ez(this.A02, this.A04, A01(), A00(), A05(), this.A01, null);
    }

    public final boolean A0L() {
        return this.A06 == 5 || this.A06 == 1 || this.A06 == 7 || this.A06 == 6;
    }

    public final boolean A0M() {
        return this.A06 == 4 || this.A06 == 2 || this.A06 == 3;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            C2099F0.A0J(A07(59, 15, 54), this);
            Throwable th = null;
            try {
                this.A07 = this.A04.A07(this.A05.A0A);
                if (this.A04.A03) {
                    this.A07.remove();
                } else {
                    int i9 = 0;
                    long j9 = -1;
                    while (!Thread.interrupted()) {
                        try {
                            this.A07.A4s();
                            break;
                        } catch (IOException e9) {
                            long jA6P = this.A07.A6P();
                            if (jA6P != j9) {
                                C2099F0.A0J(A07(22, 37, 92) + jA6P, this);
                                j9 = jA6P;
                                i9 = 0;
                            }
                            if (this.A06 == 1 && (i9 = i9 + 1) <= this.A03) {
                                C2099F0.A0J(A07(0, 22, 20) + i9, this);
                                long downloadedBytes = (long) A02(i9);
                                Thread.sleep(downloadedBytes);
                            } else {
                                throw e9;
                            }
                        }
                    }
                }
            } catch (Throwable th2) {
                th = th2;
            }
            this.A05.A07.post(new RunnableC2094Ev(this, th));
        } catch (Throwable th3) {
            C2461Kz.A00(th3, this);
        }
    }

    public final String toString() {
        return super.toString();
    }
}
