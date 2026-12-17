package androidx.media3.exoplayer.mediacodec;

import defpackage.ia6;
import defpackage.s64;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class MediaCodecRenderer$DecoderInitializationException extends Exception {
    public final String A;
    public final boolean B;
    public final ia6 D;
    public final String E;

    public MediaCodecRenderer$DecoderInitializationException(s64 s64Var, MediaCodecUtil$DecoderQueryException mediaCodecUtil$DecoderQueryException, boolean z, int i) {
        this("Decoder init failed: [" + i + "], " + s64Var, mediaCodecUtil$DecoderQueryException, s64Var.p, z, null, "androidx.media3.exoplayer.mediacodec.MediaCodecRenderer_" + (i < 0 ? "neg_" : "") + Math.abs(i));
    }

    public MediaCodecRenderer$DecoderInitializationException(String str, Throwable th, String str2, boolean z, ia6 ia6Var, String str3) {
        super(str, th);
        this.A = str2;
        this.B = z;
        this.D = ia6Var;
        this.E = str3;
    }
}
