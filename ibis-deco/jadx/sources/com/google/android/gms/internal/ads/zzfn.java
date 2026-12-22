package com.google.android.gms.internal.ads;

import android.media.MediaCodec;
import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public class zzfn extends zzad {
    /* JADX WARN: Illegal instructions before constructor call */
    public zzfn(Throwable th, @Nullable zzfo zzfoVar) {
        String strValueOf = String.valueOf(zzfoVar == null ? null : zzfoVar.f20155a);
        super(strValueOf.length() != 0 ? "Decoder failed: ".concat(strValueOf) : new String("Decoder failed: "), th);
        if (zzamq.f14434a < 21 || !(th instanceof MediaCodec.CodecException)) {
            return;
        }
        ((MediaCodec.CodecException) th).getDiagnosticInfo();
    }
}
