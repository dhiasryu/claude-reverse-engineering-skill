package p000;

import android.media.MediaCodec;

/* JADX INFO: loaded from: classes3.dex */
public final class x40 {

    /* JADX INFO: renamed from: a */
    public byte[] f56188a;

    /* JADX INFO: renamed from: b */
    public byte[] f56189b;

    /* JADX INFO: renamed from: c */
    public int f56190c;

    /* JADX INFO: renamed from: d */
    public int[] f56191d;

    /* JADX INFO: renamed from: e */
    public int[] f56192e;

    /* JADX INFO: renamed from: f */
    public int f56193f;

    /* JADX INFO: renamed from: g */
    public int f56194g;

    /* JADX INFO: renamed from: h */
    public int f56195h;

    /* JADX INFO: renamed from: i */
    public final MediaCodec.CryptoInfo f56196i;

    /* JADX INFO: renamed from: j */
    public final Object f56197j;

    public x40(int i) {
        switch (i) {
            case 1:
                MediaCodec.CryptoInfo cryptoInfo = new MediaCodec.CryptoInfo();
                this.f56196i = cryptoInfo;
                this.f56197j = p73.f49779a >= 24 ? new w40(cryptoInfo, 1) : null;
                break;
            default:
                MediaCodec.CryptoInfo cryptoInfo2 = new MediaCodec.CryptoInfo();
                this.f56196i = cryptoInfo2;
                this.f56197j = n73.f47910a >= 24 ? new w40(cryptoInfo2, 0) : null;
                break;
        }
    }
}
