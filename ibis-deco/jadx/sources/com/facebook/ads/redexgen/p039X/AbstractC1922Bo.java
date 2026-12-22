package com.facebook.ads.redexgen.p039X;

import java.nio.ByteBuffer;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Bo */
/* JADX INFO: loaded from: assets/audience_network.dex */
public abstract class AbstractC1922Bo extends AbstractC3187Wq<C1921Bn, AbstractC1918Bk, C2194GZ> implements InterfaceC3094VI {
    public static byte[] A01;
    public final String A00;

    static {
        A0J();
    }

    public static String A0I(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 125);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A0J() {
        A01 = new byte[]{63, 88, 79, 98, 90, 79, 77, 94, 79, 78, 10, 78, 79, 77, 89, 78, 79, 10, 79, 92, 92, 89, 92};
    }

    public abstract InterfaceC2193GY A0b(byte[] bArr, int i9, boolean z8) throws C2194GZ;

    public AbstractC1922Bo(String str) {
        super(new C1921Bn[2], new AbstractC1918Bk[2]);
        this.A00 = str;
        A0Y(1024);
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p039X.AbstractC3187Wq
    /* JADX INFO: renamed from: A0E, reason: merged with bridge method [inline-methods] */
    public final C2194GZ A0W(C1921Bn c1921Bn, AbstractC1918Bk abstractC1918Bk, boolean z8) {
        try {
            ByteBuffer byteBuffer = c1921Bn.A01;
            abstractC1918Bk.A09(((C3189Ws) c1921Bn).A00, A0b(byteBuffer.array(), byteBuffer.limit(), z8), c1921Bn.A00);
            abstractC1918Bk.A01(Integer.MIN_VALUE);
            return null;
        } catch (C2194GZ e9) {
            return e9;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p039X.AbstractC3187Wq
    /* JADX INFO: renamed from: A0F, reason: merged with bridge method [inline-methods] */
    public final C2194GZ A0X(Throwable th) {
        return new C2194GZ(A0I(0, 23, 109), th);
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p039X.AbstractC3187Wq
    /* JADX INFO: renamed from: A0G, reason: merged with bridge method [inline-methods] */
    public final C1921Bn A0T() {
        return new C1921Bn();
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p039X.AbstractC3187Wq
    /* JADX INFO: renamed from: A0H, reason: merged with bridge method [inline-methods] */
    public final AbstractC1918Bk A0V() {
        return new AbstractC1918Bk(this) { // from class: com.facebook.ads.redexgen.X.34
            public final AbstractC1922Bo A00;

            {
                this.A00 = this;
            }

            @Override // com.facebook.ads.redexgen.p039X.AbstractC1918Bk
            public final void A08() {
                this.A00.A0a(this);
            }
        };
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC3187Wq
    /* JADX INFO: renamed from: A0c, reason: merged with bridge method [inline-methods] */
    public final void A0a(AbstractC1918Bk abstractC1918Bk) {
        super.A0a(abstractC1918Bk);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC3094VI
    public final void AEl(long j9) {
    }
}
