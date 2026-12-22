package com.google.android.gms.internal.ads;

import android.media.AudioTrack;
import androidx.annotation.NonNull;

/* JADX INFO: loaded from: classes2.dex */
final class q70 extends AudioTrack.StreamEventCallback {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ e80 f11732a;

    q70(e80 e80Var, zzen zzenVar) {
        this.f11732a = e80Var;
    }

    @Override // android.media.AudioTrack.StreamEventCallback
    public final void onDataRequest(AudioTrack audioTrack, int i9) {
        zzakt.m9672d(audioTrack == this.f11732a.f8784c.f19082n);
        if (this.f11732a.f8784c.f19079k == null || !this.f11732a.f8784c.f19062G) {
            return;
        }
        this.f11732a.f8784c.f19079k.zza();
    }

    @Override // android.media.AudioTrack.StreamEventCallback
    public final void onTearDown(@NonNull AudioTrack audioTrack) {
        zzakt.m9672d(audioTrack == this.f11732a.f8784c.f19082n);
        if (this.f11732a.f8784c.f19079k == null || !this.f11732a.f8784c.f19062G) {
            return;
        }
        this.f11732a.f8784c.f19079k.zza();
    }
}
