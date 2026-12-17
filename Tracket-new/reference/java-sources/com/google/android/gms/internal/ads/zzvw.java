package com.google.android.gms.internal.ads;

import android.media.MediaCodec;
import defpackage.gqh;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class zzvw extends zzja {
    public final int A;

    public zzvw(IllegalStateException illegalStateException, gqh gqhVar) {
        int errorCode;
        super("Decoder failed: ".concat(String.valueOf(gqhVar == null ? null : gqhVar.a)), illegalStateException);
        if (illegalStateException instanceof MediaCodec.CodecException) {
            MediaCodec.CodecException codecException = (MediaCodec.CodecException) illegalStateException;
            codecException.getDiagnosticInfo();
            errorCode = codecException.getErrorCode();
        } else {
            errorCode = 0;
        }
        this.A = errorCode;
    }
}
