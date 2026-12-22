package com.facebook.ads.redexgen.p039X;

import android.annotation.TargetApi;
import android.media.MediaCodec;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Bu */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C1928Bu {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public byte[] A04;
    public byte[] A05;
    public int[] A06;
    public int[] A07;
    public final MediaCodec.CryptoInfo A08;
    public final C1927Bt A09;

    public C1928Bu() {
        this.A08 = C2341Iy.A02 >= 16 ? A00() : null;
        this.A09 = C2341Iy.A02 >= 24 ? new C1927Bt(this.A08) : null;
    }

    @TargetApi(16)
    private MediaCodec.CryptoInfo A00() {
        return new MediaCodec.CryptoInfo();
    }

    @TargetApi(16)
    private void A01() {
        MediaCodec.CryptoInfo cryptoInfo = this.A08;
        cryptoInfo.numSubSamples = this.A03;
        cryptoInfo.numBytesOfClearData = this.A06;
        cryptoInfo.numBytesOfEncryptedData = this.A07;
        cryptoInfo.key = this.A05;
        cryptoInfo.iv = this.A04;
        cryptoInfo.mode = this.A02;
        if (C2341Iy.A02 >= 24) {
            this.A09.A00(this.A01, this.A00);
        }
    }

    @TargetApi(16)
    public final MediaCodec.CryptoInfo A02() {
        return this.A08;
    }

    public final void A03(int i9, int[] iArr, int[] iArr2, byte[] bArr, byte[] bArr2, int i10, int i11, int i12) {
        this.A03 = i9;
        this.A06 = iArr;
        this.A07 = iArr2;
        this.A05 = bArr;
        this.A04 = bArr2;
        this.A02 = i10;
        this.A01 = i11;
        this.A00 = i12;
        if (C2341Iy.A02 >= 16) {
            A01();
        }
    }
}
