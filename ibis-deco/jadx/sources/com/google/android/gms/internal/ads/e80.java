package com.google.android.gms.internal.ads;

import android.media.AudioTrack;
import android.os.Handler;
import androidx.annotation.RequiresApi;

/* JADX INFO: loaded from: classes2.dex */
@RequiresApi(29)
final class e80 {

    /* JADX INFO: renamed from: a */
    private final Handler f8782a = new Handler();

    /* JADX INFO: renamed from: b */
    private final AudioTrack.StreamEventCallback f8783b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzen f8784c;

    public e80(zzen zzenVar) {
        this.f8784c = zzenVar;
        this.f8783b = new q70(this, zzenVar);
    }

    /* JADX INFO: renamed from: a */
    public final void m7203a(AudioTrack audioTrack) {
        audioTrack.registerStreamEventCallback(a70.m6771c(this.f8782a), this.f8783b);
    }

    /* JADX INFO: renamed from: b */
    public final void m7204b(AudioTrack audioTrack) {
        audioTrack.unregisterStreamEventCallback(this.f8783b);
        this.f8782a.removeCallbacksAndMessages(null);
    }
}
