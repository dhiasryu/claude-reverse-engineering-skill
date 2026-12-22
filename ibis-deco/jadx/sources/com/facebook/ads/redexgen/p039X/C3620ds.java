package com.facebook.ads.redexgen.p039X;

import java.io.File;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.ds */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3620ds implements InterfaceC121303<File> {
    @Override // com.facebook.ads.redexgen.p039X.InterfaceC121303
    public final C121202<File> A39(File file, InterfaceC12310L interfaceC12310L) {
        if (file.exists()) {
            return new C121202<>(true, file);
        }
        return new C121202<>(false, null);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC121303
    public final void A4A(File file, InterfaceC12310L interfaceC12310L) {
    }
}
