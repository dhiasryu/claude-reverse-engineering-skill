package p108h2;

import android.annotation.TargetApi;
import android.media.MediaCodec;
import p119i3.C7524t;

/* JADX INFO: renamed from: h2.b */
/* JADX INFO: loaded from: classes.dex */
public final class C7423b {

    /* JADX INFO: renamed from: a */
    public byte[] f30304a;

    /* JADX INFO: renamed from: b */
    public byte[] f30305b;

    /* JADX INFO: renamed from: c */
    public int f30306c;

    /* JADX INFO: renamed from: d */
    public int[] f30307d;

    /* JADX INFO: renamed from: e */
    public int[] f30308e;

    /* JADX INFO: renamed from: f */
    public int f30309f;

    /* JADX INFO: renamed from: g */
    public int f30310g;

    /* JADX INFO: renamed from: h */
    public int f30311h;

    /* JADX INFO: renamed from: i */
    private final MediaCodec.CryptoInfo f30312i;

    /* JADX INFO: renamed from: j */
    private final b f30313j;

    /* JADX INFO: renamed from: h2.b$b */
    @TargetApi(24)
    private static final class b {

        /* JADX INFO: renamed from: a */
        private final MediaCodec.CryptoInfo f30314a;

        /* JADX INFO: renamed from: b */
        private final MediaCodec.CryptoInfo.Pattern f30315b;

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: b */
        public void m23763b(int i9, int i10) {
            this.f30315b.set(i9, i10);
            this.f30314a.setPattern(this.f30315b);
        }

        private b(MediaCodec.CryptoInfo cryptoInfo) {
            this.f30314a = cryptoInfo;
            this.f30315b = new MediaCodec.CryptoInfo.Pattern(0, 0);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C7423b() {
        int i9 = C7524t.f30639a;
        Object[] objArr = 0;
        MediaCodec.CryptoInfo cryptoInfoM23758b = i9 >= 16 ? m23758b() : null;
        this.f30312i = cryptoInfoM23758b;
        this.f30313j = i9 >= 24 ? new b(cryptoInfoM23758b) : null;
    }

    @TargetApi(16)
    /* JADX INFO: renamed from: b */
    private MediaCodec.CryptoInfo m23758b() {
        return new MediaCodec.CryptoInfo();
    }

    @TargetApi(16)
    /* JADX INFO: renamed from: d */
    private void m23759d() {
        MediaCodec.CryptoInfo cryptoInfo = this.f30312i;
        cryptoInfo.numSubSamples = this.f30309f;
        cryptoInfo.numBytesOfClearData = this.f30307d;
        cryptoInfo.numBytesOfEncryptedData = this.f30308e;
        cryptoInfo.key = this.f30305b;
        cryptoInfo.iv = this.f30304a;
        cryptoInfo.mode = this.f30306c;
        if (C7524t.f30639a >= 24) {
            this.f30313j.m23763b(this.f30310g, this.f30311h);
        }
    }

    @TargetApi(16)
    /* JADX INFO: renamed from: a */
    public MediaCodec.CryptoInfo m23760a() {
        return this.f30312i;
    }

    /* JADX INFO: renamed from: c */
    public void m23761c(int i9, int[] iArr, int[] iArr2, byte[] bArr, byte[] bArr2, int i10, int i11, int i12) {
        this.f30309f = i9;
        this.f30307d = iArr;
        this.f30308e = iArr2;
        this.f30305b = bArr;
        this.f30304a = bArr2;
        this.f30306c = i10;
        this.f30310g = i11;
        this.f30311h = i12;
        if (C7524t.f30639a >= 16) {
            m23759d();
        }
    }
}
