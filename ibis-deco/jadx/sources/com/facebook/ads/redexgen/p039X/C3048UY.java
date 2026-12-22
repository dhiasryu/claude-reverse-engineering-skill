package com.facebook.ads.redexgen.p039X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.UY */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3048UY implements InterfaceC2313IW {
    public final Handler A00;

    public C3048UY(Handler handler) {
        this.A00 = handler;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2313IW
    public final Looper A6u() {
        return this.A00.getLooper();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2313IW
    public final Message A9i(int i9, int i10, int i11) {
        return this.A00.obtainMessage(i9, i10, i11);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2313IW
    public final Message A9j(int i9, int i10, int i11, Object obj) {
        return this.A00.obtainMessage(i9, i10, i11, obj);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2313IW
    public final Message A9k(int i9, Object obj) {
        return this.A00.obtainMessage(i9, obj);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2313IW
    public final void ADt(int i9) {
        this.A00.removeMessages(i9);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2313IW
    public final boolean AEW(int i9) {
        return this.A00.sendEmptyMessage(i9);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2313IW
    public final boolean AEX(int i9, long j9) {
        return this.A00.sendEmptyMessageAtTime(i9, j9);
    }
}
