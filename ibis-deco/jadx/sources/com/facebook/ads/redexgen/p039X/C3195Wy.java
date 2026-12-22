package com.facebook.ads.redexgen.p039X;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Wy */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3195Wy implements InterfaceC1893BL {
    public boolean A05;
    public static final int A07 = Float.floatToIntBits(Float.NaN);
    public static String[] A06 = {"grqzXl31Ib3CwgbOGLAhXGiUSybb3G6k", "HqCRL2sDmMVhvd9OffyzWNuXpbgyFlqg", "IpTiYMxyYV6xHW6l8ixVEePHdVdY3VZ5", "ZRTEafxouxRK9cmvY3V1KAxZT1cXIFF2", "yUYM5z5ItqNmKdZaBdfrwPcFTl5oQFEz", "Jf72zunVfpVe04eAXULupQi0ZX1Zqvmv", "BX9HD2aywQJTDQtUbY1GrFeREy6of4gh", "vYXD58apfp8PH7rmktr19THixNAKPTAD"};
    public int A01 = -1;
    public int A00 = -1;
    public int A02 = 0;
    public ByteBuffer A03 = InterfaceC1893BL.A00;
    public ByteBuffer A04 = InterfaceC1893BL.A00;

    public static void A00(int i9, ByteBuffer byteBuffer) {
        int iFloatToIntBits = Float.floatToIntBits((float) (((double) i9) * 4.656612875245797E-10d));
        if (iFloatToIntBits == A07) {
            iFloatToIntBits = Float.floatToIntBits(0.0f);
        }
        byteBuffer.putInt(iFloatToIntBits);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1893BL
    public final boolean A46(int i9, int i10, int i11) throws C1892BK {
        if (C2341Iy.A0b(i11)) {
            int i12 = this.A01;
            String[] strArr = A06;
            if (strArr[1].charAt(10) != strArr[5].charAt(10)) {
                throw new RuntimeException();
            }
            A06[0] = "leVPKBI8NIDC3IwFclJng7rkdIPGoQ7e";
            if (i12 == i9 && this.A00 == i10 && this.A02 == i11) {
                return false;
            }
            this.A01 = i9;
            this.A00 = i10;
            this.A02 = i11;
            return true;
        }
        throw new C1892BK(i9, i10, i11);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1893BL
    public final ByteBuffer A72() {
        ByteBuffer byteBuffer = this.A04;
        this.A04 = InterfaceC1893BL.A00;
        return byteBuffer;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1893BL
    public final int A73() {
        return this.A00;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1893BL
    public final int A74() {
        return 4;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1893BL
    public final int A75() {
        return this.A01;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1893BL
    public final boolean A8N() {
        return C2341Iy.A0b(this.A02);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1893BL
    public final boolean A8R() {
        return this.A05 && this.A04 == InterfaceC1893BL.A00;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1893BL
    public final void ADR() {
        this.A05 = true;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1893BL
    public final void ADS(ByteBuffer byteBuffer) {
        int resampledSize = this.A02 == 1073741824 ? 1 : 0;
        int i9 = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        int i10 = iLimit - i9;
        if (resampledSize == 0) {
            int size = i10 / 3;
            i10 = size * 4;
        }
        int iCapacity = this.A03.capacity();
        String[] strArr = A06;
        String str = strArr[1];
        String str2 = strArr[5];
        int limit = str.charAt(10);
        int size2 = str2.charAt(10);
        if (limit != size2) {
            throw new RuntimeException();
        }
        A06[2] = "93WHocDEPVvmBm0SxxEdEuUxxAP6dl6i";
        if (iCapacity < i10) {
            this.A03 = ByteBuffer.allocateDirect(i10).order(ByteOrder.nativeOrder());
        } else {
            this.A03.clear();
        }
        if (resampledSize != 0) {
            while (i9 < iLimit) {
                int size3 = byteBuffer.get(i9);
                int limit2 = size3 & 255;
                int size4 = i9 + 1;
                int limit3 = limit2 | ((byteBuffer.get(size4) & 255) << 8);
                int size5 = i9 + 2;
                int limit4 = limit3 | ((byteBuffer.get(size5) & 255) << 16);
                int size6 = i9 + 3;
                A00(limit4 | ((byteBuffer.get(size6) & 255) << 24), this.A03);
                i9 += 4;
            }
        } else {
            while (i9 < iLimit) {
                int size7 = byteBuffer.get(i9);
                int limit5 = (size7 & 255) << 8;
                int size8 = i9 + 1;
                int limit6 = limit5 | ((byteBuffer.get(size8) & 255) << 16);
                int size9 = i9 + 2;
                A00(limit6 | ((byteBuffer.get(size9) & 255) << 24), this.A03);
                i9 += 3;
            }
        }
        int size10 = byteBuffer.limit();
        byteBuffer.position(size10);
        this.A03.flip();
        this.A04 = this.A03;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1893BL
    public final void flush() {
        this.A04 = InterfaceC1893BL.A00;
        this.A05 = false;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1893BL
    public final void reset() {
        flush();
        this.A01 = -1;
        this.A00 = -1;
        this.A02 = 0;
        this.A03 = InterfaceC1893BL.A00;
    }
}
