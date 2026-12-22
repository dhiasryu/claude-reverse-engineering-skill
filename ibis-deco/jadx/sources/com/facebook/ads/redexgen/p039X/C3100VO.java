package com.facebook.ads.redexgen.p039X;

import android.net.Uri;
import androidx.annotation.Nullable;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.VO */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3100VO implements InterfaceC2181GM {

    @Nullable
    public InterfaceC1962Cf A02;

    @Nullable
    public Object A03;

    @Nullable
    public String A04;
    public boolean A05;
    public final InterfaceC2258Hd A06;
    public int A01 = -1;
    public int A00 = 1048576;

    public C3100VO(InterfaceC2258Hd interfaceC2258Hd) {
        this.A06 = interfaceC2258Hd;
    }

    public final C1923Bp A00(Uri uri) {
        this.A05 = true;
        if (this.A02 == null) {
            this.A02 = new C3180Wj();
        }
        return new C1923Bp(uri, this.A06, this.A02, this.A01, this.A04, this.A00, this.A03);
    }
}
