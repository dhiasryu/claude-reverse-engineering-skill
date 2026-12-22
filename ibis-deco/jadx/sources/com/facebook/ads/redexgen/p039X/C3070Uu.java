package com.facebook.ads.redexgen.p039X;

import android.net.Uri;
import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Uu */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3070Uu implements InterfaceC2259He {
    public static byte[] A00;
    public static final InterfaceC2258Hd A01;
    public static final C3070Uu A02;

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 72);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A00 = new byte[]{10, 59, 51, 51, 63, -26, 57, 53, 59, 56, 41, 43};
    }

    static {
        A01();
        A02 = new C3070Uu();
        A01 = new C3071Uv();
    }

    public C3070Uu() {
    }

    public /* synthetic */ C3070Uu(C3071Uv c3071Uv) {
        this();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2259He
    public final Uri A7j() {
        return null;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2259He
    public final long ACt(C2263Hi c2263Hi) throws IOException {
        throw new IOException(A00(0, 12, 126));
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2259He
    public final void close() throws IOException {
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2259He
    public final int read(byte[] bArr, int i9, int i10) throws IOException {
        throw new UnsupportedOperationException();
    }
}
