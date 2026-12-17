package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Looper;
import android.os.Trace;
import android.util.Pair;
import android.view.Surface;
import androidx.media3.common.VideoFrameProcessingException;
import androidx.media3.common.util.GlUtil$GlException;
import androidx.media3.exoplayer.video.VideoSink$VideoSinkException;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xt7 implements mbc {
    public n65 a;
    public s64 b;
    public long c;
    public int d;
    public Executor e;
    public final /* synthetic */ bu7 f;

    public xt7(bu7 bu7Var, Context context) {
        this.f = bu7Var;
        z3c.z(context);
        h65 h65Var = n65.B;
        this.a = mk8.F;
        this.e = bu7.q;
    }

    @Override // defpackage.mbc
    public final Surface a() {
        bhh.p(false);
        throw null;
    }

    @Override // defpackage.mbc
    public final void b() {
        bu7 bu7Var = this.f;
        if (bu7Var.d) {
            bu7Var.e.b();
        }
    }

    @Override // defpackage.mbc
    public final boolean c() {
        return false;
    }

    @Override // defpackage.mbc
    public final void d(pa6 pa6Var, Executor executor) {
        this.e = executor;
    }

    @Override // defpackage.mbc
    public final void e() {
        bu7 bu7Var = this.f;
        if (bu7Var.d) {
            bu7Var.e.e();
        }
    }

    @Override // defpackage.mbc
    public final void f(s64 s64Var, long j, int i, List list) {
        bhh.p(false);
        this.a = n65.m(list);
        this.b = s64Var;
        r64 r64VarA = s64Var.a();
        ah1 ah1Var = s64Var.H;
        if (ah1Var == null || !ah1Var.d()) {
            ah1Var = ah1.h;
        }
        r64VarA.G = ah1Var;
        new s64(r64VarA);
        throw null;
    }

    @Override // defpackage.mbc
    public final void g(long j) {
        this.c = j;
    }

    @Override // defpackage.mbc
    public final void h() {
        bu7 bu7Var = this.f;
        if (bu7Var.o >= -9223372036854775807L) {
            bu7Var.e.h();
        }
    }

    @Override // defpackage.mbc
    public final void i(int i) {
        this.f.e.i(i);
    }

    @Override // defpackage.mbc
    public final boolean isInitialized() {
        return false;
    }

    @Override // defpackage.mbc
    public final void j(float f) {
        bu7 bu7Var = this.f;
        bu7Var.i.c(f);
        bu7Var.e.j(f);
    }

    @Override // defpackage.mbc
    public final void k() {
        int i = i1a.c.a;
        this.f.l = null;
    }

    @Override // defpackage.mbc
    public final boolean l(long j, qa6 qa6Var) {
        int i;
        bhh.p(false);
        long j2 = j + this.c;
        bu7 bu7Var = this.f;
        hac hacVar = bu7Var.i;
        long j3 = hacVar.a;
        long j4 = j3 == -9223372036854775807L ? -9223372036854775807L : (long) (((j2 - j3) * hacVar.c) + hacVar.b);
        if (j4 != -9223372036854775807L) {
            long j5 = bu7Var.h;
            if (j5 != -9223372036854775807L && j4 < j5 && (i = this.d) < 2) {
                this.d = i + 1;
                ta6 ta6Var = qa6Var.c;
                ea6 ea6Var = qa6Var.a;
                int i2 = qa6Var.b;
                Trace.beginSection("dropVideoBuffer");
                ea6Var.j(i2);
                Trace.endSection();
                ta6Var.U0(0, 1);
                return true;
            }
        }
        int i3 = bu7Var.p;
        if (i3 == -1 || i3 != 0) {
            return false;
        }
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x003b  */
    /* JADX WARN: Code duplicated, block: B:24:0x003e A[Catch: GlUtil$GlException -> 0x009b, TryCatch #1 {GlUtil$GlException -> 0x009b, blocks: (B:13:0x0025, B:16:0x002d, B:21:0x0038, B:24:0x003e, B:26:0x0042, B:32:0x0054, B:34:0x005a, B:39:0x007c, B:30:0x004c), top: B:51:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:26:0x0042 A[Catch: GlUtil$GlException -> 0x009b, TryCatch #1 {GlUtil$GlException -> 0x009b, blocks: (B:13:0x0025, B:16:0x002d, B:21:0x0038, B:24:0x003e, B:26:0x0042, B:32:0x0054, B:34:0x005a, B:39:0x007c, B:30:0x004c), top: B:51:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:28:0x0048  */
    /* JADX WARN: Code duplicated, block: B:29:0x004a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x004c A[Catch: GlUtil$GlException -> 0x009b, TryCatch #1 {GlUtil$GlException -> 0x009b, blocks: (B:13:0x0025, B:16:0x002d, B:21:0x0038, B:24:0x003e, B:26:0x0042, B:32:0x0054, B:34:0x005a, B:39:0x007c, B:30:0x004c), top: B:51:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x0054 A[Catch: GlUtil$GlException -> 0x009b, TryCatch #1 {GlUtil$GlException -> 0x009b, blocks: (B:13:0x0025, B:16:0x002d, B:21:0x0038, B:24:0x003e, B:26:0x0042, B:32:0x0054, B:34:0x005a, B:39:0x007c, B:30:0x004c), top: B:51:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:35:0x0075  */
    /* JADX WARN: Code duplicated, block: B:37:0x0078  */
    /* JADX WARN: Code duplicated, block: B:39:0x007c A[Catch: GlUtil$GlException -> 0x009b, TRY_LEAVE, TryCatch #1 {GlUtil$GlException -> 0x009b, blocks: (B:13:0x0025, B:16:0x002d, B:21:0x0038, B:24:0x003e, B:26:0x0042, B:32:0x0054, B:34:0x005a, B:39:0x007c, B:30:0x004c), top: B:51:0x0025 }] */
    @Override // defpackage.mbc
    public final boolean m(s64 s64Var) throws VideoSink$VideoSinkException {
        bu7 bu7Var = this.f;
        boolean zJ = true;
        bhh.p(bu7Var.n == 0);
        ah1 ah1Var = s64Var.H;
        if (ah1Var == null || !ah1Var.d()) {
            ah1Var = ah1.h;
        }
        int i = ah1Var.c;
        if (i == 7) {
            try {
                int i2 = Build.VERSION.SDK_INT;
                if (i2 >= 34) {
                    if (i == 6) {
                        if (Build.VERSION.SDK_INT >= 33 || !s38.j("EGL_EXT_gl_colorspace_bt2020_pq")) {
                            zJ = false;
                        }
                    } else if (i == 7) {
                        zJ = s38.j("EGL_EXT_gl_colorspace_bt2020_hlg");
                    }
                    if (zJ && Build.VERSION.SDK_INT >= 29) {
                        Locale locale = Locale.US;
                        igg.k("PlaybackVidGraphWrapper", "Color transfer " + i + " is not supported. Falling back to OpenGl tone mapping.");
                        ah1 ah1Var2 = ah1.h;
                    } else if (i != 2 || i == 10) {
                        ah1 ah1Var3 = ah1.h;
                    }
                } else {
                    if (!(i2 >= 33 && s38.j("EGL_EXT_gl_colorspace_bt2020_pq"))) {
                        if (i == 6) {
                            if (Build.VERSION.SDK_INT >= 33) {
                                zJ = false;
                            } else {
                                zJ = false;
                            }
                        } else if (i == 7) {
                            zJ = s38.j("EGL_EXT_gl_colorspace_bt2020_hlg");
                        }
                        if (zJ) {
                            if (i != 2) {
                                ah1 ah1Var4 = ah1.h;
                            } else {
                                ah1 ah1Var5 = ah1.h;
                            }
                        } else if (i != 2) {
                            ah1 ah1Var6 = ah1.h;
                        } else {
                            ah1 ah1Var7 = ah1.h;
                        }
                    }
                }
            } catch (GlUtil$GlException e) {
                throw new VideoSink$VideoSinkException(e, s64Var);
            }
        } else {
            if (i == 6) {
                if (Build.VERSION.SDK_INT >= 33) {
                    zJ = false;
                } else {
                    zJ = false;
                }
            } else if (i == 7) {
                zJ = s38.j("EGL_EXT_gl_colorspace_bt2020_hlg");
            }
            if (zJ) {
                if (i != 2) {
                    ah1 ah1Var8 = ah1.h;
                } else {
                    ah1 ah1Var9 = ah1.h;
                }
            } else if (i != 2) {
                ah1 ah1Var10 = ah1.h;
            } else {
                ah1 ah1Var11 = ah1.h;
            }
        }
        yxa yxaVar = bu7Var.f;
        Looper looperMyLooper = Looper.myLooper();
        looperMyLooper.getClass();
        bu7Var.k = yxaVar.a(looperMyLooper, null);
        try {
            bu7Var.b.a();
            throw null;
        } catch (VideoFrameProcessingException e2) {
            throw new VideoSink$VideoSinkException(e2, s64Var);
        }
    }

    @Override // defpackage.mbc
    public final void n(boolean z) {
        ufb ufbVar;
        bu7 bu7Var = this.f;
        bi2 bi2Var = bu7Var.e;
        if (bu7Var.n == 1) {
            bu7Var.m++;
            bi2Var.n(z);
            while (true) {
                int iH = bu7Var.j.h();
                ufbVar = bu7Var.j;
                if (iH <= 1) {
                    break;
                } else {
                    ufbVar.e();
                }
            }
            if (ufbVar.h() == 1) {
                ((au7) bu7Var.j.e()).getClass();
                throw null;
            }
            bu7Var.o = -9223372036854775807L;
            cya cyaVar = bu7Var.k;
            cyaVar.getClass();
            cyaVar.d(new rt6(bu7Var, (byte) 2));
        }
    }

    @Override // defpackage.mbc
    public final void o(List list) {
        if (this.a.equals(list)) {
            return;
        }
        this.a = n65.m(list);
        s64 s64Var = this.b;
        if (s64Var == null) {
            return;
        }
        r64 r64VarA = s64Var.a();
        ah1 ah1Var = s64Var.H;
        if (ah1Var == null || !ah1Var.d()) {
            ah1Var = ah1.h;
        }
        r64VarA.G = ah1Var;
        new s64(r64VarA);
        throw null;
    }

    @Override // defpackage.mbc
    public final void p(long j, long j2) {
        this.f.e.p(j + this.c, j2);
    }

    @Override // defpackage.mbc
    public final void q(boolean z) {
        bu7 bu7Var = this.f;
        if (bu7Var.d) {
            bu7Var.e.q(z);
        }
    }

    @Override // defpackage.mbc
    public final boolean r(boolean z) {
        return this.f.e.a.b(false);
    }

    @Override // defpackage.mbc
    public final void release() {
        bu7 bu7Var = this.f;
        if (bu7Var.n == 2) {
            return;
        }
        cya cyaVar = bu7Var.k;
        if (cyaVar != null) {
            cyaVar.a.removeCallbacksAndMessages(null);
        }
        bu7Var.l = null;
        bu7Var.n = (byte) 2;
    }

    @Override // defpackage.mbc
    public final void s(v9c v9cVar) {
        this.f.e.k = v9cVar;
    }

    @Override // defpackage.mbc
    public final void u(Surface surface, i1a i1aVar) {
        bu7 bu7Var = this.f;
        Pair pair = bu7Var.l;
        if (pair != null && ((Surface) pair.first).equals(surface) && ((i1a) bu7Var.l.second).equals(i1aVar)) {
            return;
        }
        bu7Var.l = Pair.create(surface, i1aVar);
        int i = i1aVar.a;
    }

    @Override // defpackage.mbc
    public final void v() {
        bu7 bu7Var = this.f;
        if (bu7Var.j.h() == 0) {
            bu7Var.e.v();
            return;
        }
        ufb ufbVar = new ufb((byte) 0);
        if (bu7Var.j.h() <= 0) {
            bu7Var.j = ufbVar;
        } else {
            ((au7) bu7Var.j.e()).getClass();
            throw null;
        }
    }

    @Override // defpackage.mbc
    public final void t() {
    }
}
