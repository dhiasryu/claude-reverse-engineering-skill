package com.facebook.ads.redexgen.p039X;

import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Uh */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3057Uh implements InterfaceC2257Hc {
    public long A00;
    public long A01;
    public C2263Hi A02;
    public C2332Ip A03;
    public File A04;
    public FileOutputStream A05;
    public OutputStream A06;
    public final int A07;
    public final long A08;
    public final InterfaceC2284I3 A09;
    public final boolean A0A;
    public static String[] A0B = {"w20bAWjYMNQBWlbon1lxwLvvC2Wc6aDw", "lwUY3oAzCyDGvzazHVXOHQ3zY7kbNweW", "UaweMkDBVxVyODuJAIk0oAizBiXulMgw", "HCwWhWYnSwS9lU8hovQ66gM", "BSrpyguVpFJpaQafc1NdT7mO3uIgLmFW", "PMiNqiQ4kgs0VWuHsJy6tm47yNuoSJAG", "LFxM2Smyc2PeWHZihlec1nFmzNKIeMAJ", "CwFpegEhQfdxfTMnj3Ot7m2"};

    public C3057Uh(InterfaceC2284I3 interfaceC2284I3, long j9) {
        this(interfaceC2284I3, j9, 20480, true);
    }

    public C3057Uh(InterfaceC2284I3 interfaceC2284I3, long j9, int i9, boolean z8) {
        this.A09 = (InterfaceC2284I3) C2300IJ.A01(interfaceC2284I3);
        this.A08 = j9;
        this.A07 = i9;
        this.A0A = z8;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private void A00() throws IOException {
        OutputStream outputStream = this.A06;
        if (outputStream == null) {
            return;
        }
        boolean z8 = false;
        try {
            outputStream.flush();
            if (this.A0A) {
                this.A05.getFD().sync();
            }
            boolean z9 = true;
            Object[] objArr = objArr == true ? 1 : 0;
        } finally {
            C2341Iy.A0X(this.A06);
            this.A06 = null;
            File file = this.A04;
            this.A04 = null;
            if (z8) {
                this.A09.A43(file);
            } else {
                file.delete();
            }
        }
    }

    private void A01() throws IOException {
        long jMin;
        if (this.A02.A02 == -1) {
            jMin = this.A08;
        } else {
            long j9 = this.A02.A02;
            long maxLength = this.A00;
            long j10 = j9 - maxLength;
            long maxLength2 = this.A08;
            jMin = Math.min(j10, maxLength2);
        }
        String str = this.A02.A05;
        long maxLength3 = this.A02.A01;
        this.A04 = this.A09.AF2(str, this.A00 + maxLength3, jMin);
        this.A05 = new FileOutputStream(this.A04);
        int i9 = this.A07;
        if (i9 > 0) {
            C2332Ip c2332Ip = this.A03;
            if (c2332Ip == null) {
                this.A03 = new C2332Ip(this.A05, i9);
            } else {
                c2332Ip.A00(this.A05);
            }
            this.A06 = this.A03;
        } else {
            this.A06 = this.A05;
        }
        this.A01 = 0L;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2257Hc
    public final void ACv(C2263Hi c2263Hi) throws C3058Ui {
        if (c2263Hi.A02 == -1 && !c2263Hi.A02(2)) {
            this.A02 = null;
            return;
        }
        this.A02 = c2263Hi;
        this.A00 = 0L;
        try {
            A01();
        } catch (IOException e9) {
            throw new C3058Ui(e9);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2257Hc
    public final void close() throws C3058Ui {
        if (this.A02 == null) {
            return;
        }
        try {
            A00();
        } catch (IOException e9) {
            throw new C3058Ui(e9);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2257Hc
    public final void write(byte[] bArr, int bytesToWrite, int i9) throws C3058Ui {
        if (this.A02 == null) {
            return;
        }
        int i10 = 0;
        while (i10 < i9) {
            try {
                long j9 = this.A01;
                long j10 = this.A08;
                if (A0B[0].charAt(30) != 'D') {
                    throw new RuntimeException();
                }
                A0B[6] = "jgYsfafqQwydOQ8BdugE0IR3OVOgVMqo";
                if (j9 == j10) {
                    A00();
                    A01();
                }
                int iMin = (int) Math.min(i9 - i10, this.A08 - this.A01);
                this.A06.write(bArr, bytesToWrite + i10, iMin);
                i10 += iMin;
                this.A01 += (long) iMin;
                this.A00 += (long) iMin;
            } catch (IOException e9) {
                throw new C3058Ui(e9);
            }
        }
    }
}
