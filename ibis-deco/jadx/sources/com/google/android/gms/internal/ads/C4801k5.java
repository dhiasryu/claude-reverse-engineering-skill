package com.google.android.gms.internal.ads;

import android.media.AudioTrack;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.k5 */
/* JADX INFO: loaded from: classes2.dex */
final class C4801k5 extends Thread {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ AudioTrack f10425a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzaot f10426b;

    C4801k5(zzaot zzaotVar, AudioTrack audioTrack) {
        this.f10426b = zzaotVar;
        this.f10425a = audioTrack;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        try {
            this.f10425a.flush();
            this.f10425a.release();
        } finally {
            this.f10426b.f14558e.open();
        }
    }
}
