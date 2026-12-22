package com.facebook.ads.redexgen.p039X;

import androidx.annotation.Nullable;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ah */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C1853Ah {
    public final float A00;
    public final float A01;
    public final boolean A02;
    public final int A03;
    public static final C1853Ah A04 = new C1853Ah(1.0f);

    public C1853Ah(float f9) {
        this(f9, 1.0f, false);
    }

    public C1853Ah(float f9, float f10, boolean z8) {
        C2300IJ.A03(f9 > 0.0f);
        C2300IJ.A03(f10 > 0.0f);
        this.A01 = f9;
        this.A00 = f10;
        this.A02 = z8;
        this.A03 = Math.round(1000.0f * f9);
    }

    public final long A00(long j9) {
        return ((long) this.A03) * j9;
    }

    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        C1853Ah c1853Ah = (C1853Ah) obj;
        return this.A01 == c1853Ah.A01 && this.A00 == c1853Ah.A00 && this.A02 == c1853Ah.A02;
    }

    public final int hashCode() {
        return (((((17 * 31) + Float.floatToRawIntBits(this.A01)) * 31) + Float.floatToRawIntBits(this.A00)) * 31) + (this.A02 ? 1 : 0);
    }
}
