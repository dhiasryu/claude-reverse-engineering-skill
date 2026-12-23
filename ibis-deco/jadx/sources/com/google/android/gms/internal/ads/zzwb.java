package com.google.android.gms.internal.ads;

import p000.fe1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzwb extends Exception {

    /* JADX INFO: renamed from: a */
    public final String f26257a;

    /* JADX INFO: renamed from: b */
    public final zzvy f26258b;

    /* JADX INFO: renamed from: c */
    public final String f26259c;

    public zzwb(zzv zzvVar, zzwj zzwjVar, int i) {
        String string = zzvVar.toString();
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 25 + string.length());
        sb.append("Decoder init failed: [");
        sb.append(i);
        sb.append("], ");
        sb.append(string);
        String string2 = sb.toString();
        String str = zzvVar.f26221o;
        int iAbs = Math.abs(i);
        this(string2, zzwjVar, str, null, fe1.m26154p(new StringBuilder(String.valueOf(iAbs).length() + 60), iAbs, "androidx.media3.exoplayer.mediacodec.MediaCodecRenderer_neg_"));
    }

    public zzwb(String str, Throwable th, String str2, zzvy zzvyVar, String str3) {
        super(str, th);
        this.f26257a = str2;
        this.f26258b = zzvyVar;
        this.f26259c = str3;
    }
}
