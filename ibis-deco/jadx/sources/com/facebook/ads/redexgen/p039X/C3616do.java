package com.facebook.ads.redexgen.p039X;

import java.io.ByteArrayInputStream;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.do */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3616do implements InterfaceC12300K {
    public ByteArrayInputStream A00;
    public final byte[] A01;

    public C3616do(byte[] bArr) {
        this.A01 = bArr;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12300K
    public final void ACu(int i9) throws C3615dn {
        this.A00 = new ByteArrayInputStream(this.A01);
        this.A00.skip(i9);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12300K
    public final void close() throws C3615dn {
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12300K
    public final int length() throws C3615dn {
        return this.A01.length;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12300K
    public final int read(byte[] bArr) throws C3615dn {
        return this.A00.read(bArr, 0, bArr.length);
    }
}
