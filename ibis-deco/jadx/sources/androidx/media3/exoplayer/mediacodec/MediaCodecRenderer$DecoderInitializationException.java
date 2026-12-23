package androidx.media3.exoplayer.mediacodec;

import androidx.media3.common.C0073b;
import p000.yo1;

/* JADX INFO: loaded from: classes.dex */
public class MediaCodecRenderer$DecoderInitializationException extends Exception {

    /* JADX INFO: renamed from: a */
    public final String f1182a;

    /* JADX INFO: renamed from: b */
    public final boolean f1183b;

    /* JADX INFO: renamed from: c */
    public final yo1 f1184c;

    /* JADX INFO: renamed from: d */
    public final String f1185d;

    public MediaCodecRenderer$DecoderInitializationException(C0073b c0073b, MediaCodecUtil$DecoderQueryException mediaCodecUtil$DecoderQueryException, boolean z, int i) {
        this("Decoder init failed: [" + i + "], " + c0073b, mediaCodecUtil$DecoderQueryException, c0073b.f1116m, z, null, "androidx.media3.exoplayer.mediacodec.MediaCodecRenderer_" + (i < 0 ? "neg_" : "") + Math.abs(i));
    }

    public MediaCodecRenderer$DecoderInitializationException(String str, Throwable th, String str2, boolean z, yo1 yo1Var, String str3) {
        super(str, th);
        this.f1182a = str2;
        this.f1183b = z;
        this.f1184c = yo1Var;
        this.f1185d = str3;
    }
}
