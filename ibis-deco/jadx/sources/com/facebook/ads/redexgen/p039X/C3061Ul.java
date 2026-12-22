package com.facebook.ads.redexgen.p039X;

import android.net.Uri;
import androidx.annotation.Nullable;
import java.io.IOException;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ul */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3061Ul implements InterfaceC2259He {
    public final int A00;
    public final InterfaceC2259He A01;
    public final C2329Im A02;

    public C3061Ul(InterfaceC2259He interfaceC2259He, C2329Im c2329Im, int i9) {
        this.A01 = (InterfaceC2259He) C2300IJ.A01(interfaceC2259He);
        this.A02 = (C2329Im) C2300IJ.A01(c2329Im);
        this.A00 = i9;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2259He
    @Nullable
    public final Uri A7j() {
        return this.A01.A7j();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2259He
    public final long ACt(C2263Hi c2263Hi) throws IOException {
        this.A02.A02(this.A00);
        return this.A01.ACt(c2263Hi);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2259He
    public final void close() throws IOException {
        this.A01.close();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2259He
    public final int read(byte[] bArr, int i9, int i10) throws IOException {
        this.A02.A02(this.A00);
        return this.A01.read(bArr, i9, i10);
    }
}
