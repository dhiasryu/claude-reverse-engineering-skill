package com.google.android.gms.internal.ads;

import android.media.AudioManager;
import android.os.Handler;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.m0 */
/* JADX INFO: loaded from: classes2.dex */
final class C4870m0 implements AudioManager.OnAudioFocusChangeListener {

    /* JADX INFO: renamed from: a */
    private final Handler f10856a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ C4908n0 f10857b;

    public C4870m0(C4908n0 c4908n0, Handler handler) {
        this.f10857b = c4908n0;
        this.f10856a = handler;
    }

    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    public final void onAudioFocusChange(final int i9) {
        this.f10856a.post(new Runnable(this, i9) { // from class: com.google.android.gms.internal.ads.l0

            /* JADX INFO: renamed from: a */
            private final C4870m0 f10629a;

            /* JADX INFO: renamed from: b */
            private final int f10630b;

            {
                this.f10629a = this;
                this.f10630b = i9;
            }

            @Override // java.lang.Runnable
            public final void run() {
                C4908n0.m8026d(this.f10629a.f10857b, this.f10630b);
            }
        });
    }
}
