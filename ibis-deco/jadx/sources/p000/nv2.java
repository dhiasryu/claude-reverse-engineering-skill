package p000;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Bundle;
import android.os.Handler;
import android.view.Surface;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes3.dex */
public final class nv2 implements ro1, so1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f48552a;

    /* JADX INFO: renamed from: b */
    public final MediaCodec f48553b;

    /* JADX INFO: renamed from: c */
    public ByteBuffer[] f48554c;

    /* JADX INFO: renamed from: d */
    public ByteBuffer[] f48555d;

    public nv2(MediaCodec mediaCodec, int i) {
        this.f48552a = i;
        switch (i) {
            case 1:
                this.f48553b = mediaCodec;
                if (p73.f49779a < 21) {
                    this.f48554c = mediaCodec.getInputBuffers();
                    this.f48555d = mediaCodec.getOutputBuffers();
                }
                break;
            default:
                this.f48553b = mediaCodec;
                if (n73.f47910a < 21) {
                    this.f48554c = mediaCodec.getInputBuffers();
                    this.f48555d = mediaCodec.getOutputBuffers();
                }
                break;
        }
    }

    @Override // p000.ro1, p000.so1
    public final void flush() {
        int i = this.f48552a;
        MediaCodec mediaCodec = this.f48553b;
        switch (i) {
            case 0:
                mediaCodec.flush();
                break;
            default:
                mediaCodec.flush();
                break;
        }
    }

    @Override // p000.ro1, p000.so1
    /* JADX INFO: renamed from: a */
    public final void mo30517a(Bundle bundle) {
        int i = this.f48552a;
        MediaCodec mediaCodec = this.f48553b;
        switch (i) {
            case 0:
                mediaCodec.setParameters(bundle);
                break;
            default:
                mediaCodec.setParameters(bundle);
                break;
        }
    }

    @Override // p000.ro1, p000.so1
    /* JADX INFO: renamed from: b */
    public final void mo30518b(long j, int i, int i2, int i3) {
        switch (this.f48552a) {
            case 0:
                this.f48553b.queueInputBuffer(i, 0, i2, j, i3);
                break;
            default:
                this.f48553b.queueInputBuffer(i, 0, i2, j, i3);
                break;
        }
    }

    @Override // p000.ro1, p000.so1
    /* JADX INFO: renamed from: c */
    public final MediaFormat mo30519c() {
        int i = this.f48552a;
        MediaCodec mediaCodec = this.f48553b;
        switch (i) {
            case 0:
                break;
        }
        return mediaCodec.getOutputFormat();
    }

    @Override // p000.ro1, p000.so1
    /* JADX INFO: renamed from: d */
    public final void mo30520d(int i, long j) {
        int i2 = this.f48552a;
        MediaCodec mediaCodec = this.f48553b;
        switch (i2) {
            case 0:
                mediaCodec.releaseOutputBuffer(i, j);
                break;
            default:
                mediaCodec.releaseOutputBuffer(i, j);
                break;
        }
    }

    @Override // p000.ro1, p000.so1
    /* JADX INFO: renamed from: e */
    public final int mo30521e() {
        int i = this.f48552a;
        MediaCodec mediaCodec = this.f48553b;
        switch (i) {
            case 0:
                break;
        }
        return mediaCodec.dequeueInputBuffer(0L);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // p000.ro1, p000.so1
    /* JADX INFO: renamed from: f */
    public final int mo30522f(MediaCodec.BufferInfo bufferInfo) {
        int iDequeueOutputBuffer;
        int iDequeueOutputBuffer2;
        MediaCodec mediaCodec = this.f48553b;
        switch (this.f48552a) {
            case 0:
                do {
                    iDequeueOutputBuffer = mediaCodec.dequeueOutputBuffer(bufferInfo, 0L);
                    if (iDequeueOutputBuffer == -3 && n73.f47910a < 21) {
                        this.f48555d = mediaCodec.getOutputBuffers();
                    }
                } while (iDequeueOutputBuffer == -3);
                return iDequeueOutputBuffer;
            default:
                do {
                    iDequeueOutputBuffer2 = mediaCodec.dequeueOutputBuffer(bufferInfo, 0L);
                    if (iDequeueOutputBuffer2 == -3 && p73.f49779a < 21) {
                        this.f48555d = mediaCodec.getOutputBuffers();
                    }
                } while (iDequeueOutputBuffer2 == -3);
                return iDequeueOutputBuffer2;
        }
    }

    @Override // p000.ro1, p000.so1
    /* JADX INFO: renamed from: g */
    public final void mo30523g(int i, boolean z) {
        int i2 = this.f48552a;
        MediaCodec mediaCodec = this.f48553b;
        switch (i2) {
            case 0:
                mediaCodec.releaseOutputBuffer(i, z);
                break;
            default:
                mediaCodec.releaseOutputBuffer(i, z);
                break;
        }
    }

    @Override // p000.ro1, p000.so1
    /* JADX INFO: renamed from: h */
    public final void mo30524h(int i) {
        int i2 = this.f48552a;
        MediaCodec mediaCodec = this.f48553b;
        switch (i2) {
            case 0:
                mediaCodec.setVideoScalingMode(i);
                break;
            default:
                mediaCodec.setVideoScalingMode(i);
                break;
        }
    }

    @Override // p000.so1
    /* JADX INFO: renamed from: i */
    public void mo30525i(int i, x40 x40Var, long j, int i2) {
        this.f48553b.queueSecureInputBuffer(i, 0, x40Var.f56196i, j, i2);
    }

    @Override // p000.ro1, p000.so1
    /* JADX INFO: renamed from: j */
    public final ByteBuffer mo30526j(int i) {
        MediaCodec mediaCodec = this.f48553b;
        switch (this.f48552a) {
            case 0:
                return n73.f47910a >= 21 ? mediaCodec.getInputBuffer(i) : this.f48554c[i];
            default:
                return p73.f49779a >= 21 ? mediaCodec.getInputBuffer(i) : this.f48554c[i];
        }
    }

    @Override // p000.ro1, p000.so1
    /* JADX INFO: renamed from: k */
    public final void mo30527k(Surface surface) {
        int i = this.f48552a;
        MediaCodec mediaCodec = this.f48553b;
        switch (i) {
            case 0:
                mediaCodec.setOutputSurface(surface);
                break;
            default:
                mediaCodec.setOutputSurface(surface);
                break;
        }
    }

    @Override // p000.ro1, p000.so1
    /* JADX INFO: renamed from: l */
    public final ByteBuffer mo30528l(int i) {
        MediaCodec mediaCodec = this.f48553b;
        switch (this.f48552a) {
            case 0:
                return n73.f47910a >= 21 ? mediaCodec.getOutputBuffer(i) : this.f48555d[i];
            default:
                return p73.f49779a >= 21 ? mediaCodec.getOutputBuffer(i) : this.f48555d[i];
        }
    }

    @Override // p000.ro1
    /* JADX INFO: renamed from: n */
    public void mo30529n(int i, x40 x40Var, long j) {
        this.f48553b.queueSecureInputBuffer(i, 0, x40Var.f56196i, j, 0);
    }

    @Override // p000.so1
    /* JADX INFO: renamed from: o */
    public void mo30530o(rp1 rp1Var, Handler handler) {
        this.f48553b.setOnFrameRenderedListener(new C5636xe(this, rp1Var, 1), handler);
    }

    @Override // p000.ro1
    /* JADX INFO: renamed from: p */
    public void mo30531p(rp1 rp1Var, Handler handler) {
        this.f48553b.setOnFrameRenderedListener(new C5599we(this, rp1Var, 1), handler);
    }

    @Override // p000.ro1, p000.so1
    public final void release() {
        MediaCodec mediaCodec = this.f48553b;
        switch (this.f48552a) {
            case 0:
                this.f48554c = null;
                this.f48555d = null;
                mediaCodec.release();
                return;
            default:
                this.f48554c = null;
                this.f48555d = null;
                try {
                    int i = p73.f49779a;
                    if (i >= 30 && i < 33) {
                        mediaCodec.stop();
                        break;
                    }
                    return;
                } finally {
                    mediaCodec.release();
                }
        }
    }
}
