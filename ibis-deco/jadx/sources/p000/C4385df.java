package p000;

import android.media.MediaCodec;
import android.os.Bundle;
import android.os.HandlerThread;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: df */
/* JADX INFO: loaded from: classes3.dex */
public final class C4385df implements wo1 {

    /* JADX INFO: renamed from: a */
    public final MediaCodec f36794a;

    /* JADX INFO: renamed from: b */
    public final HandlerThread f36795b;

    /* JADX INFO: renamed from: c */
    public HandlerC5592w7 f36796c;

    /* JADX INFO: renamed from: d */
    public final AtomicReference f36797d;

    /* JADX INFO: renamed from: e */
    public final v00 f36798e;

    /* JADX INFO: renamed from: f */
    public boolean f36799f;

    /* JADX INFO: renamed from: g */
    public static final ArrayDeque f36792g = new ArrayDeque();

    /* JADX INFO: renamed from: h */
    public static final Object f36793h = new Object();

    public C4385df(MediaCodec mediaCodec, HandlerThread handlerThread) {
        v00 v00Var = new v00(1);
        this.f36794a = mediaCodec;
        this.f36795b = handlerThread;
        this.f36798e = v00Var;
        this.f36797d = new AtomicReference();
    }

    @Override // p000.wo1
    public final void flush() {
        if (this.f36799f) {
            try {
                HandlerC5592w7 handlerC5592w7 = this.f36796c;
                handlerC5592w7.getClass();
                handlerC5592w7.removeCallbacksAndMessages(null);
                v00 v00Var = this.f36798e;
                v00Var.m32752c();
                HandlerC5592w7 handlerC5592w8 = this.f36796c;
                handlerC5592w8.getClass();
                handlerC5592w8.obtainMessage(3).sendToTarget();
                synchronized (v00Var) {
                    while (!v00Var.f54430b) {
                        v00Var.wait();
                    }
                }
            } catch (InterruptedException e) {
                Thread.currentThread().interrupt();
                rr0.m31884o(e);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public static C0129bf m25332c() {
        ArrayDeque arrayDeque = f36792g;
        synchronized (arrayDeque) {
            try {
                if (arrayDeque.isEmpty()) {
                    return new C0129bf();
                }
                return (C0129bf) arrayDeque.removeFirst();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.wo1
    /* JADX INFO: renamed from: a */
    public final void mo25333a(Bundle bundle) {
        mo25336q();
        int i = p73.f49779a;
        this.f36796c.obtainMessage(4, bundle).sendToTarget();
    }

    @Override // p000.wo1
    /* JADX INFO: renamed from: b */
    public final void mo25334b(long j, int i, int i2, int i3) {
        mo25336q();
        C0129bf c0129bfM25332c = m25332c();
        c0129bfM25332c.f2338a = i;
        c0129bfM25332c.f2339b = i2;
        c0129bfM25332c.f2341d = j;
        c0129bfM25332c.f2342e = i3;
        int i4 = p73.f49779a;
        this.f36796c.obtainMessage(1, c0129bfM25332c).sendToTarget();
    }

    @Override // p000.wo1
    /* JADX INFO: renamed from: i */
    public final void mo25335i(int i, x40 x40Var, long j, int i2) {
        mo25336q();
        C0129bf c0129bfM25332c = m25332c();
        c0129bfM25332c.f2338a = i;
        c0129bfM25332c.f2339b = 0;
        c0129bfM25332c.f2341d = j;
        c0129bfM25332c.f2342e = i2;
        MediaCodec.CryptoInfo cryptoInfo = c0129bfM25332c.f2340c;
        cryptoInfo.numSubSamples = x40Var.f56193f;
        int[] iArr = x40Var.f56191d;
        int[] iArrCopyOf = cryptoInfo.numBytesOfClearData;
        if (iArr != null) {
            if (iArrCopyOf == null || iArrCopyOf.length < iArr.length) {
                iArrCopyOf = Arrays.copyOf(iArr, iArr.length);
            } else {
                System.arraycopy(iArr, 0, iArrCopyOf, 0, iArr.length);
            }
        }
        cryptoInfo.numBytesOfClearData = iArrCopyOf;
        int[] iArr2 = x40Var.f56192e;
        int[] iArrCopyOf2 = cryptoInfo.numBytesOfEncryptedData;
        if (iArr2 != null) {
            if (iArrCopyOf2 == null || iArrCopyOf2.length < iArr2.length) {
                iArrCopyOf2 = Arrays.copyOf(iArr2, iArr2.length);
            } else {
                System.arraycopy(iArr2, 0, iArrCopyOf2, 0, iArr2.length);
            }
        }
        cryptoInfo.numBytesOfEncryptedData = iArrCopyOf2;
        byte[] bArr = x40Var.f56189b;
        byte[] bArrCopyOf = cryptoInfo.key;
        if (bArr != null) {
            if (bArrCopyOf == null || bArrCopyOf.length < bArr.length) {
                bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
            } else {
                System.arraycopy(bArr, 0, bArrCopyOf, 0, bArr.length);
            }
        }
        bArrCopyOf.getClass();
        cryptoInfo.key = bArrCopyOf;
        byte[] bArr2 = x40Var.f56188a;
        byte[] bArrCopyOf2 = cryptoInfo.iv;
        if (bArr2 != null) {
            if (bArrCopyOf2 == null || bArrCopyOf2.length < bArr2.length) {
                bArrCopyOf2 = Arrays.copyOf(bArr2, bArr2.length);
            } else {
                System.arraycopy(bArr2, 0, bArrCopyOf2, 0, bArr2.length);
            }
        }
        bArrCopyOf2.getClass();
        cryptoInfo.iv = bArrCopyOf2;
        cryptoInfo.mode = x40Var.f56190c;
        if (p73.f49779a >= 24) {
            cryptoInfo.setPattern(new MediaCodec.CryptoInfo.Pattern(x40Var.f56194g, x40Var.f56195h));
        }
        this.f36796c.obtainMessage(2, c0129bfM25332c).sendToTarget();
    }

    @Override // p000.wo1
    /* JADX INFO: renamed from: q */
    public final void mo25336q() {
        RuntimeException runtimeException = (RuntimeException) this.f36797d.getAndSet(null);
        if (runtimeException != null) {
            throw runtimeException;
        }
    }

    @Override // p000.wo1
    public final void shutdown() {
        if (this.f36799f) {
            flush();
            this.f36795b.quit();
        }
        this.f36799f = false;
    }

    @Override // p000.wo1
    public final void start() {
        if (this.f36799f) {
            return;
        }
        HandlerThread handlerThread = this.f36795b;
        handlerThread.start();
        this.f36796c = new HandlerC5592w7(this, handlerThread.getLooper(), 2);
        this.f36799f = true;
    }
}
