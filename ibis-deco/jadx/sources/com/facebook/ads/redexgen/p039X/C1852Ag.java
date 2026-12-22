package com.facebook.ads.redexgen.p039X;

import androidx.annotation.Nullable;
import com.facebook.ads.internal.exoplayer2.source.TrackGroupArray;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ag */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C1852Ag {
    public final int A00;
    public final long A01;
    public final long A02;
    public final AbstractC1873B1 A03;
    public final C2133FY A04;
    public final TrackGroupArray A05;
    public final C2249HU A06;

    @Nullable
    public final Object A07;
    public final boolean A08;
    public volatile long A09;
    public volatile long A0A;

    public C1852Ag(AbstractC1873B1 abstractC1873B1, long j9, TrackGroupArray trackGroupArray, C2249HU c2249hu) {
        this(abstractC1873B1, null, new C2133FY(0), j9, -9223372036854775807L, 1, false, trackGroupArray, c2249hu);
    }

    public C1852Ag(AbstractC1873B1 abstractC1873B1, @Nullable Object obj, C2133FY c2133fy, long j9, long j10, int i9, boolean z8, TrackGroupArray trackGroupArray, C2249HU c2249hu) {
        this.A03 = abstractC1873B1;
        this.A07 = obj;
        this.A04 = c2133fy;
        this.A02 = j9;
        this.A01 = j10;
        this.A0A = j9;
        this.A09 = j9;
        this.A00 = i9;
        this.A08 = z8;
        this.A05 = trackGroupArray;
        this.A06 = c2249hu;
    }

    public static void A00(C1852Ag c1852Ag, C1852Ag c1852Ag2) {
        c1852Ag2.A0A = c1852Ag.A0A;
        c1852Ag2.A09 = c1852Ag.A09;
    }

    public final C1852Ag A01(int i9) {
        C1852Ag c1852Ag = new C1852Ag(this.A03, this.A07, this.A04.A00(i9), this.A02, this.A01, this.A00, this.A08, this.A05, this.A06);
        A00(this, c1852Ag);
        return c1852Ag;
    }

    public final C1852Ag A02(int i9) {
        C1852Ag c1852Ag = new C1852Ag(this.A03, this.A07, this.A04, this.A02, this.A01, i9, this.A08, this.A05, this.A06);
        A00(this, c1852Ag);
        return c1852Ag;
    }

    public final C1852Ag A03(AbstractC1873B1 abstractC1873B1, Object obj) {
        C1852Ag c1852Ag = new C1852Ag(abstractC1873B1, obj, this.A04, this.A02, this.A01, this.A00, this.A08, this.A05, this.A06);
        A00(this, c1852Ag);
        return c1852Ag;
    }

    public final C1852Ag A04(C2133FY c2133fy, long j9, long j10) {
        long j11 = j10;
        AbstractC1873B1 abstractC1873B1 = this.A03;
        Object obj = this.A07;
        if (!c2133fy.A01()) {
            j11 = -9223372036854775807L;
        }
        return new C1852Ag(abstractC1873B1, obj, c2133fy, j9, j11, this.A00, this.A08, this.A05, this.A06);
    }

    public final C1852Ag A05(TrackGroupArray trackGroupArray, C2249HU c2249hu) {
        C1852Ag c1852Ag = new C1852Ag(this.A03, this.A07, this.A04, this.A02, this.A01, this.A00, this.A08, trackGroupArray, c2249hu);
        A00(this, c1852Ag);
        return c1852Ag;
    }

    public final C1852Ag A06(boolean z8) {
        C1852Ag c1852Ag = new C1852Ag(this.A03, this.A07, this.A04, this.A02, this.A01, this.A00, z8, this.A05, this.A06);
        A00(this, c1852Ag);
        return c1852Ag;
    }
}
