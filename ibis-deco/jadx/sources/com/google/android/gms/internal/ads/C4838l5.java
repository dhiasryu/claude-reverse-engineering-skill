package com.google.android.gms.internal.ads;

import android.media.AudioTrack;
import android.os.SystemClock;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.l5 */
/* JADX INFO: loaded from: classes2.dex */
class C4838l5 {

    /* JADX INFO: renamed from: a */
    protected AudioTrack f10666a;

    /* JADX INFO: renamed from: b */
    private boolean f10667b;

    /* JADX INFO: renamed from: c */
    private int f10668c;

    /* JADX INFO: renamed from: d */
    private long f10669d;

    /* JADX INFO: renamed from: e */
    private long f10670e;

    /* JADX INFO: renamed from: f */
    private long f10671f;

    /* JADX INFO: renamed from: g */
    private long f10672g;

    /* JADX INFO: renamed from: h */
    private long f10673h;

    /* JADX INFO: renamed from: i */
    private long f10674i;

    /* synthetic */ C4838l5(C4913n5 c4913n5) {
    }

    /* JADX INFO: renamed from: b */
    public final void m7863b(long j9) {
        this.f10673h = m7865d();
        this.f10672g = SystemClock.elapsedRealtime() * 1000;
        this.f10674i = j9;
        this.f10666a.stop();
    }

    /* JADX INFO: renamed from: c */
    public final void m7864c() {
        if (this.f10672g != -9223372036854775807L) {
            return;
        }
        this.f10666a.pause();
    }

    /* JADX INFO: renamed from: d */
    public final long m7865d() {
        if (this.f10672g != -9223372036854775807L) {
            return Math.min(this.f10674i, this.f10673h + ((((SystemClock.elapsedRealtime() * 1000) - this.f10672g) * ((long) this.f10668c)) / 1000000));
        }
        int playState = this.f10666a.getPlayState();
        if (playState == 1) {
            return 0L;
        }
        long playbackHeadPosition = ((long) this.f10666a.getPlaybackHeadPosition()) & 4294967295L;
        if (this.f10667b) {
            if (playState == 2 && playbackHeadPosition == 0) {
                this.f10671f = this.f10669d;
            }
            playbackHeadPosition += this.f10671f;
        }
        if (this.f10669d > playbackHeadPosition) {
            this.f10670e++;
        }
        this.f10669d = playbackHeadPosition;
        return playbackHeadPosition + (this.f10670e << 32);
    }

    /* JADX INFO: renamed from: e */
    public final long m7866e() {
        return (m7865d() * 1000000) / ((long) this.f10668c);
    }

    /* JADX INFO: renamed from: a */
    public void mo7862a(AudioTrack audioTrack, boolean z8) {
        this.f10666a = audioTrack;
        this.f10667b = z8;
        this.f10672g = -9223372036854775807L;
        this.f10669d = 0L;
        this.f10670e = 0L;
        this.f10671f = 0L;
        if (audioTrack != null) {
            this.f10668c = audioTrack.getSampleRate();
        }
    }

    /* JADX INFO: renamed from: f */
    public boolean mo7867f() {
        return false;
    }

    /* JADX INFO: renamed from: g */
    public long mo7868g() {
        throw new UnsupportedOperationException();
    }

    /* JADX INFO: renamed from: h */
    public long mo7869h() {
        throw new UnsupportedOperationException();
    }
}
