package com.facebook.ads.redexgen.p039X;

import com.inmobi.media.C6354fe;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ww */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3193Ww implements InterfaceC1893BL {
    public boolean A05;
    public static String[] A06 = {"5utGUnn02b5VIzuc1FLHs1Qqi0fGEzz2", "DaG3Y2wQcTFt6n6rQ7Gr6iJZtSjkgUIR", "I5wcdOmu3UXBpwLMhd1MA2dM71iQzRTS", "a3TfZcOy08z7kq2pPCWxFv40lmZdIopZ", "nCxl35vO69EqZhEDDoDcGzJRz4rMZlE7", "Y5761Ga76B4ReZAKlzLfDyZ1gXjGXB3L", "t1lur4hbWemc11jTFC6OlnNGsbjhQ3VM", "6CnjKSKlGDDfBCJgDd7Ssr26upnReJdk"};
    public int A02 = -1;
    public int A00 = -1;
    public int A01 = 0;
    public ByteBuffer A03 = InterfaceC1893BL.A00;
    public ByteBuffer A04 = InterfaceC1893BL.A00;

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1893BL
    public final boolean A46(int i9, int i10, int i11) throws C1892BK {
        if (i11 == 3 || i11 == 2 || i11 == Integer.MIN_VALUE || i11 == 1073741824) {
            if (this.A02 == i9 && this.A00 == i10 && this.A01 == i11) {
                return false;
            }
            this.A02 = i9;
            this.A00 = i10;
            this.A01 = i11;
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
        return 2;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1893BL
    public final int A75() {
        return this.A02;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1893BL
    public final boolean A8N() {
        int i9 = this.A01;
        return (i9 == 0 || i9 == 2) ? false : true;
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
        int i9;
        int size = byteBuffer.position();
        int resampledSize = byteBuffer.limit();
        int i10 = resampledSize - size;
        int i11 = this.A01;
        if (i11 == Integer.MIN_VALUE) {
            i9 = (i10 / 3) * 2;
        } else if (i11 == 3) {
            i9 = i10 * 2;
        } else if (i11 == 1073741824) {
            i9 = i10 / 2;
        } else {
            throw new IllegalStateException();
        }
        int iCapacity = this.A03.capacity();
        String[] strArr = A06;
        if (strArr[6].charAt(17) == strArr[3].charAt(17)) {
            String[] strArr2 = A06;
            strArr2[2] = "W94yXwDUFyNDAMV4dQ9gRwTb9HKmhar0";
            strArr2[1] = "UxSCLQ06z7wJwwSNZRUXPEmpHaH1zCeE";
            if (iCapacity < i9) {
                this.A03 = ByteBuffer.allocateDirect(i9).order(ByteOrder.nativeOrder());
            } else {
                this.A03.clear();
            }
            int i12 = this.A01;
            if (i12 == Integer.MIN_VALUE) {
                while (size < resampledSize) {
                    this.A03.put(byteBuffer.get(size + 1));
                    this.A03.put(byteBuffer.get(size + 2));
                    size += 3;
                }
            } else if (i12 == 3) {
                while (size < resampledSize) {
                    this.A03.put((byte) 0);
                    this.A03.put((byte) ((byteBuffer.get(size) & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) - 128));
                    size++;
                }
            } else if (i12 == 1073741824) {
                while (size < resampledSize) {
                    ByteBuffer byteBuffer2 = this.A03;
                    String[] strArr3 = A06;
                    if (strArr3[2].charAt(9) != strArr3[1].charAt(9)) {
                        String[] strArr4 = A06;
                        strArr4[2] = "sfuVTkj8IwDRAmHRKMELNpZyhpVkIKBS";
                        strArr4[1] = "Fl4ka6a0nXkGByMLlkeuhoftQnViDXP0";
                        byteBuffer2.put(byteBuffer.get(size + 2));
                        this.A03.put(byteBuffer.get(size + 3));
                        size += 4;
                    }
                }
            } else {
                throw new IllegalStateException();
            }
            byteBuffer.position(byteBuffer.limit());
            this.A03.flip();
            this.A04 = this.A03;
            return;
        }
        throw new RuntimeException();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1893BL
    public final void flush() {
        this.A04 = InterfaceC1893BL.A00;
        this.A05 = false;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1893BL
    public final void reset() {
        flush();
        this.A02 = -1;
        this.A00 = -1;
        this.A01 = 0;
        this.A03 = InterfaceC1893BL.A00;
    }
}
