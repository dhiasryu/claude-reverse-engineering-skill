package com.facebook.ads.redexgen.p039X;

import android.media.AudioManager;
import android.os.Handler;
import android.os.Looper;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Q9 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2776Q9 implements AudioManager.OnAudioFocusChangeListener {
    public final /* synthetic */ C16907v A00;

    public C2776Q9(C16907v c16907v) {
        this.A00 = c16907v;
    }

    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    public final void onAudioFocusChange(int i9) {
        new Handler(Looper.getMainLooper()).post(new C2429KS(this, i9));
    }
}
