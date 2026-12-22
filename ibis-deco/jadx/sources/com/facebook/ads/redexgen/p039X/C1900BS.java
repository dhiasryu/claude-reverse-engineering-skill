package com.facebook.ads.redexgen.p039X;

import android.os.Handler;
import androidx.annotation.Nullable;
import com.facebook.ads.internal.exoplayer2.Format;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.BS */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C1900BS {

    @Nullable
    public final Handler A00;

    @Nullable
    public final InterfaceC1901BT A01;

    public C1900BS(@Nullable Handler handler, @Nullable InterfaceC1901BT interfaceC1901BT) {
        this.A00 = interfaceC1901BT != null ? (Handler) C2300IJ.A01(handler) : null;
        this.A01 = interfaceC1901BT;
    }

    public final void A01(int i9) {
        if (this.A01 != null) {
            this.A00.post(new RunnableC1899BR(this, i9));
        }
    }

    public final void A02(int i9, long j9, long j10) {
        if (this.A01 != null) {
            this.A00.post(new RunnableC1897BP(this, i9, j9, j10));
        }
    }

    public final void A03(Format format) {
        if (this.A01 != null) {
            this.A00.post(new RunnableC1896BO(this, format));
        }
    }

    public final void A04(C1930Bw c1930Bw) {
        if (this.A01 != null) {
            this.A00.post(new RunnableC1898BQ(this, c1930Bw));
        }
    }

    public final void A05(C1930Bw c1930Bw) {
        if (this.A01 != null) {
            this.A00.post(new RunnableC1894BM(this, c1930Bw));
        }
    }

    public final void A06(String str, long j9, long j10) {
        if (this.A01 != null) {
            this.A00.post(new RunnableC1895BN(this, str, j9, j10));
        }
    }
}
