package p000;

import android.media.MediaCodec;
import android.os.Bundle;
import android.os.HandlerThread;
import com.google.android.gms.internal.ads.zzdt;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zziz;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class a75 implements e75 {

    /* JADX INFO: renamed from: a */
    public final MediaCodec f209a;

    /* JADX INFO: renamed from: b */
    public final HandlerThread f210b;

    /* JADX INFO: renamed from: c */
    public HandlerC5592w7 f211c;

    /* JADX INFO: renamed from: e */
    public final zzdt f213e;

    /* JADX INFO: renamed from: f */
    public boolean f214f;

    /* JADX INFO: renamed from: g */
    public static final ArrayDeque f207g = new ArrayDeque();

    /* JADX INFO: renamed from: h */
    public static final Object f208h = new Object();

    /* JADX INFO: renamed from: d */
    public final AtomicReference f212d = new AtomicReference();

    public a75(MediaCodec mediaCodec, HandlerThread handlerThread, zzdt zzdtVar) {
        this.f209a = mediaCodec;
        this.f210b = handlerThread;
        this.f213e = zzdtVar;
    }

    /* JADX INFO: renamed from: a */
    public static z65 m82a() {
        ArrayDeque arrayDeque = f207g;
        synchronized (arrayDeque) {
            try {
                if (arrayDeque.isEmpty()) {
                    return new z65();
                }
                return (z65) arrayDeque.removeFirst();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.e75
    /* JADX INFO: renamed from: zza */
    public final void mo34257zza() {
        if (this.f214f) {
            return;
        }
        HandlerThread handlerThread = this.f210b;
        handlerThread.start();
        this.f211c = new HandlerC5592w7(this, handlerThread.getLooper(), 4);
        this.f214f = true;
    }

    @Override // p000.e75
    /* JADX INFO: renamed from: B1 */
    public final void mo83B1() {
        RuntimeException runtimeException = (RuntimeException) this.f212d.getAndSet(null);
        if (runtimeException != null) {
            throw runtimeException;
        }
    }

    @Override // p000.e75
    /* JADX INFO: renamed from: K */
    public final void mo84K() {
        if (this.f214f) {
            try {
                HandlerC5592w7 handlerC5592w7 = this.f211c;
                if (handlerC5592w7 == null) {
                    throw null;
                }
                handlerC5592w7.removeCallbacksAndMessages(null);
                zzdt zzdtVar = this.f213e;
                synchronized (zzdtVar) {
                    zzdtVar.f20852a = false;
                }
                HandlerC5592w7 handlerC5592w8 = this.f211c;
                if (handlerC5592w8 == null) {
                    throw null;
                }
                handlerC5592w8.obtainMessage(3).sendToTarget();
                synchronized (zzdtVar) {
                    while (!zzdtVar.f20852a) {
                        zzdtVar.wait();
                    }
                }
            } catch (InterruptedException e) {
                Thread.currentThread().interrupt();
                rr0.m31884o(e);
            }
        }
    }

    @Override // p000.e75
    /* JADX INFO: renamed from: c */
    public final void mo85c(int i, zziz zzizVar, long j, int i2) {
        int length;
        int length2;
        int length3;
        int length4;
        mo83B1();
        z65 z65VarM82a = m82a();
        z65VarM82a.f57966a = i;
        z65VarM82a.f57967b = 0;
        z65VarM82a.f57969d = j;
        z65VarM82a.f57970e = i2;
        MediaCodec.CryptoInfo cryptoInfo = z65VarM82a.f57968c;
        cryptoInfo.numSubSamples = zzizVar.f25700f;
        int[] iArr = zzizVar.f25698d;
        int[] iArrCopyOf = cryptoInfo.numBytesOfClearData;
        if (iArr != null) {
            if (iArrCopyOf == null || iArrCopyOf.length < (length4 = iArr.length)) {
                iArrCopyOf = Arrays.copyOf(iArr, iArr.length);
            } else {
                System.arraycopy(iArr, 0, iArrCopyOf, 0, length4);
            }
        }
        cryptoInfo.numBytesOfClearData = iArrCopyOf;
        int[] iArr2 = zzizVar.f25699e;
        int[] iArrCopyOf2 = cryptoInfo.numBytesOfEncryptedData;
        if (iArr2 != null) {
            if (iArrCopyOf2 == null || iArrCopyOf2.length < (length3 = iArr2.length)) {
                iArrCopyOf2 = Arrays.copyOf(iArr2, iArr2.length);
            } else {
                System.arraycopy(iArr2, 0, iArrCopyOf2, 0, length3);
            }
        }
        cryptoInfo.numBytesOfEncryptedData = iArrCopyOf2;
        byte[] bArr = zzizVar.f25696b;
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
        byte[] bArr2 = zzizVar.f25695a;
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
        cryptoInfo.mode = zzizVar.f25697c;
        cryptoInfo.setPattern(new MediaCodec.CryptoInfo.Pattern(zzizVar.f25701g, zzizVar.f25702h));
        String str = zzfq.f23342a;
        this.f211c.obtainMessage(2, z65VarM82a).sendToTarget();
    }

    @Override // p000.e75
    /* JADX INFO: renamed from: e */
    public final void mo86e(Bundle bundle) {
        mo83B1();
        String str = zzfq.f23342a;
        this.f211c.obtainMessage(4, bundle).sendToTarget();
    }

    @Override // p000.e75
    /* JADX INFO: renamed from: k */
    public final void mo87k(long j, int i, int i2, int i3) {
        mo83B1();
        z65 z65VarM82a = m82a();
        z65VarM82a.f57966a = i;
        z65VarM82a.f57967b = i2;
        z65VarM82a.f57969d = j;
        z65VarM82a.f57970e = i3;
        String str = zzfq.f23342a;
        this.f211c.obtainMessage(1, z65VarM82a).sendToTarget();
    }

    @Override // p000.e75
    /* JADX INFO: renamed from: z1 */
    public final void mo88z1() {
        if (this.f214f) {
            mo84K();
            this.f210b.quit();
        }
        this.f214f = false;
    }
}
