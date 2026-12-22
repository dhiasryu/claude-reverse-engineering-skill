package com.facebook.ads.redexgen.p039X;

import java.io.IOException;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Hn */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2268Hn extends IOException {
    public final int A00;
    public final C2263Hi A01;

    public C2268Hn(IOException iOException, C2263Hi c2263Hi, int i9) {
        super(iOException);
        this.A01 = c2263Hi;
        this.A00 = i9;
    }

    public C2268Hn(String str, C2263Hi c2263Hi, int i9) {
        super(str);
        this.A01 = c2263Hi;
        this.A00 = i9;
    }

    public C2268Hn(String str, IOException iOException, C2263Hi c2263Hi, int i9) {
        super(str, iOException);
        this.A01 = c2263Hi;
        this.A00 = i9;
    }
}
