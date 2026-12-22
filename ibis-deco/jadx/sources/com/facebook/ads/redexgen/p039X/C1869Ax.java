package com.facebook.ads.redexgen.p039X;

import androidx.annotation.Nullable;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ax */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C1869Ax {
    public final long A00;
    public final long A01;
    public static final C1869Ax A04 = new C1869Ax(0, 0);
    public static final C1869Ax A02 = new C1869Ax(Long.MAX_VALUE, Long.MAX_VALUE);
    public static final C1869Ax A06 = new C1869Ax(Long.MAX_VALUE, 0);
    public static final C1869Ax A05 = new C1869Ax(0, Long.MAX_VALUE);
    public static final C1869Ax A03 = A04;

    public C1869Ax(long j9, long j10) {
        C2300IJ.A03(j9 >= 0);
        C2300IJ.A03(j10 >= 0);
        this.A01 = j9;
        this.A00 = j10;
    }

    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        C1869Ax c1869Ax = (C1869Ax) obj;
        return this.A01 == c1869Ax.A01 && this.A00 == c1869Ax.A00;
    }

    public final int hashCode() {
        return (((int) this.A01) * 31) + ((int) this.A00);
    }
}
