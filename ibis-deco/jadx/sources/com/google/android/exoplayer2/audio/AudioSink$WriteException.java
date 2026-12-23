package com.google.android.exoplayer2.audio;

import p000.fe1;
import p000.nv0;

/* JADX INFO: loaded from: classes3.dex */
public final class AudioSink$WriteException extends Exception {

    /* JADX INFO: renamed from: a */
    public final int f13340a;

    /* JADX INFO: renamed from: b */
    public final boolean f13341b;

    /* JADX INFO: renamed from: c */
    public final nv0 f13342c;

    public AudioSink$WriteException(int i, nv0 nv0Var, boolean z) {
        super(fe1.m26149k(i, "AudioTrack write failed: "));
        this.f13341b = z;
        this.f13340a = i;
        this.f13342c = nv0Var;
    }
}
