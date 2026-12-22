package com.facebook.ads.redexgen.p039X;

import android.os.Handler;
import android.view.Surface;
import androidx.annotation.Nullable;
import com.facebook.ads.internal.exoplayer2.Format;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.JL */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2362JL {

    @Nullable
    public final Handler A00;

    @Nullable
    public final InterfaceC2363JM A01;

    public C2362JL(@Nullable Handler handler, @Nullable InterfaceC2363JM interfaceC2363JM) {
        this.A00 = interfaceC2363JM != null ? (Handler) C2300IJ.A01(handler) : null;
        this.A01 = interfaceC2363JM;
    }

    public final void A01(int i9, int i10, int i11, float f9) {
        if (this.A01 != null) {
            this.A00.post(new RunnableC2359JI(this, i9, i10, i11, f9));
        }
    }

    public final void A02(int i9, long j9) {
        if (this.A01 != null) {
            this.A00.post(new RunnableC2358JH(this, i9, j9));
        }
    }

    public final void A03(Surface surface) {
        if (this.A01 != null) {
            this.A00.post(new RunnableC2360JJ(this, surface));
        }
    }

    public final void A04(Format format) {
        if (this.A01 != null) {
            this.A00.post(new RunnableC2357JG(this, format));
        }
    }

    public final void A05(C1930Bw c1930Bw) {
        if (this.A01 != null) {
            this.A00.post(new RunnableC2361JK(this, c1930Bw));
        }
    }

    public final void A06(C1930Bw c1930Bw) {
        if (this.A01 != null) {
            this.A00.post(new RunnableC2355JE(this, c1930Bw));
        }
    }

    public final void A07(String str, long j9, long j10) {
        if (this.A01 != null) {
            this.A00.post(new RunnableC2356JF(this, str, j9, j10));
        }
    }
}
