package com.facebook.ads.redexgen.p039X;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.BL */
/* JADX INFO: loaded from: assets/audience_network.dex */
public interface InterfaceC1893BL {
    public static final ByteBuffer A00 = ByteBuffer.allocateDirect(0).order(ByteOrder.nativeOrder());

    boolean A46(int i9, int i10, int i11) throws C1892BK;

    ByteBuffer A72();

    int A73();

    int A74();

    int A75();

    boolean A8N();

    boolean A8R();

    void ADR();

    void ADS(ByteBuffer byteBuffer);

    void flush();

    void reset();
}
