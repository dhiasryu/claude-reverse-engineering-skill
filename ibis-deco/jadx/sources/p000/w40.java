package p000;

import android.media.MediaCodec;

/* JADX INFO: loaded from: classes3.dex */
public final class w40 {

    /* JADX INFO: renamed from: a */
    public final MediaCodec.CryptoInfo f55364a;

    /* JADX INFO: renamed from: b */
    public final MediaCodec.CryptoInfo.Pattern f55365b;

    public w40(MediaCodec.CryptoInfo cryptoInfo, int i) {
        switch (i) {
            case 1:
                this.f55364a = cryptoInfo;
                this.f55365b = new MediaCodec.CryptoInfo.Pattern(0, 0);
                break;
            case 2:
                this.f55364a = cryptoInfo;
                this.f55365b = new MediaCodec.CryptoInfo.Pattern(0, 0);
                break;
            default:
                this.f55364a = cryptoInfo;
                this.f55365b = new MediaCodec.CryptoInfo.Pattern(0, 0);
                break;
        }
    }
}
