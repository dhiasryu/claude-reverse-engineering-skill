package defpackage;

import android.media.LoudnessCodecController;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Trace;
import android.view.Surface;
import java.nio.ByteBuffer;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class t20 implements ea6, eqh {
    public final MediaCodec A;
    public boolean B;
    public byte D = 0;
    public final MediaCodec.Callback E;
    public final Object F;
    public final Object G;

    public /* synthetic */ t20(MediaCodec mediaCodec, HandlerThread handlerThread, fqh fqhVar, c46 c46Var) {
        this.A = mediaCodec;
        this.E = new w20(handlerThread, (byte) 1);
        this.F = fqhVar;
        this.G = c46Var;
    }

    public static String M(int i, String str) {
        StringBuilder sb = new StringBuilder(str);
        if (i == 1) {
            sb.append("Audio");
        } else if (i == 2) {
            sb.append("Video");
        } else {
            mz1.w(sb, "Unknown(", i, ")");
        }
        return sb.toString();
    }

    public static String q(int i, String str) {
        StringBuilder sb = new StringBuilder(str);
        if (i == 1) {
            sb.append("Audio");
        } else if (i == 2) {
            sb.append("Video");
        } else {
            mz1.w(sb, "Unknown(", i, ")");
        }
        return sb.toString();
    }

    @Override // defpackage.eqh
    public final ByteBuffer A(int i) {
        return this.A.getInputBuffer(i);
    }

    @Override // defpackage.ea6
    public final boolean B(o35 o35Var) {
        w20 w20Var = (w20) this.E;
        synchronized (w20Var.b) {
            w20Var.p = o35Var;
        }
        return true;
    }

    @Override // defpackage.ea6
    public final ByteBuffer C(int i) {
        return this.A.getInputBuffer(i);
    }

    @Override // defpackage.ea6
    public final void D(Surface surface) {
        this.A.setOutputSurface(surface);
    }

    @Override // defpackage.ea6
    public final ByteBuffer E(int i) {
        return this.A.getOutputBuffer(i);
    }

    @Override // defpackage.eqh
    public final void F(int i, long j) {
        this.A.releaseOutputBuffer(i, j);
    }

    @Override // defpackage.eqh
    public final boolean G(ord ordVar) {
        w20 w20Var = (w20) this.E;
        synchronized (w20Var.b) {
            w20Var.p = ordVar;
        }
        return true;
    }

    @Override // defpackage.ea6
    public final void H(ArrayList arrayList) {
        this.A.subscribeToVendorParameters(arrayList);
    }

    @Override // defpackage.ea6
    public final void I(sa6 sa6Var, Handler handler) {
        this.A.setOnFrameRenderedListener(new r20(this, sa6Var, (byte) 0), handler);
    }

    @Override // defpackage.ea6
    public final void J(ArrayList arrayList) {
        this.A.unsubscribeFromVendorParameters(arrayList);
    }

    public final void K(MediaFormat mediaFormat, Surface surface, MediaCrypto mediaCrypto, int i) {
        c46 c46Var;
        LoudnessCodecController loudnessCodecController;
        w20 w20Var = (w20) this.E;
        HandlerThread handlerThread = w20Var.c;
        bhh.p(w20Var.d == null);
        handlerThread.start();
        Handler handler = new Handler(handlerThread.getLooper());
        MediaCodec mediaCodec = this.A;
        mediaCodec.setCallback(w20Var, handler);
        w20Var.d = handler;
        Trace.beginSection("configureCodec");
        mediaCodec.configure(mediaFormat, surface, mediaCrypto, i);
        Trace.endSection();
        ((ha6) this.F).start();
        Trace.beginSection("startCodec");
        mediaCodec.start();
        Trace.endSection();
        if (Build.VERSION.SDK_INT >= 35 && (c46Var = (c46) this.G) != null && ((loudnessCodecController = c46Var.b) == null || loudnessCodecController.addMediaCodec(mediaCodec))) {
            bhh.p(c46Var.a.add(mediaCodec));
        }
        this.D = (byte) 1;
    }

    public final void L(MediaFormat mediaFormat, Surface surface, int i) {
        c46 c46Var;
        LoudnessCodecController loudnessCodecController;
        w20 w20Var = (w20) this.E;
        w5g.p(w20Var.d == null);
        HandlerThread handlerThread = w20Var.c;
        handlerThread.start();
        Handler handler = new Handler(handlerThread.getLooper());
        MediaCodec mediaCodec = this.A;
        mediaCodec.setCallback(w20Var, handler);
        w20Var.d = handler;
        Trace.beginSection("configureCodec");
        mediaCodec.configure(mediaFormat, surface, (MediaCrypto) null, i);
        Trace.endSection();
        ((fqh) this.F).zza();
        Trace.beginSection("startCodec");
        mediaCodec.start();
        Trace.endSection();
        if (Build.VERSION.SDK_INT >= 35 && (c46Var = (c46) this.G) != null && ((loudnessCodecController = c46Var.b) == null || loudnessCodecController.addMediaCodec(mediaCodec))) {
            w5g.p(c46Var.a.add(mediaCodec));
        }
        this.D = (byte) 1;
    }

    @Override // defpackage.eqh
    public final int a() {
        ((fqh) this.F).d();
        w20 w20Var = (w20) this.E;
        synchronized (w20Var.b) {
            w20Var.d();
            int i = -1;
            if (w20Var.k > 0 || w20Var.l) {
                return -1;
            }
            q81 q81Var = (q81) w20Var.n;
            int i2 = q81Var.b;
            int i3 = q81Var.c;
            if (!(i2 == i3)) {
                if (i2 == i3) {
                    throw new ArrayIndexOutOfBoundsException();
                }
                i = q81Var.a[i2];
                q81Var.b = (i2 + 1) & q81Var.d;
            }
            return i;
        }
    }

    @Override // defpackage.ea6
    public final void b(Bundle bundle) {
        ((ha6) this.F).b(bundle);
    }

    @Override // defpackage.ea6
    public final void c(long j, int i, int i2, int i3) {
        ((ha6) this.F).c(j, i, i2, i3);
    }

    @Override // defpackage.eqh
    public final MediaFormat d() {
        MediaFormat mediaFormat;
        w20 w20Var = (w20) this.E;
        synchronized (w20Var.b) {
            mediaFormat = w20Var.g;
            if (mediaFormat == null) {
                throw new IllegalStateException();
            }
        }
        return mediaFormat;
    }

    @Override // defpackage.ea6
    public final void e(int i, v32 v32Var, long j, int i2) {
        ((ha6) this.F).e(i, v32Var, j, i2);
    }

    @Override // defpackage.eqh
    public final ByteBuffer f(int i) {
        return this.A.getOutputBuffer(i);
    }

    @Override // defpackage.ea6
    public final void flush() {
        ((ha6) this.F).flush();
        this.A.flush();
        w20 w20Var = (w20) this.E;
        synchronized (w20Var.b) {
            w20Var.k++;
            Handler handler = w20Var.d;
            String str = z3c.a;
            handler.post(new e0((Object) w20Var, (byte) 7));
        }
        this.A.start();
    }

    @Override // defpackage.eqh
    public final void g() {
        ((fqh) this.F).a();
        MediaCodec mediaCodec = this.A;
        mediaCodec.flush();
        w20 w20Var = (w20) this.E;
        synchronized (w20Var.b) {
            w20Var.k++;
            Handler handler = w20Var.d;
            String str = igf.a;
            handler.post(new mih(w20Var, (byte) 9));
        }
        mediaCodec.start();
    }

    @Override // defpackage.ea6
    public final MediaFormat getOutputFormat() {
        MediaFormat mediaFormat;
        w20 w20Var = (w20) this.E;
        synchronized (w20Var.b) {
            mediaFormat = w20Var.g;
            if (mediaFormat == null) {
                throw new IllegalStateException();
            }
        }
        return mediaFormat;
    }

    @Override // defpackage.eqh
    public final void h() {
        c46 c46Var;
        c46 c46Var2;
        c46 c46Var3;
        try {
            try {
                if (this.D == 1) {
                    ((fqh) this.F).b();
                    w20 w20Var = (w20) this.E;
                    synchronized (w20Var.b) {
                        try {
                            w20Var.l = true;
                            w20Var.c.quit();
                            w20Var.c();
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                this.D = (byte) 2;
                if (this.B) {
                    return;
                }
                int i = Build.VERSION.SDK_INT;
                if (i >= 30 && i < 33) {
                    this.A.stop();
                }
                if (i >= 35 && (c46Var3 = (c46) this.G) != null) {
                    c46Var3.d(this.A);
                }
                this.A.release();
                this.B = true;
            } catch (Throwable th2) {
                if (!this.B) {
                    int i2 = Build.VERSION.SDK_INT;
                    if (i2 >= 30 && i2 < 33) {
                        this.A.stop();
                    }
                    if (i2 >= 35 && (c46Var2 = (c46) this.G) != null) {
                        c46Var2.d(this.A);
                    }
                    this.A.release();
                    this.B = true;
                }
                throw th2;
            }
        } catch (Throwable th3) {
            if (Build.VERSION.SDK_INT >= 35 && (c46Var = (c46) this.G) != null) {
                c46Var.d(this.A);
            }
            this.A.release();
            this.B = true;
            throw th3;
        }
    }

    @Override // defpackage.eqh
    public final void i(long j, int i, int i2, int i3) {
        ((fqh) this.F).l(j, i, i2, i3);
    }

    @Override // defpackage.ea6
    public final void j(int i) {
        this.A.releaseOutputBuffer(i, false);
    }

    @Override // defpackage.eqh
    public final void k(ArrayList arrayList) {
        this.A.subscribeToVendorParameters(arrayList);
    }

    @Override // defpackage.eqh
    public final void l(int i, v32 v32Var, long j, int i2) {
        ((fqh) this.F).f(i, v32Var, j, i2);
    }

    @Override // defpackage.eqh
    public final void m(Bundle bundle) {
        ((fqh) this.F).g(bundle);
    }

    @Override // defpackage.eqh
    public final void n(Surface surface) {
        this.A.setOutputSurface(surface);
    }

    @Override // defpackage.eqh
    public final void o() {
        this.A.detachOutputSurface();
    }

    @Override // defpackage.ea6
    public final void p() {
        this.A.detachOutputSurface();
    }

    @Override // defpackage.ea6
    public final void r(int i, long j) {
        this.A.releaseOutputBuffer(i, j);
    }

    /* JADX WARN: Code duplicated, block: B:51:0x008d A[PHI: r0 r1
      0x008d: PHI (r0v7 'th' java.lang.Throwable) = (r0v1 'th' java.lang.Throwable), (r0v8 'th' java.lang.Throwable) binds: [B:50:0x008b, B:31:0x0059] A[DONT_GENERATE, DONT_INLINE]
      0x008d: PHI (r1v6 c46) = (r1v3 c46), (r1v9 c46) binds: [B:50:0x008b, B:31:0x0059] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.ea6
    public final void release() {
        c46 c46Var;
        c46 c46Var2;
        c46 c46Var3;
        try {
            if (this.D == 1) {
                ((ha6) this.F).shutdown();
                w20 w20Var = (w20) this.E;
                synchronized (w20Var.b) {
                    try {
                        w20Var.l = true;
                        w20Var.c.quit();
                        w20Var.a();
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            this.D = (byte) 2;
            if (this.B) {
                return;
            }
            try {
                int i = Build.VERSION.SDK_INT;
                if (i >= 30 && i < 33) {
                    this.A.stop();
                }
                if (i >= 35 && (c46Var3 = (c46) this.G) != null) {
                    c46Var3.a(this.A);
                }
                this.A.release();
                this.B = true;
            } catch (Throwable th2) {
                th = th2;
                if (Build.VERSION.SDK_INT >= 35 && (c46Var = (c46) this.G) != null) {
                    c46Var.a(this.A);
                }
                this.A.release();
                this.B = true;
                throw th;
            }
        } catch (Throwable th3) {
            if (!this.B) {
                try {
                    int i2 = Build.VERSION.SDK_INT;
                    if (i2 >= 30 && i2 < 33) {
                        this.A.stop();
                    }
                    if (i2 >= 35 && (c46Var2 = (c46) this.G) != null) {
                        c46Var2.a(this.A);
                    }
                    this.A.release();
                    this.B = true;
                } catch (Throwable th4) {
                    th = th4;
                    if (Build.VERSION.SDK_INT >= 35 && (c46Var = (c46) this.G) != null) {
                        c46Var.a(this.A);
                    }
                    this.A.release();
                    this.B = true;
                    throw th;
                }
            }
            throw th3;
        }
    }

    @Override // defpackage.eqh
    public final void s(int i) {
        this.A.releaseOutputBuffer(i, false);
    }

    @Override // defpackage.ea6
    public final int t() {
        ((ha6) this.F).j();
        w20 w20Var = (w20) this.E;
        synchronized (w20Var.b) {
            w20Var.b();
            int i = -1;
            if (w20Var.k > 0 || w20Var.l) {
                return -1;
            }
            q81 q81Var = (q81) w20Var.n;
            int i2 = q81Var.b;
            int i3 = q81Var.c;
            if (!(i2 == i3)) {
                if (i2 == i3) {
                    throw new ArrayIndexOutOfBoundsException();
                }
                i = q81Var.a[i2];
                q81Var.b = (i2 + 1) & q81Var.d;
            }
            return i;
        }
    }

    @Override // defpackage.eqh
    public final int u(MediaCodec.BufferInfo bufferInfo) {
        ((fqh) this.F).d();
        w20 w20Var = (w20) this.E;
        synchronized (w20Var.b) {
            w20Var.d();
            if (w20Var.k > 0 || w20Var.l) {
                return -1;
            }
            q81 q81Var = (q81) w20Var.o;
            int i = q81Var.b;
            int i2 = q81Var.c;
            if (i == i2) {
                return -1;
            }
            if (i == i2) {
                throw new ArrayIndexOutOfBoundsException();
            }
            int i3 = q81Var.a[i];
            q81Var.b = (i + 1) & q81Var.d;
            if (i3 >= 0) {
                if (w20Var.g == null) {
                    throw null;
                }
                MediaCodec.BufferInfo bufferInfo2 = (MediaCodec.BufferInfo) w20Var.e.remove();
                bufferInfo.set(bufferInfo2.offset, bufferInfo2.size, bufferInfo2.presentationTimeUs, bufferInfo2.flags);
            } else if (i3 == -2) {
                w20Var.g = (MediaFormat) w20Var.f.remove();
                i3 = -2;
            }
            return i3;
        }
    }

    @Override // defpackage.ea6
    public final int v(MediaCodec.BufferInfo bufferInfo) {
        ((ha6) this.F).j();
        w20 w20Var = (w20) this.E;
        synchronized (w20Var.b) {
            w20Var.b();
            if (w20Var.k > 0 || w20Var.l) {
                return -1;
            }
            q81 q81Var = (q81) w20Var.o;
            int i = q81Var.b;
            int i2 = q81Var.c;
            if (i == i2) {
                return -1;
            }
            if (i == i2) {
                throw new ArrayIndexOutOfBoundsException();
            }
            int i3 = q81Var.a[i];
            q81Var.b = (i + 1) & q81Var.d;
            if (i3 >= 0) {
                w20Var.g.getClass();
                MediaCodec.BufferInfo bufferInfo2 = (MediaCodec.BufferInfo) w20Var.e.remove();
                bufferInfo.set(bufferInfo2.offset, bufferInfo2.size, bufferInfo2.presentationTimeUs, bufferInfo2.flags);
            } else if (i3 == -2) {
                w20Var.g = (MediaFormat) w20Var.f.remove();
            }
            return i3;
        }
    }

    @Override // defpackage.eqh
    public final void w(int i) {
        this.A.setVideoScalingMode(i);
    }

    @Override // defpackage.eqh
    public final void x(rkg rkgVar) {
        trg trgVar = new trg((Object) this, (Object) rkgVar, (byte) 15);
        w20 w20Var = (w20) this.E;
        synchronized (w20Var.b) {
            w20Var.d();
            trgVar.run();
        }
    }

    @Override // defpackage.ea6
    public final void y(s7b s7bVar) {
        w20 w20Var = (w20) this.E;
        synchronized (w20Var.b) {
            w20Var.b();
            ((ha6) this.F).j();
            s7bVar.run();
        }
    }

    @Override // defpackage.ea6
    public final void z(int i) {
        this.A.setVideoScalingMode(i);
    }

    public t20(MediaCodec mediaCodec, HandlerThread handlerThread, ha6 ha6Var, c46 c46Var) {
        this.A = mediaCodec;
        this.E = new w20(handlerThread, (byte) 0);
        this.F = ha6Var;
        this.G = c46Var;
    }
}
