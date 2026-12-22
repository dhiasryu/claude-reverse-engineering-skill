package com.google.android.gms.internal.ads;

import android.media.AudioFormat;
import android.media.AudioTrack;

/* JADX INFO: loaded from: classes2.dex */
final class e40 {

    /* JADX INFO: renamed from: a */
    public final zzafv f8760a;

    /* JADX INFO: renamed from: b */
    public final int f8761b;

    /* JADX INFO: renamed from: c */
    public final int f8762c = 0;

    /* JADX INFO: renamed from: d */
    public final int f8763d;

    /* JADX INFO: renamed from: e */
    public final int f8764e;

    /* JADX INFO: renamed from: f */
    public final int f8765f;

    /* JADX INFO: renamed from: g */
    public final int f8766g;

    /* JADX INFO: renamed from: h */
    public final int f8767h;

    /* JADX INFO: renamed from: i */
    public final zzde[] f8768i;

    public e40(zzafv zzafvVar, int i9, int i10, int i11, int i12, int i13, int i14, int i15, boolean z8, zzde[] zzdeVarArr) {
        this.f8760a = zzafvVar;
        this.f8761b = i9;
        this.f8763d = i11;
        this.f8764e = i12;
        this.f8765f = i13;
        this.f8766g = i14;
        this.f8768i = zzdeVarArr;
        int minBufferSize = AudioTrack.getMinBufferSize(i12, i13, i14);
        zzakt.m9672d(minBufferSize != -2);
        this.f8767h = zzamq.m9835c0(minBufferSize * 4, ((int) m7198b(250000L)) * i11, Math.max(minBufferSize, ((int) m7198b(750000L)) * i11));
    }

    /* JADX INFO: renamed from: a */
    public final long m7197a(long j9) {
        return (j9 * 1000000) / ((long) this.f8764e);
    }

    /* JADX INFO: renamed from: b */
    public final long m7198b(long j9) {
        return (j9 * ((long) this.f8764e)) / 1000000;
    }

    /* JADX INFO: renamed from: c */
    public final AudioTrack m7199c(boolean z8, zzg zzgVar, int i9) throws zzds {
        AudioTrack audioTrack;
        try {
            int i10 = zzamq.f14434a;
            if (i10 >= 29) {
                audioTrack = new AudioTrack.Builder().setAudioAttributes(zzgVar.m14158a()).setAudioFormat(new AudioFormat.Builder().setSampleRate(this.f8764e).setChannelMask(this.f8765f).setEncoding(this.f8766g).build()).setTransferMode(1).setBufferSizeInBytes(this.f8767h).setSessionId(i9).setOffloadedPlayback(false).build();
            } else if (i10 >= 21) {
                audioTrack = new AudioTrack(zzgVar.m14158a(), new AudioFormat.Builder().setSampleRate(this.f8764e).setChannelMask(this.f8765f).setEncoding(this.f8766g).build(), this.f8767h, 1, i9);
            } else {
                int i11 = zzgVar.f20299a;
                audioTrack = i9 == 0 ? new AudioTrack(3, this.f8764e, this.f8765f, this.f8766g, this.f8767h, 1) : new AudioTrack(3, this.f8764e, this.f8765f, this.f8766g, this.f8767h, 1, i9);
            }
            int state = audioTrack.getState();
            if (state == 1) {
                return audioTrack;
            }
            try {
                audioTrack.release();
            } catch (Exception unused) {
            }
            throw new zzds(state, this.f8764e, this.f8765f, this.f8767h, this.f8760a, false, null);
        } catch (IllegalArgumentException | UnsupportedOperationException e9) {
            throw new zzds(0, this.f8764e, this.f8765f, this.f8767h, this.f8760a, false, e9);
        }
    }
}
