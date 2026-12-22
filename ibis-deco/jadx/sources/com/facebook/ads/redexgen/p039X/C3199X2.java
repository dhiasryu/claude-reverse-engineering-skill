package com.facebook.ads.redexgen.p039X;

import androidx.annotation.Nullable;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.X2 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3199X2 implements InterfaceC1893BL {
    public boolean A04;
    public boolean A05;

    @Nullable
    public int[] A06;

    @Nullable
    public int[] A07;
    public static String[] A08 = {"hI95CJvP", "e7uFmzv8JlxhzV9w6wWiWm3C", "0BfqaNpqjs7ROgqNLFdYFDMF2kIE2JVl", "01nBjZj9wdoXPRYWJREYdbIjHTCf93fz", "xbIGt4PZ2jMEHXqvTGNBXf5J", "qzrNEKfdD0Je3OCcD1S0Cr1qEsV7v9mi", "0sM3QN", "C1cp7SniMnLQ2eyeNR7DTGSoW6Un2OTz"};
    public ByteBuffer A02 = InterfaceC1893BL.A00;
    public ByteBuffer A03 = InterfaceC1893BL.A00;
    public int A00 = -1;
    public int A01 = -1;

    public final void A00(@Nullable int[] iArr) {
        this.A07 = iArr;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1893BL
    public final boolean A46(int i9, int i10, int i11) throws C1892BK {
        boolean z8 = !Arrays.equals(this.A07, this.A06);
        this.A06 = this.A07;
        if (this.A06 == null) {
            this.A04 = false;
            return z8;
        }
        if (i11 == 2) {
            if (!z8 && this.A01 == i9) {
                int i12 = this.A00;
                String[] strArr = A08;
                if (strArr[6].length() == strArr[0].length()) {
                    throw new RuntimeException();
                }
                String[] strArr2 = A08;
                strArr2[6] = "gVI3SL";
                strArr2[0] = "1HQF1tqI";
                if (i12 == i10) {
                    return false;
                }
            }
            this.A01 = i9;
            this.A00 = i10;
            this.A04 = i10 != this.A06.length;
            int i13 = 0;
            while (true) {
                int[] iArr = this.A06;
                if (i13 >= iArr.length) {
                    return true;
                }
                int i14 = iArr[i13];
                if (i14 < i10) {
                    this.A04 |= i14 != i13;
                    i13++;
                } else {
                    throw new C1892BK(i9, i10, i11);
                }
            }
        } else {
            throw new C1892BK(i9, i10, i11);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1893BL
    public final ByteBuffer A72() {
        ByteBuffer byteBuffer = this.A03;
        this.A03 = InterfaceC1893BL.A00;
        return byteBuffer;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1893BL
    public final int A73() {
        int[] iArr = this.A06;
        return iArr == null ? this.A00 : iArr.length;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1893BL
    public final int A74() {
        return 2;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1893BL
    public final int A75() {
        return this.A01;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1893BL
    public final boolean A8N() {
        return this.A04;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1893BL
    public final boolean A8R() {
        return this.A05 && this.A03 == InterfaceC1893BL.A00;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1893BL
    public final void ADR() {
        this.A05 = true;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1893BL
    public final void ADS(ByteBuffer byteBuffer) {
        C2300IJ.A04(this.A06 != null);
        int outputSize = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        int limit = this.A00;
        int i9 = (iLimit - outputSize) / (limit * 2);
        int frameCount = this.A06.length;
        int i10 = frameCount * i9 * 2;
        int frameCount2 = this.A02.capacity();
        if (frameCount2 < i10) {
            this.A02 = ByteBuffer.allocateDirect(i10).order(ByteOrder.nativeOrder());
        } else {
            this.A02.clear();
        }
        while (outputSize < iLimit) {
            for (int frameCount3 : this.A06) {
                int channelIndex = frameCount3 * 2;
                this.A02.putShort(byteBuffer.getShort(channelIndex + outputSize));
            }
            outputSize += this.A00 * 2;
        }
        byteBuffer.position(iLimit);
        this.A02.flip();
        this.A03 = this.A02;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1893BL
    public final void flush() {
        this.A03 = InterfaceC1893BL.A00;
        this.A05 = false;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1893BL
    public final void reset() {
        flush();
        this.A02 = InterfaceC1893BL.A00;
        this.A00 = -1;
        this.A01 = -1;
        this.A06 = null;
        this.A07 = null;
        this.A04 = false;
    }
}
