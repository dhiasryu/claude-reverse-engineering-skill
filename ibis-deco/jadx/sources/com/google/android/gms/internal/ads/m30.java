package com.google.android.gms.internal.ads;

import android.media.AudioTrack;

/* JADX INFO: loaded from: classes2.dex */
final class m30 extends Thread {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ AudioTrack f10874a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzen f10875b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    m30(zzen zzenVar, String str, AudioTrack audioTrack) {
        super("ExoPlayer:AudioTrackReleaseThread");
        this.f10875b = zzenVar;
        this.f10874a = audioTrack;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        try {
            this.f10874a.flush();
            this.f10874a.release();
        } finally {
            this.f10875b.f19073e.open();
        }
    }
}
