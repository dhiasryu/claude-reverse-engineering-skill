package p000;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Handler;
import android.os.HandlerThread;
import java.util.ArrayDeque;

/* JADX INFO: renamed from: ef */
/* JADX INFO: loaded from: classes3.dex */
public final class C4421ef extends MediaCodec.Callback {

    /* JADX INFO: renamed from: b */
    public final HandlerThread f38115b;

    /* JADX INFO: renamed from: c */
    public Handler f38116c;

    /* JADX INFO: renamed from: h */
    public MediaFormat f38121h;

    /* JADX INFO: renamed from: i */
    public MediaFormat f38122i;

    /* JADX INFO: renamed from: j */
    public MediaCodec.CodecException f38123j;

    /* JADX INFO: renamed from: k */
    public long f38124k;

    /* JADX INFO: renamed from: l */
    public boolean f38125l;

    /* JADX INFO: renamed from: m */
    public IllegalStateException f38126m;

    /* JADX INFO: renamed from: a */
    public final Object f38114a = new Object();

    /* JADX INFO: renamed from: d */
    public final C5451sf f38117d = new C5451sf();

    /* JADX INFO: renamed from: e */
    public final C5451sf f38118e = new C5451sf();

    /* JADX INFO: renamed from: f */
    public final ArrayDeque f38119f = new ArrayDeque();

    /* JADX INFO: renamed from: g */
    public final ArrayDeque f38120g = new ArrayDeque();

    public C4421ef(HandlerThread handlerThread) {
        this.f38115b = handlerThread;
    }

    /* JADX INFO: renamed from: a */
    public final void m25761a() {
        ArrayDeque arrayDeque = this.f38120g;
        if (!arrayDeque.isEmpty()) {
            this.f38122i = (MediaFormat) arrayDeque.getLast();
        }
        C5451sf c5451sf = this.f38117d;
        c5451sf.f52385b = 0;
        c5451sf.f52386c = -1;
        c5451sf.f52387d = 0;
        C5451sf c5451sf2 = this.f38118e;
        c5451sf2.f52385b = 0;
        c5451sf2.f52386c = -1;
        c5451sf2.f52387d = 0;
        this.f38119f.clear();
        arrayDeque.clear();
        this.f38123j = null;
    }

    @Override // android.media.MediaCodec.Callback
    public final void onError(MediaCodec mediaCodec, MediaCodec.CodecException codecException) {
        synchronized (this.f38114a) {
            this.f38123j = codecException;
        }
    }

    @Override // android.media.MediaCodec.Callback
    public final void onInputBufferAvailable(MediaCodec mediaCodec, int i) {
        synchronized (this.f38114a) {
            this.f38117d.m32128d(i);
        }
    }

    @Override // android.media.MediaCodec.Callback
    public final void onOutputBufferAvailable(MediaCodec mediaCodec, int i, MediaCodec.BufferInfo bufferInfo) {
        synchronized (this.f38114a) {
            try {
                MediaFormat mediaFormat = this.f38122i;
                if (mediaFormat != null) {
                    this.f38118e.m32128d(-2);
                    this.f38120g.add(mediaFormat);
                    this.f38122i = null;
                }
                this.f38118e.m32128d(i);
                this.f38119f.add(bufferInfo);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.media.MediaCodec.Callback
    public final void onOutputFormatChanged(MediaCodec mediaCodec, MediaFormat mediaFormat) {
        synchronized (this.f38114a) {
            this.f38118e.m32128d(-2);
            this.f38120g.add(mediaFormat);
            this.f38122i = null;
        }
    }
}
