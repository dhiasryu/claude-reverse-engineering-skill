package com.google.android.gms.internal.ads;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.view.Surface;
import java.nio.ByteBuffer;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zzwq implements zzvu {

    /* JADX INFO: renamed from: a */
    public final MediaCodec f26324a;

    /* JADX INFO: renamed from: b */
    public final zzvq f26325b;

    public /* synthetic */ zzwq(MediaCodec mediaCodec, zzvq zzvqVar) {
        this.f26324a = mediaCodec;
        this.f26325b = zzvqVar;
        if (Build.VERSION.SDK_INT < 35 || zzvqVar == null) {
            return;
        }
        zzvqVar.m17294b(mediaCodec);
    }

    @Override // com.google.android.gms.internal.ads.zzvu
    /* JADX INFO: renamed from: B1 */
    public final MediaFormat mo17297B1() {
        return this.f26324a.getOutputFormat();
    }

    @Override // com.google.android.gms.internal.ads.zzvu
    /* JADX INFO: renamed from: D1 */
    public final void mo17298D1() {
        zzvq zzvqVar = this.f26325b;
        MediaCodec mediaCodec = this.f26324a;
        try {
            int i = Build.VERSION.SDK_INT;
            if (i >= 30 && i < 33) {
                mediaCodec.stop();
            }
            if (i >= 35 && zzvqVar != null) {
            }
        } finally {
            if (Build.VERSION.SDK_INT >= 35 && zzvqVar != null) {
                zzvqVar.m17295c(mediaCodec);
            }
            mediaCodec.release();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzvu
    /* JADX INFO: renamed from: H1 */
    public final void mo17299H1() {
        this.f26324a.detachOutputSurface();
    }

    @Override // com.google.android.gms.internal.ads.zzvu
    /* JADX INFO: renamed from: K */
    public final int mo17300K() {
        return this.f26324a.dequeueInputBuffer(0L);
    }

    @Override // com.google.android.gms.internal.ads.zzvu
    /* JADX INFO: renamed from: a */
    public final void mo17301a(long j, int i, int i2, int i3) {
        this.f26324a.queueInputBuffer(i, 0, i2, j, i3);
    }

    @Override // com.google.android.gms.internal.ads.zzvu
    /* JADX INFO: renamed from: b */
    public final void mo17302b(ArrayList arrayList) {
        this.f26324a.subscribeToVendorParameters(arrayList);
    }

    @Override // com.google.android.gms.internal.ads.zzvu
    /* JADX INFO: renamed from: c */
    public final ByteBuffer mo17303c(int i) {
        return this.f26324a.getInputBuffer(i);
    }

    @Override // com.google.android.gms.internal.ads.zzvu
    /* JADX INFO: renamed from: d */
    public final void mo17304d(Bundle bundle) {
        this.f26324a.setParameters(bundle);
    }

    @Override // com.google.android.gms.internal.ads.zzvu
    /* JADX INFO: renamed from: e */
    public final void mo17305e(Surface surface) {
        this.f26324a.setOutputSurface(surface);
    }

    @Override // com.google.android.gms.internal.ads.zzvu
    /* JADX INFO: renamed from: g */
    public final int mo17307g(MediaCodec.BufferInfo bufferInfo) {
        int iDequeueOutputBuffer;
        do {
            iDequeueOutputBuffer = this.f26324a.dequeueOutputBuffer(bufferInfo, 0L);
        } while (iDequeueOutputBuffer == -3);
        return iDequeueOutputBuffer;
    }

    @Override // com.google.android.gms.internal.ads.zzvu
    /* JADX INFO: renamed from: h */
    public final void mo17308h(int i) {
        this.f26324a.releaseOutputBuffer(i, false);
    }

    @Override // com.google.android.gms.internal.ads.zzvu
    /* JADX INFO: renamed from: i */
    public final void mo17309i(int i) {
        this.f26324a.setVideoScalingMode(i);
    }

    @Override // com.google.android.gms.internal.ads.zzvu
    /* JADX INFO: renamed from: k */
    public final void mo17311k(int i, long j) {
        this.f26324a.releaseOutputBuffer(i, j);
    }

    @Override // com.google.android.gms.internal.ads.zzvu
    /* JADX INFO: renamed from: l */
    public final void mo17312l(int i, zziz zzizVar, long j, int i2) {
        this.f26324a.queueSecureInputBuffer(i, 0, zzizVar.f25703i, j, i2);
    }

    @Override // com.google.android.gms.internal.ads.zzvu
    /* JADX INFO: renamed from: w */
    public final ByteBuffer mo17313w(int i) {
        return this.f26324a.getOutputBuffer(i);
    }

    @Override // com.google.android.gms.internal.ads.zzvu
    public final void zzk() {
        this.f26324a.flush();
    }
}
