package com.facebook.ads.redexgen.p039X;

import android.net.Uri;
import androidx.annotation.Nullable;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ug */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3056Ug implements InterfaceC2259He {
    public int A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public Uri A05;
    public Uri A06;
    public InterfaceC2259He A07;
    public C2288I7 A08;
    public String A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public final InterfaceC2259He A0D;
    public final InterfaceC2259He A0E;
    public final InterfaceC2259He A0F;
    public final InterfaceC2284I3 A0G;

    @Nullable
    public final InterfaceC2286I5 A0H;
    public final boolean A0I;
    public final boolean A0J;
    public final boolean A0K;
    public static byte[] A0L;
    public static String[] A0M = {"xvXnimfZlroovEtMoHYEYdvHQmTptcRb", "VShQwZMBIZykoEi", "P7iiojcQSdjMkPZizdNAiKDH8422CMpJ", "OxKv", "P8zJvNho1beYtiBqU3s9pOljEd8sbOL5", "Bz35mpVTEU3xTv8hVu6cT493QseTsu6A", "YnRJs9xpv2Ig79N4M2dWIXRLqnd73xG0", "iIjgXD4YmMEy6XOGrZ4fgbIBHD"};

    public static String A02(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0L, i9, i9 + i10);
        int i12 = 0;
        while (true) {
            int length = bArrCopyOfRange.length;
            if (A0M[1].length() != 15) {
                throw new RuntimeException();
            }
            A0M[1] = "0DeGlGnSrcDo9YH";
            if (i12 >= length) {
                return new String(bArrCopyOfRange);
            }
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 36);
            i12++;
        }
    }

    public static void A06() {
        A0L = new byte[]{28, 29, 48, 18, 16, 27, 22, 23, 49, 10, 7, 22, 0, 33, 22, 18, 23};
    }

    static {
        A06();
    }

    public C3056Ug(InterfaceC2284I3 interfaceC2284I3, InterfaceC2259He interfaceC2259He, InterfaceC2259He interfaceC2259He2, @Nullable InterfaceC2257Hc interfaceC2257Hc, int i9, @Nullable InterfaceC2286I5 interfaceC2286I5) {
        this.A0G = interfaceC2284I3;
        this.A0D = interfaceC2259He2;
        this.A0I = (i9 & 1) != 0;
        this.A0K = (i9 & 2) != 0;
        this.A0J = (i9 & 4) != 0;
        this.A0F = interfaceC2259He;
        if (interfaceC2257Hc != null) {
            this.A0E = new C3059Uj(interfaceC2259He, interfaceC2257Hc);
        } else {
            this.A0E = null;
        }
        this.A0H = interfaceC2286I5;
    }

    private int A00(C2263Hi c2263Hi) {
        if (this.A0K && this.A0C) {
            return 0;
        }
        if (this.A0J && c2263Hi.A02 == -1) {
            return 1;
        }
        return -1;
    }

    public static Uri A01(InterfaceC2284I3 interfaceC2284I3, String str, Uri uri) {
        InterfaceC2294ID contentMetadata = interfaceC2284I3.A68(str);
        Uri uriA01 = C2295IE.A01(contentMetadata);
        return uriA01 == null ? uri : uriA01;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private void A03() throws IOException {
        InterfaceC2259He interfaceC2259He = this.A07;
        if (interfaceC2259He == null) {
            return;
        }
        try {
            interfaceC2259He.close();
        } finally {
            this.A07 = null;
            this.A0A = false;
            C2288I7 c2288i7 = this.A08;
            if (c2288i7 != null) {
                this.A0G.ADn(c2288i7);
                this.A08 = null;
            }
        }
    }

    private void A04() {
        if (this.A0H != null && this.A04 > 0) {
            this.A0G.A5u();
            throw new NullPointerException(A02(0, 17, 87));
        }
    }

    private void A05() throws IOException {
        this.A01 = 0L;
        if (A0C()) {
            this.A0G.AEb(this.A09, this.A03);
        }
    }

    private void A07(IOException iOException) {
        if (A0A() || (iOException instanceof C2282I1)) {
            this.A0C = true;
        }
    }

    /* JADX WARN: Code duplicated, block: B:74:0x01bb A[PHI: r4
      0x01bb: PHI (r4v9 long) = (r4v8 long), (r4v10 long) binds: [B:76:0x01d0, B:73:0x01b9] A[DONT_GENERATE, DONT_INLINE]] */
    private void A08(boolean z8) throws IOException {
        C2288I7 c2288i7AF4;
        long jMin;
        long j9;
        C2263Hi c2263Hi;
        InterfaceC2259He nextDataSource;
        long j10;
        if (this.A0B) {
            c2288i7AF4 = null;
        } else if (this.A0I) {
            try {
                String str = this.A09;
                long length = this.A03;
                c2288i7AF4 = this.A0G.AF4(str, length);
            } catch (InterruptedException unused) {
                Thread.currentThread().interrupt();
                throw new InterruptedIOException();
            }
        } else {
            String str2 = this.A09;
            long length2 = this.A03;
            c2288i7AF4 = this.A0G.AF5(str2, length2);
        }
        if (c2288i7AF4 == null) {
            nextDataSource = this.A0F;
            c2263Hi = new C2263Hi(this.A06, this.A03, this.A01, this.A09, this.A00);
        } else {
            boolean z9 = c2288i7AF4.A05;
            if (A0M[1].length() != 15) {
                throw new RuntimeException();
            }
            A0M[1] = "1UJmYg9w0Ah8MKa";
            if (z9) {
                Uri uriFromFile = Uri.fromFile(c2288i7AF4.A03);
                long j11 = this.A03 - c2288i7AF4.A02;
                long filePosition = c2288i7AF4.A01 - j11;
                long j12 = this.A01;
                if (j12 != -1) {
                    filePosition = Math.min(filePosition, j12);
                }
                c2263Hi = new C2263Hi(uriFromFile, this.A03, j11, filePosition, this.A09, this.A00);
                nextDataSource = this.A0D;
            } else {
                if (c2288i7AF4.A02()) {
                    jMin = this.A01;
                } else {
                    jMin = c2288i7AF4.A01;
                    if (A0M[5].charAt(13) != 'v') {
                        j9 = this.A01;
                        if (j9 != -1) {
                            jMin = Math.min(jMin, j9);
                        }
                    } else {
                        String[] strArr = A0M;
                        strArr[4] = "PC7XIFFDC47aQsnqIkxNyje9RJvaJdFU";
                        strArr[2] = "PcakhZiXuGMneXp1j61qedRiaoGK74TH";
                        j9 = this.A01;
                        if (j9 != -1) {
                            jMin = Math.min(jMin, j9);
                        }
                    }
                }
                c2263Hi = new C2263Hi(this.A06, this.A03, jMin, this.A09, this.A00);
                if (this.A0E != null) {
                    nextDataSource = this.A0E;
                } else {
                    nextDataSource = this.A0F;
                    this.A0G.ADn(c2288i7AF4);
                    c2288i7AF4 = null;
                }
            }
        }
        boolean z10 = this.A0B;
        if (A0M[5].charAt(13) == 'v') {
            String[] strArr2 = A0M;
            strArr2[0] = "KvwFMKvPDdyoDof7jewHEr1dZonPaeal";
            strArr2[6] = "fxC7lv0XmsujX3kF6ChIFpCKa92dKX8Z";
            if (!z10 && nextDataSource == this.A0F) {
                j10 = this.A03 + 102400;
            } else {
                j10 = Long.MAX_VALUE;
            }
            this.A02 = j10;
            if (z8) {
                C2300IJ.A04(A09());
                if (nextDataSource == this.A0F) {
                    return;
                }
                try {
                    A03();
                } catch (Throwable th) {
                    if (c2288i7AF4.A01()) {
                        this.A0G.ADn(c2288i7AF4);
                    }
                    throw th;
                }
            }
            if (c2288i7AF4 != null && c2288i7AF4.A01()) {
                this.A08 = c2288i7AF4;
            }
            this.A07 = nextDataSource;
            this.A0A = c2263Hi.A02 == -1;
            long jACt = nextDataSource.ACt(c2263Hi);
            C2296IF c2296if = new C2296IF();
            if (this.A0A) {
                String[] strArr3 = A0M;
                if (strArr3[0].charAt(29) != strArr3[6].charAt(29)) {
                    String[] strArr4 = A0M;
                    strArr4[0] = "rfibpnYYT7oq3SE3U0OfIBxRp9qsAWQT";
                    strArr4[6] = "JzsYqi5M8NJiAfZVcvXbGjq2yK7Lit7o";
                    if (jACt != -1) {
                        this.A01 = jACt;
                        C2295IE.A05(c2296if, this.A03 + this.A01);
                    }
                }
            }
            if (A0B()) {
                InterfaceC2259He nextDataSource2 = this.A07;
                this.A05 = nextDataSource2.A7j();
                if (true ^ this.A06.equals(this.A05)) {
                    Uri uri = this.A05;
                    String[] strArr5 = A0M;
                    if (strArr5[0].charAt(29) != strArr5[6].charAt(29)) {
                        A0M[1] = "ZUbplsDkGQ2eIUx";
                        C2295IE.A06(c2296if, uri);
                    } else {
                        String[] strArr6 = A0M;
                        strArr6[0] = "maM98InkYobA9Ucv5ADUn4EtGMwEmyQA";
                        strArr6[6] = "AIUrjRExFhVdShuhpMN8pAFUNrsIDDQG";
                        C2295IE.A06(c2296if, uri);
                    }
                } else {
                    C2295IE.A04(c2296if);
                }
            }
            boolean zA0C = A0C();
            String[] strArr7 = A0M;
            if (strArr7[0].charAt(29) == strArr7[6].charAt(29)) {
                throw new RuntimeException();
            }
            String[] strArr8 = A0M;
            strArr8[7] = "TYUadxfFh4EA22dSKzJNDq7wo1";
            strArr8[3] = "qycP";
            if (zA0C) {
                this.A0G.A3O(this.A09, c2296if);
                return;
            }
            return;
        }
        throw new RuntimeException();
    }

    private boolean A09() {
        return this.A07 == this.A0F;
    }

    private boolean A0A() {
        return this.A07 == this.A0D;
    }

    private boolean A0B() {
        return !A0A();
    }

    private boolean A0C() {
        return this.A07 == this.A0E;
    }

    public static boolean A0D(IOException iOException) {
        for (Throwable cause = iOException; cause != null; cause = cause.getCause()) {
            if ((cause instanceof C2260Hf) && ((C2260Hf) cause).A00 == 0) {
                return true;
            }
        }
        if (A0M[5].charAt(13) != 'v') {
            throw new RuntimeException();
        }
        A0M[1] = "Fi50x9pU4R4a4ch";
        return false;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2259He
    public final Uri A7j() {
        return this.A05;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2259He
    public final long ACt(C2263Hi c2263Hi) throws IOException {
        try {
            this.A09 = C2290I9.A02(c2263Hi);
            this.A06 = c2263Hi.A04;
            this.A05 = A01(this.A0G, this.A09, this.A06);
            this.A00 = c2263Hi.A00;
            this.A03 = c2263Hi.A03;
            this.A0B = A00(c2263Hi) != -1;
            boolean z8 = this.A0B;
            if (c2263Hi.A02 != -1 || this.A0B) {
                this.A01 = c2263Hi.A02;
            } else {
                this.A01 = this.A0G.A67(this.A09);
                if (this.A01 != -1) {
                    this.A01 -= c2263Hi.A03;
                    if (this.A01 <= 0) {
                        throw new C2260Hf(0);
                    }
                }
            }
            A08(false);
            return this.A01;
        } catch (IOException e9) {
            A07(e9);
            throw e9;
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2259He
    public final void close() throws IOException {
        this.A06 = null;
        this.A05 = null;
        A04();
        try {
            A03();
        } catch (IOException e9) {
            A07(e9);
            throw e9;
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2259He
    public final int read(byte[] bArr, int i9, int i10) throws IOException {
        if (i10 == 0) {
            return 0;
        }
        if (this.A01 == 0) {
            return -1;
        }
        try {
            long j9 = this.A03;
            long j10 = this.A02;
            String[] strArr = A0M;
            if (strArr[4].charAt(0) != strArr[2].charAt(0)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0M;
            strArr2[7] = "DFL6VfCjI9oAtZuqjooU4v3Ar2";
            strArr2[3] = "hOjd";
            if (j9 >= j10) {
                A08(true);
            }
            int i11 = this.A07.read(bArr, i9, i10);
            if (i11 != -1) {
                if (A0A()) {
                    this.A04 += (long) i11;
                }
                this.A03 += (long) i11;
                if (this.A01 != -1) {
                    this.A01 -= (long) i11;
                }
            } else if (this.A0A) {
                A05();
            } else if (this.A01 > 0 || this.A01 == -1) {
                A03();
                A08(false);
                return read(bArr, i9, i10);
            }
            return i11;
        } catch (IOException e9) {
            if (this.A0A && A0D(e9)) {
                A05();
                return -1;
            }
            A07(e9);
            throw e9;
        }
    }
}
