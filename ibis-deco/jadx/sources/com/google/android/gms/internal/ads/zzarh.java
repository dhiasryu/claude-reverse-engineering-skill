package com.google.android.gms.internal.ads;

import android.media.MediaCodec;

/* JADX INFO: loaded from: classes2.dex */
public final class zzarh extends Exception {
    public zzarh(zzanm zzanmVar, Throwable th, boolean z8, int i9) {
        String strValueOf = String.valueOf(zzanmVar);
        StringBuilder sb = new StringBuilder(strValueOf.length() + 36);
        sb.append("Decoder init failed: [");
        sb.append(i9);
        sb.append("], ");
        sb.append(strValueOf);
        super(sb.toString(), th);
        String str = zzanmVar.f14481f;
        int iAbs = Math.abs(i9);
        StringBuilder sb2 = new StringBuilder(68);
        sb2.append("com.google.android.exoplayer.MediaCodecTrackRenderer_neg_");
        sb2.append(iAbs);
    }

    public zzarh(zzanm zzanmVar, Throwable th, boolean z8, String str) {
        String strValueOf = String.valueOf(zzanmVar);
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 23 + strValueOf.length());
        sb.append("Decoder init failed: ");
        sb.append(str);
        sb.append(", ");
        sb.append(strValueOf);
        super(sb.toString(), th);
        String str2 = zzanmVar.f14481f;
        if (zzave.f14947a < 21 || !(th instanceof MediaCodec.CodecException)) {
            return;
        }
        ((MediaCodec.CodecException) th).getDiagnosticInfo();
    }
}
