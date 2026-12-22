package com.facebook.ads.redexgen.p039X;

import com.facebook.ads.internal.exoplayer2.Format;
import java.io.EOFException;
import java.io.IOException;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Wi */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3179Wi implements InterfaceC1971Co {
    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1971Co
    public final void A5U(Format format) {
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1971Co
    public final int AEK(InterfaceC1960Cd interfaceC1960Cd, int i9, boolean z8) throws InterruptedException, IOException {
        int iAEv = interfaceC1960Cd.AEv(i9);
        if (iAEv == -1) {
            if (z8) {
                return -1;
            }
            throw new EOFException();
        }
        return iAEv;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1971Co
    public final void AEL(C2325Ii c2325Ii, int i9) {
        c2325Ii.A0Z(i9);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1971Co
    public final void AEM(long j9, int i9, int i10, int i11, C1970Cn c1970Cn) {
    }
}
