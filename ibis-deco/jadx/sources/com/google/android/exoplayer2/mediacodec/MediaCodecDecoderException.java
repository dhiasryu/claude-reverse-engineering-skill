package com.google.android.exoplayer2.mediacodec;

import android.media.MediaCodec;
import com.google.android.exoplayer2.decoder.DecoderException;
import p000.n73;
import p000.xo1;

/* JADX INFO: loaded from: classes3.dex */
public class MediaCodecDecoderException extends DecoderException {

    /* JADX INFO: renamed from: a */
    public final String f13353a;

    public MediaCodecDecoderException(IllegalStateException illegalStateException, xo1 xo1Var) {
        StringBuilder sb = new StringBuilder("Decoder failed: ");
        String diagnosticInfo = null;
        sb.append(xo1Var == null ? null : xo1Var.f56647a);
        super(sb.toString(), illegalStateException);
        if (n73.f47910a >= 21 && (illegalStateException instanceof MediaCodec.CodecException)) {
            diagnosticInfo = ((MediaCodec.CodecException) illegalStateException).getDiagnosticInfo();
        }
        this.f13353a = diagnosticInfo;
    }
}
