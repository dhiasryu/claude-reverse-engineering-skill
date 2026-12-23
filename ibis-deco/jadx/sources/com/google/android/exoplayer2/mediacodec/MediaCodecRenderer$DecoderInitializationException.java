package com.google.android.exoplayer2.mediacodec;

import p000.nv0;
import p000.xo1;

/* JADX INFO: loaded from: classes3.dex */
public class MediaCodecRenderer$DecoderInitializationException extends Exception {

    /* JADX INFO: renamed from: a */
    public final String f13354a;

    /* JADX INFO: renamed from: b */
    public final boolean f13355b;

    /* JADX INFO: renamed from: c */
    public final xo1 f13356c;

    /* JADX INFO: renamed from: d */
    public final String f13357d;

    public MediaCodecRenderer$DecoderInitializationException(nv0 nv0Var, MediaCodecUtil$DecoderQueryException mediaCodecUtil$DecoderQueryException, boolean z, int i) {
        this("Decoder init failed: [" + i + "], " + nv0Var, mediaCodecUtil$DecoderQueryException, nv0Var.f48533l, z, null, "com.google.android.exoplayer2.mediacodec.MediaCodecRenderer_" + (i < 0 ? "neg_" : "") + Math.abs(i));
    }

    public MediaCodecRenderer$DecoderInitializationException(String str, Throwable th, String str2, boolean z, xo1 xo1Var, String str3) {
        super(str, th);
        this.f13354a = str2;
        this.f13355b = z;
        this.f13356c = xo1Var;
        this.f13357d = str3;
    }
}
