package com.facebook.ads.redexgen.p039X;

import androidx.annotation.Nullable;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.B4 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C1876B4 {
    public final int A00;
    public final C2133FY A01;

    public C1876B4(int i9, C2133FY c2133fy) {
        this.A00 = i9;
        this.A01 = c2133fy;
    }

    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        C1876B4 c1876b4 = (C1876B4) obj;
        return this.A00 == c1876b4.A00 && this.A01.equals(c1876b4.A01);
    }

    public final int hashCode() {
        return (this.A00 * 31) + this.A01.hashCode();
    }
}
