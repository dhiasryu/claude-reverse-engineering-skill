package com.google.android.exoplayer2;

import p000.InterfaceC5610wp;

/* JADX INFO: loaded from: classes3.dex */
public class PlaybackException extends Exception implements InterfaceC5610wp {

    /* JADX INFO: renamed from: a */
    public final int f13334a;

    /* JADX INFO: renamed from: b */
    public final long f13335b;

    public PlaybackException(int i, long j, String str, Throwable th) {
        super(str, th);
        this.f13334a = i;
        this.f13335b = j;
    }
}
