package com.google.android.gms.internal.ads;

import p000.fe1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzrc extends Exception {

    /* JADX INFO: renamed from: a */
    public final int f25955a;

    /* JADX INFO: renamed from: b */
    public final boolean f25956b;

    public zzrc(int i, boolean z) {
        super(fe1.m26154p(new StringBuilder(String.valueOf(i).length() + 26), i, "AudioOutput write failed: "));
        this.f25956b = z;
        this.f25955a = i;
    }
}
