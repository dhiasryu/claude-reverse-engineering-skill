package p000;

import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Trace;
import android.view.Surface;
import com.google.android.gms.internal.ads.zzdo;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzgvz;
import com.google.android.gms.internal.ads.zziz;
import com.google.android.gms.internal.ads.zzvq;
import com.google.android.gms.internal.ads.zzvu;
import java.nio.ByteBuffer;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class y65 implements zzvu {

    /* JADX INFO: renamed from: a */
    public final MediaCodec f57141a;

    /* JADX INFO: renamed from: b */
    public final C4458ff f57142b;

    /* JADX INFO: renamed from: c */
    public final e75 f57143c;

    /* JADX INFO: renamed from: d */
    public final zzvq f57144d;

    /* JADX INFO: renamed from: e */
    public boolean f57145e;

    /* JADX INFO: renamed from: f */
    public int f57146f = 0;

    public /* synthetic */ y65(MediaCodec mediaCodec, HandlerThread handlerThread, e75 e75Var, zzvq zzvqVar) {
        this.f57141a = mediaCodec;
        this.f57142b = new C4458ff(handlerThread, 1);
        this.f57143c = e75Var;
        this.f57144d = zzvqVar;
    }

    /* JADX INFO: renamed from: n */
    public static String m33607n(int i, String str) {
        StringBuilder sb = new StringBuilder(str);
        if (i == 1) {
            sb.append("Audio");
        } else if (i == 2) {
            sb.append("Video");
        } else {
            sb.append("Unknown(");
            sb.append(i);
            sb.append(")");
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: m */
    public final void m33608m(MediaFormat mediaFormat, Surface surface, int i) {
        zzvq zzvqVar;
        C4458ff c4458ff = this.f57142b;
        zzgvz.m16132f(c4458ff.f38995d == null);
        HandlerThread handlerThread = c4458ff.f38994c;
        handlerThread.start();
        Handler handler = new Handler(handlerThread.getLooper());
        MediaCodec mediaCodec = this.f57141a;
        mediaCodec.setCallback(c4458ff, handler);
        c4458ff.f38995d = handler;
        Trace.beginSection("configureCodec");
        mediaCodec.configure(mediaFormat, surface, (MediaCrypto) null, i);
        Trace.endSection();
        this.f57143c.mo34257zza();
        Trace.beginSection("startCodec");
        mediaCodec.start();
        Trace.endSection();
        if (Build.VERSION.SDK_INT >= 35 && (zzvqVar = this.f57144d) != null) {
            zzvqVar.m17294b(mediaCodec);
        }
        this.f57146f = 1;
    }

    @Override // com.google.android.gms.internal.ads.zzvu
    /* JADX INFO: renamed from: B1 */
    public final MediaFormat mo17297B1() {
        MediaFormat mediaFormat;
        C4458ff c4458ff = this.f57142b;
        synchronized (c4458ff.f38993b) {
            try {
                mediaFormat = c4458ff.f38998g;
                if (mediaFormat == null) {
                    throw new IllegalStateException();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return mediaFormat;
    }

    @Override // com.google.android.gms.internal.ads.zzvu
    /* JADX INFO: renamed from: D1 */
    public final void mo17298D1() {
        zzvq zzvqVar;
        zzvq zzvqVar2;
        zzvq zzvqVar3;
        try {
            try {
                if (this.f57146f == 1) {
                    this.f57143c.mo88z1();
                    C4458ff c4458ff = this.f57142b;
                    synchronized (c4458ff.f38993b) {
                        c4458ff.f39003l = true;
                        c4458ff.f38994c.quit();
                        c4458ff.m26174b();
                    }
                }
                this.f57146f = 2;
                if (this.f57145e) {
                    return;
                }
                int i = Build.VERSION.SDK_INT;
                if (i >= 30 && i < 33) {
                    this.f57141a.stop();
                }
                if (i >= 35 && (zzvqVar3 = this.f57144d) != null) {
                    zzvqVar3.m17295c(this.f57141a);
                }
                this.f57141a.release();
                this.f57145e = true;
            } catch (Throwable th) {
                if (!this.f57145e) {
                    int i2 = Build.VERSION.SDK_INT;
                    if (i2 >= 30 && i2 < 33) {
                        this.f57141a.stop();
                    }
                    if (i2 >= 35 && (zzvqVar2 = this.f57144d) != null) {
                        zzvqVar2.m17295c(this.f57141a);
                    }
                    this.f57141a.release();
                    this.f57145e = true;
                }
                throw th;
            }
        } catch (Throwable th2) {
            if (Build.VERSION.SDK_INT >= 35 && (zzvqVar = this.f57144d) != null) {
                zzvqVar.m17295c(this.f57141a);
            }
            this.f57141a.release();
            this.f57145e = true;
            throw th2;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzvu
    /* JADX INFO: renamed from: H1 */
    public final void mo17299H1() {
        this.f57141a.detachOutputSurface();
    }

    @Override // com.google.android.gms.internal.ads.zzvu
    /* JADX INFO: renamed from: K */
    public final int mo17300K() {
        this.f57143c.mo83B1();
        C4458ff c4458ff = this.f57142b;
        synchronized (c4458ff.f38993b) {
            try {
                c4458ff.m26175c();
                int i = -1;
                if (c4458ff.f39002k > 0 || c4458ff.f39003l) {
                    return -1;
                }
                zzdo zzdoVar = (zzdo) c4458ff.f39005n;
                int i2 = zzdoVar.f20520b;
                int i3 = zzdoVar.f20521c;
                if (!(i2 == i3)) {
                    if (i2 == i3) {
                        throw new ArrayIndexOutOfBoundsException();
                    }
                    i = zzdoVar.f20519a[i2];
                    zzdoVar.f20520b = (i2 + 1) & zzdoVar.f20522d;
                }
                return i;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzvu
    /* JADX INFO: renamed from: a */
    public final void mo17301a(long j, int i, int i2, int i3) {
        this.f57143c.mo87k(j, i, i2, i3);
    }

    @Override // com.google.android.gms.internal.ads.zzvu
    /* JADX INFO: renamed from: b */
    public final void mo17302b(ArrayList arrayList) {
        this.f57141a.subscribeToVendorParameters(arrayList);
    }

    @Override // com.google.android.gms.internal.ads.zzvu
    /* JADX INFO: renamed from: c */
    public final ByteBuffer mo17303c(int i) {
        return this.f57141a.getInputBuffer(i);
    }

    @Override // com.google.android.gms.internal.ads.zzvu
    /* JADX INFO: renamed from: d */
    public final void mo17304d(Bundle bundle) {
        this.f57143c.mo86e(bundle);
    }

    @Override // com.google.android.gms.internal.ads.zzvu
    /* JADX INFO: renamed from: e */
    public final void mo17305e(Surface surface) {
        this.f57141a.setOutputSurface(surface);
    }

    @Override // com.google.android.gms.internal.ads.zzvu
    /* JADX INFO: renamed from: f */
    public final void mo17306f(fl4 fl4Var) {
        uk4 uk4Var = new uk4(this, 26, fl4Var);
        C4458ff c4458ff = this.f57142b;
        synchronized (c4458ff.f38993b) {
            c4458ff.m26175c();
            uk4Var.run();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzvu
    /* JADX INFO: renamed from: g */
    public final int mo17307g(MediaCodec.BufferInfo bufferInfo) {
        this.f57143c.mo83B1();
        C4458ff c4458ff = this.f57142b;
        synchronized (c4458ff.f38993b) {
            try {
                c4458ff.m26175c();
                if (c4458ff.f39002k > 0 || c4458ff.f39003l) {
                    return -1;
                }
                zzdo zzdoVar = (zzdo) c4458ff.f39006o;
                int i = zzdoVar.f20520b;
                int i2 = zzdoVar.f20521c;
                if (i == i2) {
                    return -1;
                }
                if (i == i2) {
                    throw new ArrayIndexOutOfBoundsException();
                }
                int i3 = zzdoVar.f20519a[i];
                zzdoVar.f20520b = zzdoVar.f20522d & (i + 1);
                if (i3 >= 0) {
                    if (c4458ff.f38998g == null) {
                        throw null;
                    }
                    MediaCodec.BufferInfo bufferInfo2 = (MediaCodec.BufferInfo) c4458ff.f38996e.remove();
                    bufferInfo.set(bufferInfo2.offset, bufferInfo2.size, bufferInfo2.presentationTimeUs, bufferInfo2.flags);
                } else if (i3 == -2) {
                    c4458ff.f38998g = (MediaFormat) c4458ff.f38997f.remove();
                    i3 = -2;
                }
                return i3;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzvu
    /* JADX INFO: renamed from: h */
    public final void mo17308h(int i) {
        this.f57141a.releaseOutputBuffer(i, false);
    }

    @Override // com.google.android.gms.internal.ads.zzvu
    /* JADX INFO: renamed from: i */
    public final void mo17309i(int i) {
        this.f57141a.setVideoScalingMode(i);
    }

    @Override // com.google.android.gms.internal.ads.zzvu
    /* JADX INFO: renamed from: j */
    public final boolean mo17310j(tn4 tn4Var) {
        C4458ff c4458ff = this.f57142b;
        synchronized (c4458ff.f38993b) {
            c4458ff.f39007p = tn4Var;
        }
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzvu
    /* JADX INFO: renamed from: k */
    public final void mo17311k(int i, long j) {
        this.f57141a.releaseOutputBuffer(i, j);
    }

    @Override // com.google.android.gms.internal.ads.zzvu
    /* JADX INFO: renamed from: l */
    public final void mo17312l(int i, zziz zzizVar, long j, int i2) {
        this.f57143c.mo85c(i, zzizVar, j, i2);
    }

    @Override // com.google.android.gms.internal.ads.zzvu
    /* JADX INFO: renamed from: w */
    public final ByteBuffer mo17313w(int i) {
        return this.f57141a.getOutputBuffer(i);
    }

    @Override // com.google.android.gms.internal.ads.zzvu
    public final void zzk() {
        this.f57143c.mo84K();
        MediaCodec mediaCodec = this.f57141a;
        mediaCodec.flush();
        C4458ff c4458ff = this.f57142b;
        synchronized (c4458ff.f38993b) {
            c4458ff.f39002k++;
            String str = zzfq.f23342a;
            c4458ff.f38995d.post(new wl4(c4458ff, 28));
        }
        mediaCodec.start();
    }
}
