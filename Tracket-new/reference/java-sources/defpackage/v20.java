package defpackage;

import android.media.MediaCodec;
import android.os.Bundle;
import android.os.HandlerThread;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class v20 implements ha6 {
    public static final ArrayDeque H = new ArrayDeque();
    public static final Object I = new Object();
    public final MediaCodec A;
    public final HandlerThread B;
    public lb D;
    public final AtomicReference E;
    public final wq1 F;
    public boolean G;

    public v20(MediaCodec mediaCodec, HandlerThread handlerThread) {
        wq1 wq1Var = new wq1(0);
        this.A = mediaCodec;
        this.B = handlerThread;
        this.F = wq1Var;
        this.E = new AtomicReference();
    }

    public static u20 a() {
        ArrayDeque arrayDeque = H;
        synchronized (arrayDeque) {
            if (arrayDeque.isEmpty()) {
                return new u20();
            }
            return (u20) arrayDeque.removeFirst();
        }
    }

    @Override // defpackage.ha6
    public final void b(Bundle bundle) {
        j();
        lb lbVar = this.D;
        String str = z3c.a;
        lbVar.obtainMessage(4, bundle).sendToTarget();
    }

    @Override // defpackage.ha6
    public final void c(long j, int i, int i2, int i3) {
        j();
        u20 u20VarA = a();
        u20VarA.a = i;
        u20VarA.b = i2;
        u20VarA.d = j;
        u20VarA.e = i3;
        lb lbVar = this.D;
        String str = z3c.a;
        lbVar.obtainMessage(1, u20VarA).sendToTarget();
    }

    @Override // defpackage.ha6
    public final void e(int i, v32 v32Var, long j, int i2) {
        j();
        u20 u20VarA = a();
        u20VarA.a = i;
        u20VarA.b = 0;
        u20VarA.d = j;
        u20VarA.e = i2;
        MediaCodec.CryptoInfo cryptoInfo = u20VarA.c;
        cryptoInfo.numSubSamples = v32Var.f;
        int[] iArr = v32Var.d;
        int[] iArrCopyOf = cryptoInfo.numBytesOfClearData;
        if (iArr != null) {
            if (iArrCopyOf == null || iArrCopyOf.length < iArr.length) {
                iArrCopyOf = Arrays.copyOf(iArr, iArr.length);
            } else {
                System.arraycopy(iArr, 0, iArrCopyOf, 0, iArr.length);
            }
        }
        cryptoInfo.numBytesOfClearData = iArrCopyOf;
        int[] iArr2 = v32Var.e;
        int[] iArrCopyOf2 = cryptoInfo.numBytesOfEncryptedData;
        if (iArr2 != null) {
            if (iArrCopyOf2 == null || iArrCopyOf2.length < iArr2.length) {
                iArrCopyOf2 = Arrays.copyOf(iArr2, iArr2.length);
            } else {
                System.arraycopy(iArr2, 0, iArrCopyOf2, 0, iArr2.length);
            }
        }
        cryptoInfo.numBytesOfEncryptedData = iArrCopyOf2;
        byte[] bArr = v32Var.b;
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
        byte[] bArr2 = v32Var.a;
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
        cryptoInfo.mode = v32Var.c;
        cryptoInfo.setPattern(new MediaCodec.CryptoInfo.Pattern(v32Var.g, v32Var.h));
        lb lbVar = this.D;
        String str = z3c.a;
        lbVar.obtainMessage(2, u20VarA).sendToTarget();
    }

    @Override // defpackage.ha6
    public final void flush() {
        if (this.G) {
            try {
                lb lbVar = this.D;
                lbVar.getClass();
                lbVar.removeCallbacksAndMessages(null);
                wq1 wq1Var = this.F;
                synchronized (wq1Var) {
                    wq1Var.b = false;
                }
                lb lbVar2 = this.D;
                lbVar2.getClass();
                lbVar2.obtainMessage(3).sendToTarget();
                synchronized (wq1Var) {
                    while (!wq1Var.b) {
                        wq1Var.a.getClass();
                        wq1Var.wait();
                    }
                }
            } catch (InterruptedException e) {
                Thread.currentThread().interrupt();
                ar8.p(e);
            }
        }
    }

    @Override // defpackage.ha6
    public final void j() {
        RuntimeException runtimeException = (RuntimeException) this.E.getAndSet(null);
        if (runtimeException != null) {
            throw runtimeException;
        }
    }

    @Override // defpackage.ha6
    public final void shutdown() {
        if (this.G) {
            flush();
            this.B.quit();
        }
        this.G = false;
    }

    @Override // defpackage.ha6
    public final void start() {
        if (this.G) {
            return;
        }
        HandlerThread handlerThread = this.B;
        handlerThread.start();
        this.D = new lb(this, handlerThread.getLooper(), (byte) 1);
        this.G = true;
    }
}
