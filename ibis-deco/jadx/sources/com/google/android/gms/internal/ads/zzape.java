package com.google.android.gms.internal.ads;

import android.annotation.TargetApi;
import android.media.MediaCodec;

/* JADX INFO: loaded from: classes2.dex */
public final class zzape {

    /* JADX INFO: renamed from: a */
    public byte[] f14599a;

    /* JADX INFO: renamed from: b */
    public byte[] f14600b;

    /* JADX INFO: renamed from: c */
    public int f14601c;

    /* JADX INFO: renamed from: d */
    public int[] f14602d;

    /* JADX INFO: renamed from: e */
    public int[] f14603e;

    /* JADX INFO: renamed from: f */
    public int f14604f;

    /* JADX INFO: renamed from: g */
    private final MediaCodec.CryptoInfo f14605g;

    /* JADX INFO: renamed from: h */
    private final C5246w5 f14606h;

    public zzape() {
        int i9 = zzave.f14947a;
        MediaCodec.CryptoInfo cryptoInfo = i9 >= 16 ? new MediaCodec.CryptoInfo() : null;
        this.f14605g = cryptoInfo;
        this.f14606h = i9 >= 24 ? new C5246w5(cryptoInfo, null) : null;
    }

    /* JADX INFO: renamed from: a */
    public final void m9997a(int i9, int[] iArr, int[] iArr2, byte[] bArr, byte[] bArr2, int i10) {
        this.f14604f = i9;
        this.f14602d = iArr;
        this.f14603e = iArr2;
        this.f14600b = bArr;
        this.f14599a = bArr2;
        this.f14601c = 1;
        int i11 = zzave.f14947a;
        if (i11 >= 16) {
            MediaCodec.CryptoInfo cryptoInfo = this.f14605g;
            cryptoInfo.numSubSamples = i9;
            cryptoInfo.numBytesOfClearData = iArr;
            cryptoInfo.numBytesOfEncryptedData = iArr2;
            cryptoInfo.key = bArr;
            cryptoInfo.iv = bArr2;
            cryptoInfo.mode = 1;
            if (i11 >= 24) {
                C5246w5.m8994a(this.f14606h, 0, 0);
            }
        }
    }

    @TargetApi(16)
    /* JADX INFO: renamed from: b */
    public final MediaCodec.CryptoInfo m9998b() {
        return this.f14605g;
    }
}
