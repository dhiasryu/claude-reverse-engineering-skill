package com.google.android.gms.internal.ads;

import p000.fe1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzsl extends Exception {

    /* JADX INFO: renamed from: a */
    public final int f26003a;

    /* JADX INFO: renamed from: b */
    public final boolean f26004b;

    /* JADX INFO: renamed from: c */
    public final zzv f26005c;

    public zzsl(int i, zzv zzvVar, boolean z) {
        super(fe1.m26154p(new StringBuilder(String.valueOf(i).length() + 25), i, "AudioTrack write failed: "));
        this.f26004b = z;
        this.f26003a = i;
        this.f26005c = zzvVar;
    }
}
