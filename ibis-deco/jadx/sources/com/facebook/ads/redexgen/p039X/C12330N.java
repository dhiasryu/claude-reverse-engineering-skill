package com.facebook.ads.redexgen.p039X;

import java.io.BufferedInputStream;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.0N */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C12330N extends BufferedInputStream {
    public int A00;
    public int A01;
    public boolean A02;
    public static String[] A03 = {"hHZOxXwAkKvoKhhBaEkDET3K9Dqf", "5rJSRpPdF8KF8uXWImzbaIQKFcw1ndDO", "6QZm8Ah", "xZscB3eTttYWUeptNSmdVwNeb0ugkTew", "aaCt8fo", "HFDxsqP", "jqG6j3VzD3iXGVjyym9gTZpwoM0I", "1czQANy8yDzooPN28ziBSeiajns8goae"};

    public C12330N(InputStream inputStream) {
        super(inputStream);
        this.A00 = Integer.MAX_VALUE;
    }

    public final boolean A00() {
        return this.A02;
    }

    @Override // java.io.BufferedInputStream, java.io.FilterInputStream, java.io.InputStream
    public final synchronized void mark(int i9) {
        this.A00 = i9;
        super.mark(i9);
    }

    @Override // java.io.BufferedInputStream, java.io.FilterInputStream, java.io.InputStream
    public final int read() throws IOException {
        int i9 = this.A01;
        if (i9 + 1 > this.A00) {
            this.A02 = true;
            return -1;
        }
        this.A01 = i9 + 1;
        return super.read();
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr) throws IOException {
        if (this.A01 + bArr.length > this.A00) {
            this.A02 = true;
            return -1;
        }
        return super.read(bArr);
    }

    @Override // java.io.BufferedInputStream, java.io.FilterInputStream, java.io.InputStream
    public final synchronized int read(byte[] bArr, int i9, int i10) throws IOException {
        if (this.A01 + i10 > this.A00) {
            this.A02 = true;
            return -1;
        }
        int i11 = super.read(bArr, i9, i10);
        this.A01 += i11;
        return i11;
    }

    @Override // java.io.BufferedInputStream, java.io.FilterInputStream, java.io.InputStream
    public final synchronized void reset() throws IOException {
        this.A00 = Integer.MAX_VALUE;
        super.reset();
    }

    @Override // java.io.BufferedInputStream, java.io.FilterInputStream, java.io.InputStream
    public final synchronized long skip(long j9) throws IOException {
        long j10 = ((long) this.A01) + j9;
        long j11 = this.A00;
        if (A03[7].charAt(12) == 's') {
            throw new RuntimeException();
        }
        String[] strArr = A03;
        strArr[0] = "Fna28k1RdkWP4Be7lWkb754aZDXI";
        strArr[6] = "zys9PRe7zcJWxbuDguQ9TXt7Qhgb";
        if (j10 > j11) {
            this.A02 = true;
            return 0L;
        }
        this.A01 = (int) (((long) this.A01) + j9);
        long jSkip = super.skip(j9);
        if (A03[5].length() != 7) {
            String[] strArr2 = A03;
            strArr2[4] = "3ofKHV0";
            strArr2[2] = "cjaCIpO";
            return jSkip;
        }
        String[] strArr3 = A03;
        strArr3[4] = "nrvpyz2";
        strArr3[2] = "1Ep1yQ1";
        return jSkip;
    }
}
