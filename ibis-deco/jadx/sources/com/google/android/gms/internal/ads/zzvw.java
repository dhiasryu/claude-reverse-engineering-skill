package com.google.android.gms.internal.ads;

import android.media.MediaCodec;

/* JADX INFO: loaded from: classes3.dex */
public class zzvw extends zzja {

    /* JADX INFO: renamed from: a */
    public final int f26243a;

    public zzvw(IllegalStateException illegalStateException, zzvy zzvyVar) {
        super("Decoder failed: ".concat(String.valueOf(zzvyVar == null ? null : zzvyVar.f26245a)), illegalStateException);
        boolean z = illegalStateException instanceof MediaCodec.CodecException;
        if (z) {
            ((MediaCodec.CodecException) illegalStateException).getDiagnosticInfo();
        }
        this.f26243a = z ? ((MediaCodec.CodecException) illegalStateException).getErrorCode() : 0;
    }
}
