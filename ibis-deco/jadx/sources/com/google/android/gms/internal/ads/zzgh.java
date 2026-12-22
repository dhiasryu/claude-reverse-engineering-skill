package com.google.android.gms.internal.ads;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Bundle;
import android.view.Surface;
import androidx.annotation.Nullable;
import androidx.annotation.RequiresApi;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgh {

    /* JADX INFO: renamed from: a */
    private final MediaCodec f20458a;

    /* JADX INFO: renamed from: b */
    @Nullable
    private ByteBuffer[] f20459b;

    /* JADX INFO: renamed from: c */
    @Nullable
    private ByteBuffer[] f20460c;

    /* synthetic */ zzgh(MediaCodec mediaCodec, Surface surface, bu0 bu0Var) {
        this.f20458a = mediaCodec;
        if (zzamq.f14434a < 21) {
            this.f20459b = mediaCodec.getInputBuffers();
            this.f20460c = mediaCodec.getOutputBuffers();
        }
    }

    /* JADX INFO: renamed from: a */
    public final int m14457a() {
        return this.f20458a.dequeueInputBuffer(0L);
    }

    /* JADX INFO: renamed from: b */
    public final int m14458b(MediaCodec.BufferInfo bufferInfo) {
        int iDequeueOutputBuffer;
        do {
            iDequeueOutputBuffer = this.f20458a.dequeueOutputBuffer(bufferInfo, 0L);
            if (iDequeueOutputBuffer == -3) {
                if (zzamq.f14434a < 21) {
                    this.f20460c = this.f20458a.getOutputBuffers();
                }
                iDequeueOutputBuffer = -3;
            }
        } while (iDequeueOutputBuffer == -3);
        return iDequeueOutputBuffer;
    }

    /* JADX INFO: renamed from: c */
    public final MediaFormat m14459c() {
        return this.f20458a.getOutputFormat();
    }

    @Nullable
    /* JADX INFO: renamed from: d */
    public final ByteBuffer m14460d(int i9) {
        return zzamq.f14434a >= 21 ? this.f20458a.getInputBuffer(i9) : ((ByteBuffer[]) zzamq.m9812I(this.f20459b))[i9];
    }

    @Nullable
    /* JADX INFO: renamed from: e */
    public final ByteBuffer m14461e(int i9) {
        return zzamq.f14434a >= 21 ? this.f20458a.getOutputBuffer(i9) : ((ByteBuffer[]) zzamq.m9812I(this.f20460c))[i9];
    }

    /* JADX INFO: renamed from: f */
    public final void m14462f(int i9, int i10, int i11, long j9, int i12) {
        this.f20458a.queueInputBuffer(i9, 0, i11, j9, i12);
    }

    /* JADX INFO: renamed from: g */
    public final void m14463g(int i9, int i10, zzac zzacVar, long j9, int i11) {
        this.f20458a.queueSecureInputBuffer(i9, 0, zzacVar.m9310b(), j9, 0);
    }

    /* JADX INFO: renamed from: h */
    public final void m14464h(int i9, boolean z8) {
        this.f20458a.releaseOutputBuffer(i9, z8);
    }

    @RequiresApi(21)
    /* JADX INFO: renamed from: i */
    public final void m14465i(int i9, long j9) {
        this.f20458a.releaseOutputBuffer(i9, j9);
    }

    /* JADX INFO: renamed from: j */
    public final void m14466j() {
        this.f20458a.flush();
    }

    /* JADX INFO: renamed from: k */
    public final void m14467k() {
        this.f20459b = null;
        this.f20460c = null;
        this.f20458a.release();
    }

    @RequiresApi(23)
    /* JADX INFO: renamed from: l */
    public final void m14468l(Surface surface) {
        this.f20458a.setOutputSurface(surface);
    }

    @RequiresApi(19)
    /* JADX INFO: renamed from: m */
    public final void m14469m(Bundle bundle) {
        this.f20458a.setParameters(bundle);
    }

    /* JADX INFO: renamed from: n */
    public final void m14470n(int i9) {
        this.f20458a.setVideoScalingMode(i9);
    }
}
