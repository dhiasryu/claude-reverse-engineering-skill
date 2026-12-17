package androidx.media3.exoplayer.mediacodec;

import android.media.MediaCodec;
import androidx.media3.decoder.DecoderException;
import defpackage.ia6;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class MediaCodecDecoderException extends DecoderException {
    public final int A;

    public MediaCodecDecoderException(IllegalStateException illegalStateException, ia6 ia6Var) {
        int errorCode;
        StringBuilder sb = new StringBuilder("Decoder failed: ");
        sb.append(ia6Var == null ? null : ia6Var.a);
        super(sb.toString(), illegalStateException);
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
