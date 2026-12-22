package com.facebook.ads.redexgen.p039X;

import androidx.annotation.Nullable;
import com.facebook.ads.internal.exoplayer2.Format;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.DO */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2003DO {
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final long A04;
    public final long A05;
    public final long A06;
    public final Format A07;

    @Nullable
    public final long[] A08;

    @Nullable
    public final long[] A09;

    @Nullable
    public final C2004DP[] A0A;

    public C2003DO(int i9, int i10, long j9, long j10, long j11, Format format, int i11, @Nullable C2004DP[] c2004dpArr, int i12, @Nullable long[] jArr, @Nullable long[] jArr2) {
        this.A00 = i9;
        this.A03 = i10;
        this.A06 = j9;
        this.A05 = j10;
        this.A04 = j11;
        this.A07 = format;
        this.A02 = i11;
        this.A0A = c2004dpArr;
        this.A01 = i12;
        this.A08 = jArr;
        this.A09 = jArr2;
    }

    public final C2004DP A00(int i9) {
        C2004DP[] c2004dpArr = this.A0A;
        if (c2004dpArr == null) {
            return null;
        }
        return c2004dpArr[i9];
    }
}
