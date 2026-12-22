package com.google.android.gms.internal.ads;

import android.media.MediaCodec;
import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzac {

    /* JADX INFO: renamed from: a */
    @Nullable
    public byte[] f13934a;

    /* JADX INFO: renamed from: b */
    @Nullable
    public int[] f13935b;

    /* JADX INFO: renamed from: c */
    @Nullable
    public int[] f13936c;

    /* JADX INFO: renamed from: d */
    private final MediaCodec.CryptoInfo f13937d;

    /* JADX INFO: renamed from: e */
    @Nullable
    private final C4981p f13938e;

    public zzac() {
        MediaCodec.CryptoInfo cryptoInfo = new MediaCodec.CryptoInfo();
        this.f13937d = cryptoInfo;
        this.f13938e = zzamq.f14434a >= 24 ? new C4981p(cryptoInfo, null) : null;
    }

    /* JADX INFO: renamed from: a */
    public final void m9309a(int i9, int[] iArr, int[] iArr2, byte[] bArr, byte[] bArr2, int i10, int i11, int i12) {
        this.f13935b = iArr;
        this.f13936c = iArr2;
        this.f13934a = bArr2;
        MediaCodec.CryptoInfo cryptoInfo = this.f13937d;
        cryptoInfo.numSubSamples = i9;
        cryptoInfo.numBytesOfClearData = iArr;
        cryptoInfo.numBytesOfEncryptedData = iArr2;
        cryptoInfo.key = bArr;
        cryptoInfo.iv = bArr2;
        cryptoInfo.mode = i10;
        if (zzamq.f14434a >= 24) {
            C4981p c4981p = this.f13938e;
            c4981p.getClass();
            C4981p.m8335a(c4981p, i11, i12);
        }
    }

    /* JADX INFO: renamed from: b */
    public final MediaCodec.CryptoInfo m9310b() {
        return this.f13937d;
    }

    /* JADX INFO: renamed from: c */
    public final void m9311c(int i9) {
        if (i9 == 0) {
            return;
        }
        if (this.f13935b == null) {
            int[] iArr = new int[1];
            this.f13935b = iArr;
            this.f13937d.numBytesOfClearData = iArr;
        }
        int[] iArr2 = this.f13935b;
        iArr2[0] = iArr2[0] + i9;
    }
}
