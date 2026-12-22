package com.google.android.gms.internal.ads;

import android.media.MediaPlayer;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.sj */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5112sj implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ MediaPlayer f12270a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzcig f12271b;

    RunnableC5112sj(zzcig zzcigVar, MediaPlayer mediaPlayer) {
        this.f12271b = zzcigVar;
        this.f12270a = mediaPlayer;
    }

    @Override // java.lang.Runnable
    public final void run() {
        zzcig.m11591K(this.f12271b, this.f12270a);
        if (this.f12271b.f16531r != null) {
            this.f12271b.f16531r.zzb();
        }
    }
}
