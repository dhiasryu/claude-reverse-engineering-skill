package com.facebook.ads.redexgen.p039X;

import android.os.Handler;
import androidx.annotation.Nullable;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.As */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C1864As {
    public int A00;
    public int A01;
    public Handler A03;
    public Object A04;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public final InterfaceC1862Aq A0A;
    public final InterfaceC1863Ar A0B;
    public final AbstractC1873B1 A0C;
    public long A02 = -9223372036854775807L;
    public boolean A05 = true;

    public C1864As(InterfaceC1862Aq interfaceC1862Aq, InterfaceC1863Ar interfaceC1863Ar, AbstractC1873B1 abstractC1873B1, int i9, Handler handler) {
        this.A0A = interfaceC1862Aq;
        this.A0B = interfaceC1863Ar;
        this.A0C = abstractC1873B1;
        this.A03 = handler;
        this.A01 = i9;
    }

    public final int A00() {
        return this.A00;
    }

    public final int A01() {
        return this.A01;
    }

    public final long A02() {
        return this.A02;
    }

    public final Handler A03() {
        return this.A03;
    }

    public final InterfaceC1863Ar A04() {
        return this.A0B;
    }

    public final C1864As A05() {
        C2300IJ.A04(!this.A09);
        if (this.A02 == -9223372036854775807L) {
            C2300IJ.A03(this.A05);
        }
        this.A09 = true;
        this.A0A.AEY(this);
        return this;
    }

    public final C1864As A06(int i9) {
        C2300IJ.A04(!this.A09);
        this.A00 = i9;
        return this;
    }

    public final C1864As A07(@Nullable Object obj) {
        C2300IJ.A04(!this.A09);
        this.A04 = obj;
        return this;
    }

    public final AbstractC1873B1 A08() {
        return this.A0C;
    }

    public final Object A09() {
        return this.A04;
    }

    public final synchronized void A0A(boolean z8) {
        this.A07 |= z8;
        this.A08 = true;
        notifyAll();
    }

    public final boolean A0B() {
        return this.A05;
    }

    public final synchronized boolean A0C() throws InterruptedException {
        C2300IJ.A04(this.A09);
        C2300IJ.A04(this.A03.getLooper().getThread() != Thread.currentThread());
        while (!this.A08) {
            wait();
        }
        return this.A07;
    }

    public final synchronized boolean A0D() {
        return this.A06;
    }
}
