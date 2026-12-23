package com.google.android.exoplayer2.audio;

import p000.AbstractC5618wx;
import p000.nv0;

/* JADX INFO: loaded from: classes3.dex */
public final class AudioSink$InitializationException extends Exception {

    /* JADX INFO: renamed from: a */
    public final int f13337a;

    /* JADX INFO: renamed from: b */
    public final boolean f13338b;

    /* JADX INFO: renamed from: c */
    public final nv0 f13339c;

    /* JADX WARN: Illegal instructions before constructor call */
    public AudioSink$InitializationException(int i, int i2, int i3, int i4, nv0 nv0Var, boolean z, RuntimeException runtimeException) {
        StringBuilder sbM33257p = AbstractC5618wx.m33257p("AudioTrack init failed ", i, " Config(", i2, ", ");
        AbstractC5618wx.m33259r(i3, i4, ", ", ")", sbM33257p);
        sbM33257p.append(z ? " (recoverable)" : "");
        super(sbM33257p.toString(), runtimeException);
        this.f13337a = i;
        this.f13338b = z;
        this.f13339c = nv0Var;
    }
}
