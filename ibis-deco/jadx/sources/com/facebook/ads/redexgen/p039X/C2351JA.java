package com.facebook.ads.redexgen.p039X;

import android.annotation.TargetApi;
import android.hardware.display.DisplayManager;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.JA */
/* JADX INFO: loaded from: assets/audience_network.dex */
@TargetApi(17)
public final class C2351JA implements DisplayManager.DisplayListener {
    public final DisplayManager A00;
    public final /* synthetic */ C2353JC A01;

    public C2351JA(C2353JC c2353jc, DisplayManager displayManager) {
        this.A01 = c2353jc;
        this.A00 = displayManager;
    }

    public final void A00() {
        this.A00.registerDisplayListener(this, null);
    }

    public final void A01() {
        this.A00.unregisterDisplayListener(this);
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayAdded(int i9) {
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayChanged(int i9) {
        if (i9 != 0) {
            return;
        }
        this.A01.A03();
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayRemoved(int i9) {
    }
}
