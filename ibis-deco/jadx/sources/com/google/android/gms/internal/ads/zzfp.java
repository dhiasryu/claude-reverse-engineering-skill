package com.google.android.gms.internal.ads;

import android.media.MediaCodec;
import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfp extends Exception {

    /* JADX INFO: renamed from: a */
    public final String f20175a;

    /* JADX INFO: renamed from: b */
    @Nullable
    public final zzfo f20176b;

    /* JADX INFO: renamed from: c */
    @Nullable
    public final String f20177c;

    public zzfp(zzafv zzafvVar, @Nullable Throwable th, boolean z8, int i9) {
        String strValueOf = String.valueOf(zzafvVar);
        StringBuilder sb = new StringBuilder(strValueOf.length() + 36);
        sb.append("Decoder init failed: [");
        sb.append(i9);
        sb.append("], ");
        sb.append(strValueOf);
        String str = zzafvVar.f14090l;
        int iAbs = Math.abs(i9);
        StringBuilder sb2 = new StringBuilder(75);
        sb2.append("com.google.android.exoplayer2.mediacodec.MediaCodecRenderer_neg_");
        sb2.append(iAbs);
        this(sb.toString(), th, str, false, null, sb2.toString(), null);
    }

    /* JADX INFO: renamed from: a */
    static /* synthetic */ zzfp m13771a(zzfp zzfpVar, zzfp zzfpVar2) {
        return new zzfp(zzfpVar.getMessage(), zzfpVar.getCause(), zzfpVar.f20175a, false, zzfpVar.f20176b, zzfpVar.f20177c, zzfpVar2);
    }

    public zzfp(zzafv zzafvVar, @Nullable Throwable th, boolean z8, zzfo zzfoVar) {
        String str = zzfoVar.f20155a;
        String strValueOf = String.valueOf(zzafvVar);
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 23 + strValueOf.length());
        sb.append("Decoder init failed: ");
        sb.append(str);
        sb.append(", ");
        sb.append(strValueOf);
        this(sb.toString(), th, zzafvVar.f14090l, false, zzfoVar, (zzamq.f14434a < 21 || !(th instanceof MediaCodec.CodecException)) ? null : ((MediaCodec.CodecException) th).getDiagnosticInfo(), null);
    }

    private zzfp(String str, @Nullable Throwable th, String str2, boolean z8, @Nullable zzfo zzfoVar, @Nullable String str3, @Nullable zzfp zzfpVar) {
        super(str, th);
        this.f20175a = str2;
        this.f20176b = zzfoVar;
        this.f20177c = str3;
    }
}
