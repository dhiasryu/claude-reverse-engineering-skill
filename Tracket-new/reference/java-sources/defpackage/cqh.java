package defpackage;

import android.media.MediaCodec;
import android.os.Bundle;
import android.os.HandlerThread;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class cqh implements fqh {
    public static final ArrayDeque H = new ArrayDeque();
    public static final Object I = new Object();
    public final MediaCodec A;
    public final HandlerThread B;
    public lb D;
    public final AtomicReference E = new AtomicReference();
    public final due F;
    public boolean G;

    public cqh(MediaCodec mediaCodec, HandlerThread handlerThread, due dueVar) {
        this.A = mediaCodec;
        this.B = handlerThread;
        this.F = dueVar;
    }

    public static bqh c() {
        ArrayDeque arrayDeque = H;
        synchronized (arrayDeque) {
            if (arrayDeque.isEmpty()) {
                return new bqh();
            }
            return (bqh) arrayDeque.removeFirst();
        }
    }

    @Override // defpackage.fqh
    public final void a() {
        if (this.G) {
            try {
                lb lbVar = this.D;
                if (lbVar == null) {
                    throw null;
                }
                lbVar.removeCallbacksAndMessages(null);
                due dueVar = this.F;
                synchronized (dueVar) {
                    try {
                        dueVar.a = false;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                lb lbVar2 = this.D;
                if (lbVar2 == null) {
                    throw null;
                }
                lbVar2.obtainMessage(3).sendToTarget();
                synchronized (dueVar) {
                    while (!dueVar.a) {
                        try {
                            dueVar.wait();
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                }
            } catch (InterruptedException e) {
                Thread.currentThread().interrupt();
                ar8.p(e);
            }
        }
    }

    @Override // defpackage.fqh
    public final void b() {
        if (this.G) {
            a();
            this.B.quit();
        }
        this.G = false;
    }

    @Override // defpackage.fqh
    public final void d() {
        RuntimeException runtimeException = (RuntimeException) this.E.getAndSet(null);
        if (runtimeException != null) {
            throw runtimeException;
        }
    }

    @Override // defpackage.fqh
    public final void f(int i, v32 v32Var, long j, int i2) {
        int length;
        int length2;
        int length3;
        int length4;
        d();
        bqh bqhVarC = c();
        bqhVarC.a = i;
        bqhVarC.b = 0;
        bqhVarC.d = j;
        bqhVarC.e = i2;
        MediaCodec.CryptoInfo cryptoInfo = bqhVarC.c;
        cryptoInfo.numSubSamples = v32Var.f;
        int[] iArr = v32Var.d;
        int[] iArrCopyOf = cryptoInfo.numBytesOfClearData;
        if (iArr != null) {
            if (iArrCopyOf == null || iArrCopyOf.length < (length4 = iArr.length)) {
                iArrCopyOf = Arrays.copyOf(iArr, iArr.length);
            } else {
                System.arraycopy(iArr, 0, iArrCopyOf, 0, length4);
            }
        }
        cryptoInfo.numBytesOfClearData = iArrCopyOf;
        int[] iArr2 = v32Var.e;
        int[] iArrCopyOf2 = cryptoInfo.numBytesOfEncryptedData;
        if (iArr2 != null) {
            if (iArrCopyOf2 == null || iArrCopyOf2.length < (length3 = iArr2.length)) {
                iArrCopyOf2 = Arrays.copyOf(iArr2, iArr2.length);
            } else {
                System.arraycopy(iArr2, 0, iArrCopyOf2, 0, length3);
            }
        }
        cryptoInfo.numBytesOfEncryptedData = iArrCopyOf2;
        byte[] bArr = v32Var.b;
        byte[] bArrCopyOf = cryptoInfo.key;
        if (bArr != null) {
            if (bArrCopyOf == null || bArrCopyOf.length < (length2 = bArr.length)) {
                bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
            } else {
                System.arraycopy(bArr, 0, bArrCopyOf, 0, length2);
            }
        }
        bArrCopyOf.getClass();
        cryptoInfo.key = bArrCopyOf;
        byte[] bArr2 = v32Var.a;
        byte[] bArrCopyOf2 = cryptoInfo.iv;
        if (bArr2 != null) {
            if (bArrCopyOf2 == null || bArrCopyOf2.length < (length = bArr2.length)) {
                bArrCopyOf2 = Arrays.copyOf(bArr2, bArr2.length);
            } else {
                System.arraycopy(bArr2, 0, bArrCopyOf2, 0, length);
            }
        }
        bArrCopyOf2.getClass();
        cryptoInfo.iv = bArrCopyOf2;
        cryptoInfo.mode = v32Var.c;
        cryptoInfo.setPattern(new MediaCodec.CryptoInfo.Pattern(v32Var.g, v32Var.h));
        lb lbVar = this.D;
        String str = igf.a;
        lbVar.obtainMessage(2, bqhVarC).sendToTarget();
    }

    @Override // defpackage.fqh
    public final void g(Bundle bundle) {
        d();
        lb lbVar = this.D;
        String str = igf.a;
        lbVar.obtainMessage(4, bundle).sendToTarget();
    }

    @Override // defpackage.fqh
    public final void l(long j, int i, int i2, int i3) {
        d();
        bqh bqhVarC = c();
        bqhVarC.a = i;
        bqhVarC.b = i2;
        bqhVarC.d = j;
        bqhVarC.e = i3;
        lb lbVar = this.D;
        String str = igf.a;
        lbVar.obtainMessage(1, bqhVarC).sendToTarget();
    }

    @Override // defpackage.fqh
    public final void zza() {
        if (this.G) {
            return;
        }
        HandlerThread handlerThread = this.B;
        handlerThread.start();
        this.D = new lb(this, handlerThread.getLooper(), (byte) 2);
        this.G = true;
    }
}
