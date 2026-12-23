package com.google.android.gms.internal.ads;

import android.media.MediaCodec;
import p000.w40;

/* JADX INFO: loaded from: classes3.dex */
public final class zziz {

    /* JADX INFO: renamed from: a */
    public byte[] f25695a;

    /* JADX INFO: renamed from: b */
    public byte[] f25696b;

    /* JADX INFO: renamed from: c */
    public int f25697c;

    /* JADX INFO: renamed from: d */
    public int[] f25698d;

    /* JADX INFO: renamed from: e */
    public int[] f25699e;

    /* JADX INFO: renamed from: f */
    public int f25700f;

    /* JADX INFO: renamed from: g */
    public int f25701g;

    /* JADX INFO: renamed from: h */
    public int f25702h;

    /* JADX INFO: renamed from: i */
    public final MediaCodec.CryptoInfo f25703i;

    /* JADX INFO: renamed from: j */
    public final w40 f25704j;

    public zziz() {
        MediaCodec.CryptoInfo cryptoInfo = new MediaCodec.CryptoInfo();
        this.f25703i = cryptoInfo;
        this.f25704j = new w40(cryptoInfo, 2);
    }

    /* JADX INFO: renamed from: a */
    public final void m17119a(int i) {
        if (i == 0) {
            return;
        }
        if (this.f25698d == null) {
            int[] iArr = new int[1];
            this.f25698d = iArr;
            this.f25703i.numBytesOfClearData = iArr;
        }
        int[] iArr2 = this.f25698d;
        iArr2[0] = iArr2[0] + i;
    }
}
