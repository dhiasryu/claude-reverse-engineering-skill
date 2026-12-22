package com.facebook.ads.redexgen.p039X;

import android.support.v4.media.session.PlaybackStateCompat;
import androidx.annotation.Nullable;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.ShortBuffer;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Wu */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3191Wu implements InterfaceC1893BL {
    public long A06;
    public long A07;

    @Nullable
    public C1924Bq A08;
    public boolean A0C;
    public static String[] A0D = {"iVI49d2ZLsEdnN", "8nt9Mx90pYcLgm8jwIqfRxnuNB", "N5EnT7xPV04alRStuSSEb4qxGw0ypgBS", "CZFk7KMkAj1VPwfzqXgnV4RMFN6v0v1b", "0r4SPeKqFHrxpG", "Bbc1ECWkbstPDX5EGN6JJHjdPo9FJmAx", "C6RSY0Y2UTdbfyI9HBBCvYbiYc", "niyGYsc3TbIZXUeN92sM43TjCNQsZLKY"};
    public float A01 = 1.0f;
    public float A00 = 1.0f;
    public int A02 = -1;
    public int A05 = -1;
    public int A03 = -1;
    public ByteBuffer A09 = InterfaceC1893BL.A00;
    public ShortBuffer A0B = this.A09.asShortBuffer();
    public ByteBuffer A0A = InterfaceC1893BL.A00;
    public int A04 = -1;

    public final float A00(float f9) {
        float fA00 = C2341Iy.A00(f9, 0.1f, 8.0f);
        if (this.A00 != fA00) {
            this.A00 = fA00;
            this.A08 = null;
        }
        flush();
        return fA00;
    }

    public final float A01(float f9) {
        float fA00 = C2341Iy.A00(f9, 0.1f, 8.0f);
        if (this.A01 != fA00) {
            this.A01 = fA00;
            this.A08 = null;
        }
        flush();
        return fA00;
    }

    public final long A02(long j9) {
        long j10 = this.A07;
        if (j10 >= PlaybackStateCompat.ACTION_PLAY_FROM_MEDIA_ID) {
            int i9 = this.A03;
            int i10 = this.A05;
            if (i9 == i10) {
                return C2341Iy.A0F(j9, this.A06, j10);
            }
            return C2341Iy.A0F(j9, this.A06 * ((long) i9), j10 * ((long) i10));
        }
        return (long) (((double) this.A01) * j9);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1893BL
    public final boolean A46(int i9, int i10, int i11) throws C1892BK {
        if (i11 == 2) {
            int i12 = this.A04;
            if (i12 == -1) {
                i12 = i9;
            }
            if (this.A05 == i9 && this.A02 == i10 && this.A03 == i12) {
                return false;
            }
            this.A05 = i9;
            this.A02 = i10;
            this.A03 = i12;
            this.A08 = null;
            return true;
        }
        throw new C1892BK(i9, i10, i11);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1893BL
    public final ByteBuffer A72() {
        ByteBuffer byteBuffer = this.A0A;
        this.A0A = InterfaceC1893BL.A00;
        return byteBuffer;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1893BL
    public final int A73() {
        return this.A02;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1893BL
    public final int A74() {
        return 2;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1893BL
    public final int A75() {
        return this.A03;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1893BL
    public final boolean A8N() {
        if (this.A05 != -1) {
            if (!(Math.abs(this.A01 - 1.0f) >= 0.01f)) {
                float fAbs = Math.abs(this.A00 - 1.0f);
                String[] strArr = A0D;
                if (strArr[6].length() != strArr[1].length()) {
                    throw new RuntimeException();
                }
                String[] strArr2 = A0D;
                strArr2[4] = "vE55EECrsMoThx";
                strArr2[0] = "BaJHYxULwHsid1";
                if (fAbs >= 0.01f || this.A03 != this.A05) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1893BL
    public final boolean A8R() {
        C1924Bq c1924Bq;
        return this.A0C && ((c1924Bq = this.A08) == null || c1924Bq.A0H() == 0);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1893BL
    public final void ADR() {
        C2300IJ.A04(this.A08 != null);
        this.A08.A0J();
        this.A0C = true;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1893BL
    public final void ADS(ByteBuffer byteBuffer) {
        C2300IJ.A04(this.A08 != null);
        if (byteBuffer.hasRemaining()) {
            ShortBuffer shortBufferAsShortBuffer = byteBuffer.asShortBuffer();
            int iRemaining = byteBuffer.remaining();
            this.A06 += (long) iRemaining;
            this.A08.A0L(shortBufferAsShortBuffer);
            byteBuffer.position(byteBuffer.position() + iRemaining);
        }
        int iA0H = this.A08.A0H() * this.A02 * 2;
        if (iA0H > 0) {
            if (this.A09.capacity() < iA0H) {
                this.A09 = ByteBuffer.allocateDirect(iA0H).order(ByteOrder.nativeOrder());
                this.A0B = this.A09.asShortBuffer();
            } else {
                this.A09.clear();
                this.A0B.clear();
            }
            this.A08.A0K(this.A0B);
            this.A07 += (long) iA0H;
            this.A09.limit(iA0H);
            this.A0A = this.A09;
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1893BL
    public final void flush() {
        if (A8N()) {
            C1924Bq c1924Bq = this.A08;
            if (c1924Bq == null) {
                this.A08 = new C1924Bq(this.A05, this.A02, this.A01, this.A00, this.A03);
            } else {
                c1924Bq.A0I();
            }
        }
        this.A0A = InterfaceC1893BL.A00;
        this.A06 = 0L;
        this.A07 = 0L;
        this.A0C = false;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1893BL
    public final void reset() {
        this.A01 = 1.0f;
        this.A00 = 1.0f;
        this.A02 = -1;
        this.A05 = -1;
        this.A03 = -1;
        this.A09 = InterfaceC1893BL.A00;
        this.A0B = this.A09.asShortBuffer();
        this.A0A = InterfaceC1893BL.A00;
        this.A04 = -1;
        this.A08 = null;
        this.A06 = 0L;
        this.A07 = 0L;
        this.A0C = false;
    }
}
