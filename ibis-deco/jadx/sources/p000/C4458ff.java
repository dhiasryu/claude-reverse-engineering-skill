package p000;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Handler;
import android.os.HandlerThread;
import com.google.android.gms.internal.ads.zzdo;
import com.google.android.gms.internal.ads.zznh;
import com.google.android.gms.internal.ads.zzwf;
import java.util.ArrayDeque;

/* JADX INFO: renamed from: ff */
/* JADX INFO: loaded from: classes3.dex */
public final class C4458ff extends MediaCodec.Callback {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f38992a;

    /* JADX INFO: renamed from: b */
    public final Object f38993b;

    /* JADX INFO: renamed from: c */
    public final HandlerThread f38994c;

    /* JADX INFO: renamed from: d */
    public Handler f38995d;

    /* JADX INFO: renamed from: e */
    public final ArrayDeque f38996e;

    /* JADX INFO: renamed from: f */
    public final ArrayDeque f38997f;

    /* JADX INFO: renamed from: g */
    public MediaFormat f38998g;

    /* JADX INFO: renamed from: h */
    public MediaFormat f38999h;

    /* JADX INFO: renamed from: i */
    public MediaCodec.CodecException f39000i;

    /* JADX INFO: renamed from: j */
    public MediaCodec.CryptoException f39001j;

    /* JADX INFO: renamed from: k */
    public long f39002k;

    /* JADX INFO: renamed from: l */
    public boolean f39003l;

    /* JADX INFO: renamed from: m */
    public IllegalStateException f39004m;

    /* JADX INFO: renamed from: n */
    public final Object f39005n;

    /* JADX INFO: renamed from: o */
    public final Object f39006o;

    /* JADX INFO: renamed from: p */
    public Object f39007p;

    public C4458ff(HandlerThread handlerThread, int i) {
        this.f38992a = i;
        switch (i) {
            case 1:
                this.f38993b = new Object();
                this.f38994c = handlerThread;
                this.f39005n = new zzdo();
                this.f39006o = new zzdo();
                this.f38996e = new ArrayDeque();
                this.f38997f = new ArrayDeque();
                break;
            default:
                this.f38993b = new Object();
                this.f38994c = handlerThread;
                this.f39005n = new C5245nl(1);
                this.f39006o = new C5245nl(1);
                this.f38996e = new ArrayDeque();
                this.f38997f = new ArrayDeque();
                break;
        }
    }

    /* JADX INFO: renamed from: a */
    public void m26173a() {
        ArrayDeque arrayDeque = this.f38997f;
        if (!arrayDeque.isEmpty()) {
            this.f38999h = (MediaFormat) arrayDeque.getLast();
        }
        C5245nl c5245nl = (C5245nl) this.f39005n;
        c5245nl.f48331c = c5245nl.f48330b;
        C5245nl c5245nl2 = (C5245nl) this.f39006o;
        c5245nl2.f48331c = c5245nl2.f48330b;
        this.f38996e.clear();
        arrayDeque.clear();
    }

    /* JADX INFO: renamed from: b */
    public void m26174b() {
        ArrayDeque arrayDeque = this.f38997f;
        if (!arrayDeque.isEmpty()) {
            this.f38999h = (MediaFormat) arrayDeque.getLast();
        }
        zzdo zzdoVar = (zzdo) this.f39005n;
        zzdoVar.f20521c = zzdoVar.f20520b;
        zzdo zzdoVar2 = (zzdo) this.f39006o;
        zzdoVar2.f20521c = zzdoVar2.f20520b;
        this.f38996e.clear();
        arrayDeque.clear();
    }

    /* JADX INFO: renamed from: c */
    public void m26175c() {
        IllegalStateException illegalStateException = this.f39004m;
        if (illegalStateException != null) {
            this.f39004m = null;
            throw illegalStateException;
        }
        MediaCodec.CodecException codecException = this.f39000i;
        if (codecException != null) {
            this.f39000i = null;
            throw codecException;
        }
        MediaCodec.CryptoException cryptoException = this.f39001j;
        if (cryptoException == null) {
            return;
        }
        this.f39001j = null;
        throw cryptoException;
    }

    @Override // android.media.MediaCodec.Callback
    public final void onCryptoError(MediaCodec mediaCodec, MediaCodec.CryptoException cryptoException) {
        switch (this.f38992a) {
            case 0:
                synchronized (this.f38993b) {
                    this.f39001j = cryptoException;
                    break;
                }
                return;
            default:
                synchronized (this.f38993b) {
                    this.f39001j = cryptoException;
                    break;
                }
                return;
        }
    }

    @Override // android.media.MediaCodec.Callback
    public final void onError(MediaCodec mediaCodec, MediaCodec.CodecException codecException) {
        switch (this.f38992a) {
            case 0:
                synchronized (this.f38993b) {
                    this.f39000i = codecException;
                    break;
                }
                return;
            default:
                synchronized (this.f38993b) {
                    this.f39000i = codecException;
                    break;
                }
                return;
        }
    }

    @Override // android.media.MediaCodec.Callback
    public final void onInputBufferAvailable(MediaCodec mediaCodec, int i) {
        ho0 ho0Var;
        zznh zznhVar;
        switch (this.f38992a) {
            case 0:
                synchronized (this.f38993b) {
                    ((C5245nl) this.f39005n).m30411a(i);
                    dp1 dp1Var = (dp1) this.f39007p;
                    if (dp1Var != null && (ho0Var = dp1Var.f37099a.f40198F) != null) {
                        ho0Var.m27093a();
                    }
                    break;
                }
                return;
            default:
                synchronized (this.f38993b) {
                    try {
                        ((zzdo) this.f39005n).m14997a(i);
                        tn4 tn4Var = (tn4) this.f39007p;
                        if (tn4Var != null && (zznhVar = ((zzwf) tn4Var.f53305b).f26272I) != null) {
                            zznhVar.zza();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return;
        }
    }

    @Override // android.media.MediaCodec.Callback
    public final void onOutputBufferAvailable(MediaCodec mediaCodec, int i, MediaCodec.BufferInfo bufferInfo) {
        ho0 ho0Var;
        zznh zznhVar;
        switch (this.f38992a) {
            case 0:
                synchronized (this.f38993b) {
                    try {
                        MediaFormat mediaFormat = this.f38999h;
                        if (mediaFormat != null) {
                            ((C5245nl) this.f39006o).m30411a(-2);
                            this.f38997f.add(mediaFormat);
                            this.f38999h = null;
                        }
                        ((C5245nl) this.f39006o).m30411a(i);
                        this.f38996e.add(bufferInfo);
                        dp1 dp1Var = (dp1) this.f39007p;
                        if (dp1Var != null && (ho0Var = dp1Var.f37099a.f40198F) != null) {
                            ho0Var.m27093a();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return;
            default:
                synchronized (this.f38993b) {
                    try {
                        MediaFormat mediaFormat2 = this.f38999h;
                        if (mediaFormat2 != null) {
                            ((zzdo) this.f39006o).m14997a(-2);
                            this.f38997f.add(mediaFormat2);
                            this.f38999h = null;
                        }
                        ((zzdo) this.f39006o).m14997a(i);
                        this.f38996e.add(bufferInfo);
                        tn4 tn4Var = (tn4) this.f39007p;
                        if (tn4Var != null && (zznhVar = ((zzwf) tn4Var.f53305b).f26272I) != null) {
                            zznhVar.zza();
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                    break;
                }
                return;
        }
    }

    @Override // android.media.MediaCodec.Callback
    public final void onOutputFormatChanged(MediaCodec mediaCodec, MediaFormat mediaFormat) {
        switch (this.f38992a) {
            case 0:
                synchronized (this.f38993b) {
                    ((C5245nl) this.f39006o).m30411a(-2);
                    this.f38997f.add(mediaFormat);
                    this.f38999h = null;
                    break;
                }
                return;
            default:
                synchronized (this.f38993b) {
                    ((zzdo) this.f39006o).m14997a(-2);
                    this.f38997f.add(mediaFormat);
                    this.f38999h = null;
                    break;
                }
                return;
        }
    }
}
