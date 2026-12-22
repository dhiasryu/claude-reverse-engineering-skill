package com.facebook.ads.redexgen.p039X;

import androidx.annotation.Nullable;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Av */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C1867Av {
    public final int A00;
    public static final C1867Av A01 = new C1867Av(0);

    public C1867Av(int i9) {
        this.A00 = i9;
    }

    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && getClass() == obj.getClass() && this.A00 == ((C1867Av) obj).A00;
    }

    public final int hashCode() {
        return this.A00;
    }
}
