package com.google.android.gms.internal.ads;

import android.annotation.TargetApi;
import android.media.AudioTimestamp;
import android.media.AudioTrack;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.m5 */
/* JADX INFO: loaded from: classes2.dex */
@TargetApi(19)
final class C4875m5 extends C4838l5 {

    /* JADX INFO: renamed from: j */
    private final AudioTimestamp f10890j;

    /* JADX INFO: renamed from: k */
    private long f10891k;

    /* JADX INFO: renamed from: l */
    private long f10892l;

    /* JADX INFO: renamed from: m */
    private long f10893m;

    public C4875m5() {
        super(null);
        this.f10890j = new AudioTimestamp();
    }

    @Override // com.google.android.gms.internal.ads.C4838l5
    /* JADX INFO: renamed from: a */
    public final void mo7862a(AudioTrack audioTrack, boolean z8) {
        super.mo7862a(audioTrack, z8);
        this.f10891k = 0L;
        this.f10892l = 0L;
        this.f10893m = 0L;
    }

    @Override // com.google.android.gms.internal.ads.C4838l5
    /* JADX INFO: renamed from: f */
    public final boolean mo7867f() {
        boolean timestamp = this.f10666a.getTimestamp(this.f10890j);
        if (timestamp) {
            long j9 = this.f10890j.framePosition;
            if (this.f10892l > j9) {
                this.f10891k++;
            }
            this.f10892l = j9;
            this.f10893m = j9 + (this.f10891k << 32);
        }
        return timestamp;
    }

    @Override // com.google.android.gms.internal.ads.C4838l5
    /* JADX INFO: renamed from: g */
    public final long mo7868g() {
        return this.f10890j.nanoTime;
    }

    @Override // com.google.android.gms.internal.ads.C4838l5
    /* JADX INFO: renamed from: h */
    public final long mo7869h() {
        return this.f10893m;
    }
}
