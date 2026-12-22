package com.facebook.ads.redexgen.p039X;

import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import androidx.annotation.Nullable;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.UZ */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3049UZ implements InterfaceC2303IM {
    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2303IM
    public final InterfaceC2313IW A4I(Looper looper, @Nullable Handler.Callback callback) {
        return new C3048UY(new Handler(looper, callback));
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2303IM
    public final long A57() {
        return SystemClock.elapsedRealtime();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2303IM
    public final long AFR() {
        return SystemClock.uptimeMillis();
    }
}
