package defpackage;

import android.content.Context;
import android.media.MediaFormat;
import android.media.Spatializer;
import android.os.Build;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.os.Trace;
import android.text.TextUtils;
import android.util.Pair;
import androidx.media3.common.ParserException;
import androidx.media3.common.util.StuckPlayerException;
import androidx.media3.datasource.DataSourceException;
import androidx.media3.exoplayer.ExoPlaybackException;
import androidx.media3.exoplayer.drm.DrmSession$DrmSessionException;
import androidx.media3.exoplayer.source.BehindLiveWindowException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import java.util.Random;
import java.util.concurrent.ConcurrentHashMap;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lm3 implements Handler.Callback, ub6, v9c {
    public static final long E0 = z3c.L(10000);
    public final un8[] A;
    public nl3 A0;
    public final zk0[] B;
    public long B0;
    public boolean C0;
    public final boolean[] D;
    public float D0;
    public final sh2 E;
    public final ulb F;
    public final nf2 G;
    public final cya H;
    public final kt7 I;
    public final Looper J;
    public final xfb K;
    public final wfb L;
    public final long M;
    public final of2 N;
    public final ArrayList O;
    public final rl3 P;
    public final yb6 Q;
    public final id6 R;
    public final lf2 S;
    public final nw7 T;
    public final ad2 U;
    public final cya V;
    public final boolean W;
    public final e40 X;
    public boolean Y;
    public yb9 Z;
    public wa9 a0;
    public boolean b0;
    public boolean c0;
    public km3 d0;
    public int e0;
    public jt7 f0;
    public im3 g0;
    public boolean h0;
    public boolean i0;
    public boolean j0;
    public boolean k0;
    public long l0;
    public boolean m0;
    public int n0;
    public boolean o0;
    public boolean p0;
    public boolean q0;
    public boolean r0;
    public int s0;
    public km3 t0;
    public long u0;
    public long v0;
    public int w0;
    public boolean x0;
    public ExoPlaybackException y0;
    public long z0;

    public lm3(Context context, zk0[] zk0VarArr, zk0[] zk0VarArr2, sh2 sh2Var, ulb ulbVar, nf2 nf2Var, md2 md2Var, int i, ad2 ad2Var, yb9 yb9Var, lf2 lf2Var, Looper looper, rl3 rl3Var, nw7 nw7Var, final v9c v9cVar) {
        Looper looper2;
        nl3 nl3Var = nl3.a;
        this.B0 = -9223372036854775807L;
        this.P = rl3Var;
        this.E = sh2Var;
        this.F = ulbVar;
        this.G = nf2Var;
        this.n0 = i;
        boolean z = false;
        this.o0 = false;
        this.Z = yb9Var;
        this.S = lf2Var;
        this.i0 = false;
        this.T = nw7Var;
        this.A0 = nl3Var;
        this.U = ad2Var;
        this.D0 = 1.0f;
        this.a0 = wa9.b;
        this.Y = true;
        this.z0 = -9223372036854775807L;
        this.l0 = -9223372036854775807L;
        this.M = nf2Var.l;
        vfb vfbVar = yfb.a;
        jt7 jt7VarJ = jt7.j(ulbVar);
        this.f0 = jt7VarJ;
        this.g0 = new im3(jt7VarJ);
        this.B = new zk0[zk0VarArr.length];
        this.D = new boolean[zk0VarArr.length];
        sh2Var.getClass();
        this.A = new un8[zk0VarArr.length];
        boolean z2 = false;
        for (int i2 = 0; i2 < zk0VarArr.length; i2++) {
            zk0 zk0Var = zk0VarArr[i2];
            yxa yxaVar = yxa.a;
            zk0Var.F = i2;
            zk0Var.G = nw7Var;
            zk0Var.H = yxaVar;
            this.B[i2] = zk0Var;
            zk0 zk0Var2 = this.B[i2];
            synchronized (zk0Var2.A) {
                zk0Var2.T = sh2Var;
            }
            zk0 zk0Var3 = zk0VarArr2[i2];
            if (zk0Var3 != null) {
                zk0Var3.F = i2;
                zk0Var3.G = nw7Var;
                zk0Var3.H = yxaVar;
                z2 = true;
            }
            this.A[i2] = new un8(i2, zk0VarArr[i2], zk0Var3);
        }
        this.W = z2;
        this.N = new of2(this);
        this.O = new ArrayList();
        this.K = new xfb();
        this.L = new wfb();
        bhh.p(sh2Var.a == null);
        sh2Var.a = this;
        sh2Var.b = md2Var;
        sh2Var.f = sh2Var.e;
        this.x0 = true;
        cya cyaVar = new cya(new Handler(looper, null));
        this.V = cyaVar;
        this.Q = new yb6(ad2Var, cyaVar, new t6(this, (byte) 23), zk0VarArr.length);
        this.R = new id6(this, ad2Var, cyaVar, nw7Var, md2Var);
        kt7 kt7Var = new kt7((byte) 0);
        this.I = kt7Var;
        synchronized (kt7Var.a) {
            looper2 = kt7Var.b;
            if (looper2 == null) {
                if (kt7Var.d == 0 && kt7Var.c == null) {
                    z = true;
                }
                bhh.p(z);
                HandlerThread handlerThread = new HandlerThread("ExoPlayer:Playback", -16);
                kt7Var.c = handlerThread;
                handlerThread.start();
                looper2 = kt7Var.c.getLooper();
                kt7Var.b = looper2;
            }
            kt7Var.d++;
        }
        this.J = looper2;
        cya cyaVar2 = new cya(new Handler(looper2, this));
        this.H = cyaVar2;
        this.X = new e40(context, looper2, this);
        cyaVar2.b(35, new v9c() { // from class: em3
            @Override // defpackage.v9c
            public final void d(long j, long j2, s64 s64Var, MediaFormat mediaFormat) {
                v9cVar.d(j, j2, s64Var, mediaFormat);
                this.A.d(j, j2, s64Var, mediaFormat);
            }
        }).b();
        cyaVar2.b(39, new fm3(this)).b();
    }

    public static Pair S(yfb yfbVar, km3 km3Var, boolean z, int i, boolean z2, xfb xfbVar, wfb wfbVar) {
        int iT;
        yfb yfbVar2 = km3Var.a;
        if (yfbVar.p()) {
            return null;
        }
        yfb yfbVar3 = yfbVar2.p() ? yfbVar : yfbVar2;
        try {
            Pair pairI = yfbVar3.i(xfbVar, wfbVar, km3Var.b, km3Var.c);
            if (!yfbVar.equals(yfbVar3)) {
                if (yfbVar.b(pairI.first) == -1) {
                    if (!z || (iT = T(xfbVar, wfbVar, i, z2, pairI.first, yfbVar3, yfbVar)) == -1) {
                        return null;
                    }
                    return yfbVar.i(xfbVar, wfbVar, iT, -9223372036854775807L);
                }
                if (yfbVar3.g(pairI.first, wfbVar).f && yfbVar3.m(wfbVar.c, xfbVar, 0L).l == yfbVar3.b(pairI.first)) {
                    return yfbVar.i(xfbVar, wfbVar, yfbVar.g(pairI.first, wfbVar).c, km3Var.c);
                }
            }
            return pairI;
        } catch (IndexOutOfBoundsException unused) {
            return null;
        }
    }

    public static int T(xfb xfbVar, wfb wfbVar, int i, boolean z, Object obj, yfb yfbVar, yfb yfbVar2) {
        yfb yfbVar3 = yfbVar;
        Object obj2 = yfbVar3.m(yfbVar3.g(obj, wfbVar).c, xfbVar, 0L).a;
        for (int i2 = 0; i2 < yfbVar2.o(); i2++) {
            if (yfbVar2.m(i2, xfbVar, 0L).a.equals(obj2)) {
                return i2;
            }
        }
        int iB = yfbVar3.b(obj);
        int iH = yfbVar3.h();
        int iB2 = -1;
        int i3 = 0;
        while (i3 < iH && iB2 == -1) {
            yfb yfbVar4 = yfbVar3;
            int iD = yfbVar4.d(iB, wfbVar, xfbVar, i, z);
            if (iD == -1) {
                break;
            }
            iB2 = yfbVar2.b(yfbVar4.l(iD));
            i3++;
            yfbVar3 = yfbVar4;
            iB = iD;
        }
        if (iB2 == -1) {
            return -1;
        }
        return yfbVar2.f(iB2, wfbVar, false).c;
    }

    public static boolean y(wb6 wb6Var) {
        if (wb6Var != null) {
            try {
                g86 g86Var = wb6Var.a;
                if (wb6Var.e) {
                    for (g59 g59Var : wb6Var.c) {
                        if (g59Var != null) {
                            g59Var.d();
                        }
                    }
                } else {
                    g86Var.f();
                }
                if ((!wb6Var.e ? 0L : g86Var.d()) != Long.MIN_VALUE) {
                    return true;
                }
            } catch (IOException unused) {
            }
        }
        return false;
    }

    public final boolean A(int i, qc6 qc6Var) {
        yb6 yb6Var = this.Q;
        wb6 wb6Var = ((wb6[]) yb6Var.q)[i];
        if (wb6Var == null || !wb6Var.g.a.equals(qc6Var)) {
            return false;
        }
        return this.A[i].h(((wb6[]) yb6Var.q)[i]);
    }

    public final void A0(int i, int i2, int i3, boolean z) {
        boolean z2 = z && i != -1;
        if (i == -1) {
            i3 = 2;
        } else if (i3 == 2) {
            i3 = 1;
        }
        boolean z3 = this.b0;
        if (i == 0) {
            i2 = 1;
        } else if (i2 == 1) {
            i2 = z3 ? 4 : 0;
        }
        jt7 jt7Var = this.f0;
        if (jt7Var.l == z2 && jt7Var.n == i2 && jt7Var.m == i3) {
            return;
        }
        this.f0 = jt7Var.e(i3, i2, z2);
        D0(false, false);
        yb6 yb6Var = this.Q;
        for (wb6 wb6Var = (wb6) yb6Var.m; wb6Var != null; wb6Var = wb6Var.m) {
            for (nm3 nm3Var : (nm3[]) wb6Var.o.D) {
                if (nm3Var != null) {
                    nm3Var.b(z2);
                }
            }
        }
        if (!s0()) {
            w0();
            B0();
            jt7 jt7Var2 = this.f0;
            if (jt7Var2.p) {
                this.f0 = jt7Var2.h(false);
            }
            yb6Var.r(this.u0);
            return;
        }
        int i4 = this.f0.e;
        cya cyaVar = this.H;
        if (i4 != 3) {
            if (i4 == 2) {
                cyaVar.f(2);
            }
        } else {
            of2 of2Var = this.N;
            of2Var.B = true;
            ((qfa) of2Var.D).c();
            u0();
            cyaVar.f(2);
        }
    }

    public final boolean B() {
        wb6 wb6Var = (wb6) this.Q.m;
        long j = wb6Var.g.e;
        if (wb6Var.e) {
            return j == -9223372036854775807L || this.f0.s < j || !s0();
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00cb  */
    public final void B0() {
        lt7 lt7VarJ;
        long j;
        float f;
        long jH;
        wb6 wb6Var = (wb6) this.Q.m;
        if (wb6Var != null) {
            long jK = wb6Var.e ? wb6Var.a.k() : -9223372036854775807L;
            if (jK != -9223372036854775807L) {
                if (!wb6Var.g()) {
                    this.Q.s(wb6Var);
                    f();
                    t(false);
                    C();
                }
                Q(jK, true);
                if (jK != this.f0.s) {
                    jt7 jt7Var = this.f0;
                    this.f0 = x(jt7Var.b, jK, jt7Var.c, jK, true, 5);
                }
            } else {
                of2 of2Var = this.N;
                boolean z = z();
                qfa qfaVar = (qfa) of2Var.D;
                zk0 zk0Var = (zk0) of2Var.F;
                if (zk0Var == null || zk0Var.m() || ((z && ((zk0) of2Var.F).I != 2) || (!((zk0) of2Var.F).o() && (z || ((zk0) of2Var.F).l())))) {
                    of2Var.A = true;
                    if (of2Var.B) {
                        qfaVar.c();
                    }
                } else {
                    ca6 ca6Var = (ca6) of2Var.G;
                    ca6Var.getClass();
                    long jG = ca6Var.g();
                    if (!of2Var.A) {
                        qfaVar.b(jG);
                        lt7VarJ = ca6Var.j();
                        if (!lt7VarJ.equals((lt7) qfaVar.F)) {
                            qfaVar.h(lt7VarJ);
                            ((lm3) of2Var.E).H.b(16, lt7VarJ).b();
                        }
                    } else if (jG >= qfaVar.g()) {
                        of2Var.A = false;
                        if (of2Var.B) {
                            qfaVar.c();
                        }
                        qfaVar.b(jG);
                        lt7VarJ = ca6Var.j();
                        if (!lt7VarJ.equals((lt7) qfaVar.F)) {
                            qfaVar.h(lt7VarJ);
                            ((lm3) of2Var.E).H.b(16, lt7VarJ).b();
                        }
                    } else if (qfaVar.B) {
                        qfaVar.b(qfaVar.g());
                        qfaVar.B = false;
                    }
                }
                long jG2 = of2Var.g();
                this.u0 = jG2;
                long j2 = jG2 - wb6Var.p;
                long j3 = this.f0.s;
                if (!this.O.isEmpty() && !this.f0.b.c()) {
                    if (this.x0) {
                        this.x0 = false;
                    }
                    jt7 jt7Var2 = this.f0;
                    jt7Var2.a.b(jt7Var2.b.a);
                    int iMin = Math.min(this.w0, this.O.size());
                    if (iMin > 0 && this.O.get(iMin - 1) != null) {
                        l46.z();
                        return;
                    } else {
                        if (iMin < this.O.size() && this.O.get(iMin) != null) {
                            l46.z();
                            return;
                        }
                        this.w0 = iMin;
                    }
                }
                if (this.N.i()) {
                    boolean z2 = !this.g0.c;
                    jt7 jt7Var3 = this.f0;
                    this.f0 = x(jt7Var3.b, j2, jt7Var3.c, j2, z2, 6);
                } else {
                    jt7 jt7Var4 = this.f0;
                    jt7Var4.s = j2;
                    jt7Var4.t = SystemClock.elapsedRealtime();
                }
            }
            this.f0.q = ((wb6) this.Q.n).d();
            jt7 jt7Var5 = this.f0;
            jt7Var5.r = o(jt7Var5.q);
            jt7 jt7Var6 = this.f0;
            if (jt7Var6.l && jt7Var6.e == 3 && t0(jt7Var6.a, jt7Var6.b)) {
                jt7 jt7Var7 = this.f0;
                float f2 = 1.0f;
                if (jt7Var7.o.a == 1.0f) {
                    lf2 lf2Var = this.S;
                    long jL = l(jt7Var7.a, jt7Var7.b.a, jt7Var7.s);
                    long j4 = this.f0.r;
                    if (lf2Var.c != -9223372036854775807L) {
                        long j5 = jL - j4;
                        long j6 = lf2Var.m;
                        if (j6 == -9223372036854775807L) {
                            lf2Var.m = j5;
                            lf2Var.n = 0L;
                        } else {
                            long jMax = Math.max(j5, (long) ((j5 * 9.999871E-4f) + (j6 * 0.999f)));
                            lf2Var.m = jMax;
                            lf2Var.n = (long) ((9.999871E-4f * Math.abs(j5 - jMax)) + (lf2Var.n * 0.999f));
                        }
                        if (lf2Var.l != -9223372036854775807L) {
                            j = 1000;
                            if (SystemClock.elapsedRealtime() - lf2Var.l < 1000) {
                                f2 = lf2Var.k;
                            }
                        } else {
                            j = 1000;
                        }
                        lf2Var.l = SystemClock.elapsedRealtime();
                        long j7 = (lf2Var.n * 3) + lf2Var.m;
                        if (lf2Var.h > j7) {
                            float fC = z3c.C(j);
                            f = 1.0E-7f;
                            long[] jArr = {j7, lf2Var.e, lf2Var.h - (((long) ((lf2Var.k - 1.0f) * fC)) + ((long) ((lf2Var.i - 1.0f) * fC)))};
                            jH = jArr[0];
                            for (int i = 1; i < 3; i++) {
                                long j8 = jArr[i];
                                if (j8 > jH) {
                                    jH = j8;
                                }
                            }
                            lf2Var.h = jH;
                        } else {
                            f = 1.0E-7f;
                            jH = z3c.h(jL - ((long) (Math.max(0.0f, lf2Var.k - 1.0f) / 1.0E-7f)), lf2Var.h, j7);
                            lf2Var.h = jH;
                            long j9 = lf2Var.g;
                            if (j9 != -9223372036854775807L && jH > j9) {
                                lf2Var.h = j9;
                                jH = j9;
                            }
                        }
                        long j10 = jL - jH;
                        if (Math.abs(j10) < lf2Var.a) {
                            lf2Var.k = 1.0f;
                        } else {
                            f2 = z3c.f((f * j10) + 1.0f, lf2Var.j, lf2Var.i);
                            lf2Var.k = f2;
                        }
                    }
                    if (this.N.j().a != f2) {
                        lt7 lt7Var = new lt7(f2, this.f0.o.b);
                        this.H.e(16);
                        this.N.h(lt7Var);
                        w(this.f0.o, this.N.j().a, false, false);
                    }
                }
            }
        }
    }

    public final void C() {
        boolean zB;
        if (y((wb6) this.Q.n)) {
            wb6 wb6Var = (wb6) this.Q.n;
            long jO = o(!wb6Var.e ? 0L : wb6Var.a.d());
            Object obj = this.Q.m;
            long j = t0(this.f0.a, wb6Var.g.a) ? this.S.h : -9223372036854775807L;
            nw7 nw7Var = this.T;
            yfb yfbVar = this.f0.a;
            qc6 qc6Var = wb6Var.g.a;
            float f = this.N.j().a;
            boolean z = this.f0.l;
            hz5 hz5Var = new hz5(nw7Var, yfbVar, qc6Var, jO, f, this.k0, j);
            zB = this.G.b(hz5Var);
            wb6 wb6Var2 = (wb6) this.Q.m;
            if (!zB && wb6Var2.e && jO < 500000 && this.M > 0) {
                wb6Var2.a.h(this.f0.s);
                zB = this.G.b(hz5Var);
            }
        } else {
            zB = false;
        }
        this.m0 = zB;
        if (zB) {
            wb6 wb6Var3 = (wb6) this.Q.n;
            wb6Var3.getClass();
            nz5 nz5Var = new nz5();
            nz5Var.a = this.u0 - wb6Var3.p;
            float f2 = this.N.j().a;
            bhh.g(f2 > 0.0f || f2 == -3.4028235E38f);
            nz5Var.b = f2;
            long j2 = this.l0;
            bhh.g(j2 >= 0 || j2 == -9223372036854775807L);
            nz5Var.c = j2;
            oz5 oz5Var = new oz5(nz5Var);
            bhh.p(wb6Var3.m == null);
            wb6Var3.a.n(oz5Var);
        }
        x0();
    }

    public final void C0(yfb yfbVar, qc6 qc6Var, yfb yfbVar2, qc6 qc6Var2, long j, boolean z) {
        boolean zT0 = t0(yfbVar, qc6Var);
        Object obj = qc6Var.a;
        if (!zT0) {
            lt7 lt7Var = qc6Var.c() ? lt7.d : this.f0.o;
            of2 of2Var = this.N;
            if (of2Var.j().equals(lt7Var)) {
                return;
            }
            this.H.e(16);
            of2Var.h(lt7Var);
            w(this.f0.o, lt7Var.a, false, false);
            return;
        }
        wfb wfbVar = this.L;
        int i = yfbVar.g(obj, wfbVar).c;
        xfb xfbVar = this.K;
        yfbVar.n(i, xfbVar);
        gb6 gb6Var = xfbVar.h;
        String str = z3c.a;
        long jC = z3c.C(gb6Var.a);
        lf2 lf2Var = this.S;
        lf2Var.c = jC;
        lf2Var.f = z3c.C(gb6Var.b);
        lf2Var.g = z3c.C(gb6Var.c);
        float f = gb6Var.d;
        if (f == -3.4028235E38f) {
            f = 0.97f;
        }
        lf2Var.j = f;
        float f2 = gb6Var.e;
        if (f2 == -3.4028235E38f) {
            f2 = 1.03f;
        }
        lf2Var.i = f2;
        if (f == 1.0f && f2 == 1.0f) {
            lf2Var.c = -9223372036854775807L;
        }
        lf2Var.a();
        if (j != -9223372036854775807L) {
            lf2Var.d = l(yfbVar, obj, j);
            lf2Var.a();
            return;
        }
        if (!Objects.equals(!yfbVar2.p() ? yfbVar2.m(yfbVar2.g(qc6Var2.a, wfbVar).c, xfbVar, 0L).a : null, xfbVar.a) || z) {
            lf2Var.d = -9223372036854775807L;
            lf2Var.a();
        }
    }

    public final void D() {
        yb6 yb6Var = this.Q;
        yb6Var.p();
        wb6 wb6Var = (wb6) yb6Var.o;
        if (wb6Var != null) {
            g86 g86Var = wb6Var.a;
            if ((!wb6Var.d || wb6Var.e) && !g86Var.i()) {
                yfb yfbVar = this.f0.a;
                if (wb6Var.e) {
                    g86Var.o();
                }
                Iterator it2 = this.G.n.values().iterator();
                while (it2.hasNext()) {
                    if (((mf2) it2.next()).b) {
                        return;
                    }
                }
                if (!wb6Var.d) {
                    long j = wb6Var.g.b;
                    wb6Var.d = true;
                    g86Var.l(this, j);
                    return;
                }
                nz5 nz5Var = new nz5();
                nz5Var.a = this.u0 - wb6Var.p;
                float f = this.N.j().a;
                bhh.g(f > 0.0f || f == -3.4028235E38f);
                nz5Var.b = f;
                long j2 = this.l0;
                bhh.g(j2 >= 0 || j2 == -9223372036854775807L);
                nz5Var.c = j2;
                oz5 oz5Var = new oz5(nz5Var);
                bhh.p(wb6Var.m == null);
                g86Var.n(oz5Var);
            }
        }
    }

    public final void D0(boolean z, boolean z2) {
        this.k0 = z;
        this.l0 = (!z || z2) ? -9223372036854775807L : SystemClock.elapsedRealtime();
    }

    public final void E(int i) {
        im3 im3Var = this.g0;
        jt7 jt7Var = this.f0;
        boolean z = im3Var.a | (((jt7) im3Var.e) != jt7Var);
        im3Var.a = z;
        im3Var.e = jt7Var;
        if (z) {
            if (!jt7Var.a.p()) {
                jt7 jt7Var2 = this.f0;
                boolean z2 = jt7Var2.a.b(jt7Var2.b.a) != -1;
                Locale locale = Locale.US;
                jt7 jt7Var3 = this.f0;
                bhh.o(String.format(locale, "periodUid %s not found in timeline %s with size %d triggered by msg %d", jt7Var3.b.a, jt7Var3.a.getClass().getName(), Integer.valueOf(this.f0.a.o()), Integer.valueOf(i)), z2);
            }
            im3 im3Var2 = this.g0;
            cm3 cm3Var = this.P.A;
            cm3Var.j.d(new ai(cm3Var, im3Var2, (byte) 21));
            this.g0 = new im3(this.f0);
        }
    }

    public final void F(int i) {
        un8 un8Var = this.A[i];
        try {
            wb6 wb6Var = (wb6) this.Q.m;
            wb6Var.getClass();
            zk0 zk0VarD = un8Var.d(wb6Var);
            zk0VarD.getClass();
            g59 g59Var = zk0VarD.J;
            g59Var.getClass();
            g59Var.d();
        } catch (IOException | RuntimeException e) {
            byte b = ((zk0) un8Var.e).B;
            if (b != 3 && b != 5) {
                throw e;
            }
            ulb ulbVar = ((wb6) this.Q.m).o;
            igg.f("ExoPlayerImplInternal", "Disabling track due to error: ".concat(s64.c(((nm3[]) ulbVar.D)[i].h())), e);
            ulb ulbVar2 = new ulb((tn8[]) ((tn8[]) ulbVar.B).clone(), (nm3[]) ((nm3[]) ulbVar.D).clone(), (csb) ulbVar.E, (wu) ulbVar.F);
            ((tn8[]) ulbVar2.B)[i] = null;
            ((nm3[]) ulbVar2.D)[i] = null;
            g(i);
            wb6 wb6Var2 = (wb6) this.Q.m;
            wb6Var2.a(ulbVar2, this.f0.s, false, new boolean[wb6Var2.j.length]);
        }
    }

    public final void G(final int i, final boolean z) {
        boolean[] zArr = this.D;
        if (zArr[i] != z) {
            zArr[i] = z;
            this.V.d(new Runnable() { // from class: dm3
                @Override // java.lang.Runnable
                public final void run() {
                    lm3 lm3Var = this.A;
                    ad2 ad2Var = lm3Var.U;
                    un8[] un8VarArr = lm3Var.A;
                    int i2 = i;
                    byte b = ((zk0) un8VarArr[i2].e).B;
                    oe oeVarK = ad2Var.K();
                    ad2Var.L(oeVarK, 1033, new pw1(oeVarK, i2, b, z));
                }
            });
        }
    }

    public final void H() throws Throwable {
        u(this.R.b(), true);
    }

    public final void I() {
        this.g0.a(1);
        throw null;
    }

    public final void J() {
        this.g0.a(1);
        O(false, false, false, true);
        nf2 nf2Var = this.G;
        ConcurrentHashMap concurrentHashMap = nf2Var.n;
        long id = Thread.currentThread().getId();
        long j = nf2Var.o;
        bhh.o("Players that share the same LoadControl must share the same playback thread. See ExoPlayer.Builder.setPlaybackLooper(Looper).", j == -1 || j == id);
        nf2Var.o = id;
        nw7 nw7Var = this.T;
        mf2 mf2Var = (mf2) concurrentHashMap.get(nw7Var);
        if (mf2Var == null) {
            mf2 mf2Var2 = new mf2();
            mf2Var2.a = 1;
            concurrentHashMap.put(nw7Var, mf2Var2);
        } else {
            mf2Var.a++;
        }
        mf2 mf2Var3 = (mf2) concurrentHashMap.get(nw7Var);
        mf2Var3.getClass();
        Integer num = (Integer) nf2Var.m.get(nw7Var.a);
        int iIntValue = (num == null || num.intValue() == -1) ? -1 : num.intValue();
        if (iIntValue == -1) {
            iIntValue = 13107200;
        }
        mf2Var3.c = iIntValue;
        mf2Var3.b = false;
        o0(this.f0.a.p() ? 4 : 2);
        jt7 jt7Var = this.f0;
        boolean z = jt7Var.l;
        A0(this.X.c(jt7Var.e, z), jt7Var.n, jt7Var.m, z);
        id6 id6Var = this.R;
        ArrayList arrayList = (ArrayList) id6Var.E;
        bhh.p(!id6Var.A);
        for (int i = 0; i < arrayList.size(); i++) {
            hd6 hd6Var = (hd6) arrayList.get(i);
            id6Var.e(hd6Var);
            ((HashSet) id6Var.J).add(hd6Var);
        }
        id6Var.A = true;
        this.H.f(2);
    }

    public final void K(wq1 wq1Var) {
        b6a b6aVar;
        a6a a6aVar;
        try {
            O(true, false, true, false);
            L();
            nf2 nf2Var = this.G;
            nw7 nw7Var = this.T;
            ConcurrentHashMap concurrentHashMap = nf2Var.n;
            mf2 mf2Var = (mf2) concurrentHashMap.get(nw7Var);
            if (mf2Var != null) {
                int i = mf2Var.a - 1;
                mf2Var.a = i;
                if (i == 0) {
                    concurrentHashMap.remove(nw7Var);
                    nf2Var.c();
                }
            }
            if (nf2Var.n.isEmpty()) {
                nf2Var.o = -1L;
            }
            e40 e40Var = this.X;
            e40Var.f = null;
            e40Var.a();
            e40Var.b(0);
            sh2 sh2Var = this.E;
            if (sh2Var.g != null) {
                bhh.o("DefaultTrackSelector is accessed on the wrong thread.", Thread.currentThread().equals(sh2Var.g));
            }
            if (Build.VERSION.SDK_INT >= 32 && (b6aVar = sh2Var.h) != null) {
                Handler handler = b6aVar.c;
                Spatializer spatializer = b6aVar.a;
                if (spatializer != null && (a6aVar = (a6a) b6aVar.d) != null && handler != null) {
                    spatializer.removeOnSpatializerStateChangedListener(a6aVar);
                    handler.removeCallbacksAndMessages(null);
                }
                sh2Var.h = null;
            }
            sh2Var.a = null;
            sh2Var.b = null;
            o0(1);
        } finally {
            this.H.a.removeCallbacksAndMessages(null);
            this.I.a();
            wq1Var.c();
        }
    }

    public final void L() {
        for (int i = 0; i < this.A.length; i++) {
            zk0 zk0Var = this.B[i];
            synchronized (zk0Var.A) {
                zk0Var.T = null;
            }
            un8 un8Var = this.A[i];
            zk0 zk0Var2 = (zk0) un8Var.e;
            bhh.p(zk0Var2.I == 0);
            zk0Var2.s();
            un8Var.c = false;
            zk0 zk0Var3 = (zk0) un8Var.f;
            if (zk0Var3 != null) {
                bhh.p(zk0Var3.I == 0);
                zk0Var3.s();
                un8Var.d = false;
            }
        }
    }

    public final void M(int i, int i2, mz9 mz9Var) throws Throwable {
        this.g0.a(1);
        id6 id6Var = this.R;
        id6Var.getClass();
        bhh.g(i >= 0 && i <= i2 && i2 <= ((ArrayList) id6Var.E).size());
        id6Var.M = mz9Var;
        id6Var.f(i, i2);
        u(id6Var.b(), false);
    }

    /* JADX WARN: Code duplicated, block: B:73:0x0177  */
    /* JADX WARN: Code duplicated, block: B:80:0x0196 A[ORIG_RETURN, RETURN] */
    public final void N() {
        int i;
        int i2;
        float f = this.N.j().a;
        yb6 yb6Var = this.Q;
        wb6 wb6Var = (wb6) yb6Var.m;
        wb6 wb6VarF = yb6Var.f();
        ulb ulbVar = null;
        wb6 wb6Var2 = wb6Var;
        boolean z = true;
        while (wb6Var2 != null && wb6Var2.e) {
            jt7 jt7Var = this.f0;
            ulb ulbVarJ = wb6Var2.j(f, jt7Var.a, jt7Var.l);
            ulb ulbVar2 = wb6Var2 == ((wb6) this.Q.m) ? ulbVarJ : ulbVar;
            ulb ulbVar3 = wb6Var2.o;
            nm3[] nm3VarArr = (nm3[]) ulbVarJ.D;
            boolean z2 = false;
            if (((nm3[]) ulbVar3.D).length == nm3VarArr.length) {
                int i3 = 0;
                while (true) {
                    if (i3 >= nm3VarArr.length) {
                        ulb ulbVar4 = ulbVar2;
                        if (wb6Var2 == wb6VarF) {
                            z = false;
                        }
                        wb6Var2 = wb6Var2.m;
                        ulbVar = ulbVar4;
                    } else if (ulbVarJ.f(ulbVar3, i3)) {
                        i3++;
                        ulbVar2 = ulbVar2;
                        ulbVarJ = ulbVarJ;
                    }
                }
            }
            yb6 yb6Var2 = this.Q;
            if (!z) {
                i = 4;
                yb6Var2.s(wb6Var2);
                if (wb6Var2.e) {
                    long jMax = Math.max(wb6Var2.g.b, this.u0 - wb6Var2.p);
                    if (this.W) {
                        int i4 = 0;
                        while (true) {
                            un8[] un8VarArr = this.A;
                            if (i4 < un8VarArr.length) {
                                if (((wb6[]) this.Q.q)[i4] == wb6Var2 && un8VarArr[i4].h(wb6Var2)) {
                                    f();
                                    break;
                                }
                                i4++;
                            } else {
                                break;
                            }
                        }
                    }
                    i2 = 4;
                    wb6Var2.a(ulbVarJ, jMax, false, new boolean[wb6Var2.j.length]);
                }
                t(true);
                if (this.f0.e != i2) {
                    C();
                    B0();
                    this.H.f(2);
                    return;
                }
                return;
            }
            wb6 wb6Var3 = (wb6) yb6Var2.m;
            boolean z3 = (yb6Var2.s(wb6Var3) & 1) != 0;
            boolean[] zArr = new boolean[this.A.length];
            ulbVar2.getClass();
            long jA = wb6Var3.a(ulbVar2, this.f0.s, z3, zArr);
            jt7 jt7Var2 = this.f0;
            if (jt7Var2.e != 4 && jA != jt7Var2.s) {
                z2 = true;
            }
            jt7 jt7Var3 = this.f0;
            i = 4;
            this.f0 = x(jt7Var3.b, jA, jt7Var3.c, jt7Var3.d, z2, 5);
            if (z2) {
                Q(jA, true);
            }
            f();
            boolean[] zArr2 = new boolean[this.A.length];
            int i5 = 0;
            while (true) {
                un8[] un8VarArr2 = this.A;
                if (i5 >= un8VarArr2.length) {
                    break;
                }
                int iC = un8VarArr2[i5].c();
                zArr2[i5] = this.A[i5].j();
                un8 un8Var = this.A[i5];
                g59 g59Var = wb6Var3.c[i5];
                of2 of2Var = this.N;
                long j = this.u0;
                boolean z4 = zArr[i5];
                zk0 zk0Var = (zk0) un8Var.e;
                if (un8.k(zk0Var)) {
                    if (g59Var != zk0Var.J) {
                        un8Var.a(zk0Var, of2Var);
                    } else if (z4) {
                        zk0Var.B(j, false, true);
                    }
                }
                zk0 zk0Var2 = (zk0) un8Var.f;
                if (zk0Var2 != null && un8.k(zk0Var2)) {
                    if (g59Var != zk0Var2.J) {
                        un8Var.a(zk0Var2, of2Var);
                    } else if (z4) {
                        zk0Var2.B(j, false, true);
                    }
                }
                if (iC - this.A[i5].c() > 0) {
                    G(i5, false);
                }
                this.s0 -= iC - this.A[i5].c();
                i5++;
            }
            k(zArr2, this.u0);
            a0(wb6Var3);
            i2 = i;
            t(true);
            if (this.f0.e != i2) {
                C();
                B0();
                this.H.f(2);
                return;
            }
            return;
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:35:0x009d  */
    /* JADX WARN: Code duplicated, block: B:59:0x0137  */
    /* JADX WARN: Code duplicated, block: B:60:0x0139  */
    /* JADX WARN: Code duplicated, block: B:62:0x013e  */
    /* JADX WARN: Code duplicated, block: B:64:0x014d  */
    /* JADX WARN: Code duplicated, block: B:67:0x0178  */
    /* JADX WARN: Code duplicated, block: B:69:0x0182  */
    /* JADX WARN: Code duplicated, block: B:72:0x0190 A[LOOP:3: B:70:0x0188->B:72:0x0190, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:77:0x01ba  */
    public final void O(boolean z, boolean z2, boolean z3, boolean z4) {
        long j;
        long j2;
        long j3;
        boolean z5;
        yfb ww7Var;
        qc6 qc6Var;
        jt7 jt7Var;
        ExoPlaybackException exoPlaybackException;
        nlb nlbVar;
        ulb ulbVar;
        List list;
        yb6 yb6Var;
        int i;
        this.H.e(2);
        this.c0 = false;
        if (this.d0 != null) {
            this.g0.a(1);
            this.d0 = null;
        }
        this.y0 = null;
        D0(false, true);
        of2 of2Var = this.N;
        of2Var.B = false;
        qfa qfaVar = (qfa) of2Var.D;
        if (qfaVar.B) {
            qfaVar.b(qfaVar.g());
            qfaVar.B = false;
        }
        this.u0 = 1000000000000L;
        for (int i2 = 0; i2 < this.A.length; i2++) {
            try {
                g(i2);
            } catch (ExoPlaybackException | RuntimeException e) {
                igg.f("ExoPlayerImplInternal", "Disable failed.", e);
            }
        }
        this.B0 = -9223372036854775807L;
        if (z) {
            for (un8 un8Var : this.A) {
                try {
                    un8Var.n();
                } catch (RuntimeException e2) {
                    igg.f("ExoPlayerImplInternal", "Reset failed.", e2);
                }
            }
        }
        this.s0 = 0;
        jt7 jt7Var2 = this.f0;
        qc6 qc6Var2 = jt7Var2.b;
        long j4 = jt7Var2.s;
        if (this.f0.b.c()) {
            j = this.f0.c;
        } else {
            jt7 jt7Var3 = this.f0;
            wfb wfbVar = this.L;
            qc6 qc6Var3 = jt7Var3.b;
            yfb yfbVar = jt7Var3.a;
            if (yfbVar.p() || yfbVar.g(qc6Var3.a, wfbVar).f) {
                j = this.f0.c;
            } else {
                j = this.f0.s;
            }
        }
        if (z2) {
            this.t0 = null;
            Pair pairM = m(this.f0.a);
            qc6Var2 = (qc6) pairM.first;
            long jLongValue = ((Long) pairM.second).longValue();
            z5 = qc6Var2.equals(this.f0.b) ? false : true;
            j2 = jLongValue;
            j3 = -9223372036854775807L;
        } else {
            j2 = j4;
            j3 = j;
            z5 = false;
        }
        this.Q.b();
        this.m0 = false;
        yfb yfbVar2 = this.f0.a;
        if (z3 && (yfbVar2 instanceof ww7)) {
            ww7 ww7Var2 = (ww7) yfbVar2;
            mz9 mz9Var = (mz9) this.R.M;
            yfb[] yfbVarArr = ww7Var2.h;
            yfb[] yfbVarArr2 = new yfb[yfbVarArr.length];
            for (int i3 = 0; i3 < yfbVarArr.length; i3++) {
                yfbVarArr2[i3] = new vw7(yfbVarArr[i3]);
            }
            ww7Var = new ww7(yfbVarArr2, ww7Var2.i, mz9Var);
            if (qc6Var2.b != -1) {
                ww7Var.g(qc6Var2.a, this.L);
                int i4 = this.L.c;
                xfb xfbVar = this.K;
                ww7Var.m(i4, xfbVar, 0L);
                if (xfbVar.a()) {
                    qc6Var = new qc6(qc6Var2.d, qc6Var2.a);
                }
            }
            jt7Var = this.f0;
            int i5 = jt7Var.e;
            if (z4) {
                exoPlaybackException = null;
            } else {
                exoPlaybackException = jt7Var.f;
            }
            if (z5) {
                nlbVar = nlb.d;
                ulbVar = this.F;
                h65 h65Var = n65.B;
                list = mk8.F;
            } else {
                nlbVar = jt7Var.h;
                ulbVar = jt7Var.i;
                list = jt7Var.j;
            }
            this.f0 = new jt7(ww7Var, qc6Var, j3, j2, i5, exoPlaybackException, false, nlbVar, ulbVar, list, qc6Var, jt7Var.l, jt7Var.m, jt7Var.n, jt7Var.o, j2, 0L, j2, 0L, false);
            if (z3) {
                yb6Var = this.Q;
                if (!yb6Var.g.isEmpty()) {
                    ArrayList arrayList = new ArrayList();
                    for (i = 0; i < yb6Var.g.size(); i++) {
                        ((wb6) yb6Var.g.get(i)).i();
                    }
                    yb6Var.g = arrayList;
                    yb6Var.o = null;
                    yb6Var.p();
                }
                id6 id6Var = this.R;
                HashMap map = (HashMap) id6Var.H;
                for (gd6 gd6Var : map.values()) {
                    try {
                        gd6Var.a.n(gd6Var.b);
                    } catch (RuntimeException e3) {
                        igg.f("MediaSourceList", "Failed to release child source.", e3);
                    }
                    vk0 vk0Var = gd6Var.a;
                    fd6 fd6Var = gd6Var.c;
                    vk0Var.q(fd6Var);
                    gd6Var.a.p(fd6Var);
                }
                map.clear();
                ((HashSet) id6Var.J).clear();
                id6Var.A = false;
            }
        }
        ww7Var = yfbVar2;
        qc6Var = qc6Var2;
        jt7Var = this.f0;
        int i6 = jt7Var.e;
        if (z4) {
            exoPlaybackException = null;
        } else {
            exoPlaybackException = jt7Var.f;
        }
        if (z5) {
            nlbVar = nlb.d;
            ulbVar = this.F;
            h65 h65Var2 = n65.B;
            list = mk8.F;
        } else {
            nlbVar = jt7Var.h;
            ulbVar = jt7Var.i;
            list = jt7Var.j;
        }
        this.f0 = new jt7(ww7Var, qc6Var, j3, j2, i6, exoPlaybackException, false, nlbVar, ulbVar, list, qc6Var, jt7Var.l, jt7Var.m, jt7Var.n, jt7Var.o, j2, 0L, j2, 0L, false);
        if (z3) {
            yb6Var = this.Q;
            if (!yb6Var.g.isEmpty()) {
                ArrayList arrayList2 = new ArrayList();
                while (i < yb6Var.g.size()) {
                    ((wb6) yb6Var.g.get(i)).i();
                }
                yb6Var.g = arrayList2;
                yb6Var.o = null;
                yb6Var.p();
            }
            id6 id6Var2 = this.R;
            HashMap map2 = (HashMap) id6Var2.H;
            while (r4.hasNext()) {
                gd6Var.a.n(gd6Var.b);
                vk0 vk0Var2 = gd6Var.a;
                fd6 fd6Var2 = gd6Var.c;
                vk0Var2.q(fd6Var2);
                gd6Var.a.p(fd6Var2);
            }
            map2.clear();
            ((HashSet) id6Var2.J).clear();
            id6Var2.A = false;
        }
    }

    public final void P() {
        wb6 wb6Var = (wb6) this.Q.m;
        this.j0 = wb6Var != null && wb6Var.g.h && this.i0;
    }

    public final void Q(long j, boolean z) {
        yb6 yb6Var = this.Q;
        wb6 wb6Var = (wb6) yb6Var.m;
        long j2 = j + (wb6Var == null ? 1000000000000L : wb6Var.p);
        this.u0 = j2;
        ((qfa) this.N.D).b(j2);
        for (un8 un8Var : this.A) {
            long j3 = this.u0;
            zk0 zk0VarD = un8Var.d(wb6Var);
            if (zk0VarD != null) {
                zk0VarD.B(j3, false, z);
            }
        }
        for (wb6 wb6Var2 = (wb6) yb6Var.m; wb6Var2 != null; wb6Var2 = wb6Var2.m) {
            for (nm3 nm3Var : (nm3[]) wb6Var2.o.D) {
                if (nm3Var != null) {
                    nm3Var.j();
                }
            }
        }
    }

    public final void R(yfb yfbVar, yfb yfbVar2) {
        if (yfbVar.p() && yfbVar2.p()) {
            return;
        }
        ArrayList arrayList = this.O;
        int size = arrayList.size() - 1;
        if (size < 0) {
            Collections.sort(arrayList);
        } else {
            ok2.v(arrayList.get(size));
            throw null;
        }
    }

    public final void U(long j) {
        int i = this.f0.e;
        long j2 = E0;
        long jMin = i == 3 ? 1000L : j2;
        for (un8 un8Var : this.A) {
            long j3 = this.u0;
            long j4 = this.v0;
            zk0 zk0Var = (zk0) un8Var.f;
            zk0 zk0Var2 = (zk0) un8Var.e;
            long jE = un8.k(zk0Var2) ? zk0Var2.e(j3, j4) : Long.MAX_VALUE;
            if (zk0Var != null && zk0Var.I != 0) {
                jE = Math.min(jE, zk0Var.e(j3, j4));
            }
            jMin = Math.min(jMin, z3c.L(jE));
        }
        if (this.f0.l()) {
            wb6 wb6Var = (wb6) this.Q.m;
            wb6 wb6Var2 = wb6Var != null ? wb6Var.m : null;
            if (wb6Var2 != null) {
                if ((z3c.C(jMin) * this.f0.o.a) + this.u0 >= wb6Var2.e()) {
                    jMin = Math.min(jMin, j2);
                }
            }
        }
        this.H.a.sendEmptyMessageAtTime(2, j + jMin);
    }

    public final void V(boolean z) {
        qc6 qc6Var = ((wb6) this.Q.m).g.a;
        long jX = X(qc6Var, this.f0.s, true, false);
        if (jX != this.f0.s) {
            jt7 jt7Var = this.f0;
            this.f0 = x(qc6Var, jX, jt7Var.c, jt7Var.d, z, 5);
        }
    }

    public final void W(km3 km3Var) throws Throwable {
        qc6 qc6VarU;
        boolean z;
        long jMax;
        long jLongValue;
        long j;
        long j2;
        long jE;
        jt7 jt7Var;
        int i;
        long j3;
        int i2;
        long j4;
        qc6 qc6Var;
        long j5;
        lm3 lm3Var = this;
        if (lm3Var.c0) {
            if (lm3Var.d0 != null) {
                lm3Var.e0++;
                lm3Var.g0.a(1);
            }
            lm3Var.d0 = km3Var;
            return;
        }
        lm3Var.g0.a(1);
        Pair pairS = S(lm3Var.f0.a, km3Var, true, lm3Var.n0, lm3Var.o0, lm3Var.K, lm3Var.L);
        if (pairS == null) {
            Pair pairM = lm3Var.m(lm3Var.f0.a);
            qc6VarU = (qc6) pairM.first;
            jLongValue = ((Long) pairM.second).longValue();
            z = !lm3Var.f0.a.p();
            jMax = -9223372036854775807L;
        } else {
            Object obj = pairS.first;
            long jLongValue2 = ((Long) pairS.second).longValue();
            long j6 = km3Var.c == -9223372036854775807L ? -9223372036854775807L : jLongValue2;
            yb6 yb6Var = lm3Var.Q;
            jt7 jt7Var2 = lm3Var.f0;
            qc6VarU = yb6Var.u(jt7Var2, jt7Var2.a, obj, jLongValue2, true, false);
            if (qc6VarU.c()) {
                lm3Var.f0.a.g(qc6VarU.a, lm3Var.L);
                if (lm3Var.L.e(qc6VarU.b) == qc6VarU.c) {
                    lm3Var.L.getClass();
                    j7 j7Var = j7.c;
                }
                lm3Var.L.getClass();
                j7.c.a(qc6VarU.b).getClass();
                z = true;
                jMax = Math.max(j6, 0L);
                jLongValue = 0;
            } else {
                z = km3Var.c == -9223372036854775807L;
                jMax = j6;
                jLongValue = jLongValue2;
            }
        }
        try {
            try {
                if (!lm3Var.f0.a.p()) {
                    jt7 jt7Var3 = lm3Var.f0;
                    if (pairS == null) {
                        if (jt7Var3.e != 1) {
                            lm3Var.o0(4);
                        }
                        lm3Var.O(false, true, false, true);
                    } else {
                        if (qc6VarU.equals(jt7Var3.b)) {
                            try {
                                wb6 wb6Var = (wb6) lm3Var.Q.m;
                                if (wb6Var == null || !wb6Var.e || jLongValue == 0) {
                                    jE = jLongValue;
                                } else {
                                    g86 g86Var = wb6Var.a;
                                    long j7 = lm3Var.K.k;
                                    if (lm3Var.b0 && j7 != -9223372036854775807L) {
                                        lm3Var.a0.getClass();
                                    }
                                    jE = g86Var.e(jLongValue, lm3Var.Z);
                                }
                                if (z3c.L(jE) == z3c.L(lm3Var.f0.s) && ((i = (jt7Var = lm3Var.f0).e) == 2 || i == 3)) {
                                    j3 = jt7Var.s;
                                    i2 = 2;
                                    j4 = j3;
                                    z = z;
                                    qc6Var = qc6VarU;
                                    j5 = jMax;
                                }
                            } catch (Throwable th) {
                                th = th;
                                z = z;
                                qc6VarU = qc6VarU;
                                jMax = jMax;
                                j = jMax;
                                j2 = jLongValue;
                                lm3Var.f0 = lm3Var.x(qc6VarU, j2, j, j2, z, 2);
                                throw th;
                            }
                        } else {
                            jE = jLongValue;
                        }
                        try {
                            long jX = lm3Var.X(qc6VarU, jE, lm3Var.z(), lm3Var.f0.e == 4);
                            z |= jLongValue != jX;
                            try {
                                jt7 jt7Var4 = lm3Var.f0;
                                qc6 qc6Var2 = qc6VarU;
                                try {
                                    yfb yfbVar = jt7Var4.a;
                                    long j8 = jMax;
                                    try {
                                        lm3Var.C0(yfbVar, qc6Var2, yfbVar, jt7Var4.b, j8, true);
                                        qc6Var = qc6Var2;
                                        j5 = j8;
                                        j3 = jX;
                                        i2 = 2;
                                        j4 = j3;
                                        lm3Var = this;
                                    } catch (Throwable th2) {
                                        th = th2;
                                        qc6VarU = qc6Var2;
                                        j = j8;
                                        j2 = jX;
                                        lm3Var.f0 = lm3Var.x(qc6VarU, j2, j, j2, z, 2);
                                        throw th;
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    qc6VarU = qc6Var2;
                                    j = jMax;
                                    j2 = jX;
                                    lm3Var.f0 = lm3Var.x(qc6VarU, j2, j, j2, z, 2);
                                    throw th;
                                }
                            } catch (Throwable th4) {
                                th = th4;
                            }
                        } catch (Throwable th5) {
                            th = th5;
                            j = jMax;
                            j2 = jLongValue;
                            lm3Var.f0 = lm3Var.x(qc6VarU, j2, j, j2, z, 2);
                            throw th;
                        }
                    }
                    lm3Var.f0 = lm3Var.x(qc6Var, j3, j5, j4, z, i2);
                }
                lm3Var.t0 = km3Var;
                z = z;
                qc6Var = qc6VarU;
                j3 = jLongValue;
                j5 = jMax;
                i2 = 2;
                j4 = j3;
                lm3Var = this;
                lm3Var.f0 = lm3Var.x(qc6Var, j3, j5, j4, z, i2);
            } catch (Throwable th6) {
                th = th6;
                z = z;
                qc6VarU = qc6VarU;
                j2 = jLongValue;
                j = jMax;
            }
        } catch (Throwable th7) {
            th = th7;
            z = z;
            qc6VarU = qc6VarU;
            j = jMax;
        }
    }

    /* JADX WARN: Code duplicated, block: B:69:0x0121  */
    public final long X(qc6 qc6Var, long j, boolean z, boolean z2) {
        yb6 yb6Var;
        byte b;
        w0();
        boolean z3 = true;
        D0(false, true);
        if (z2 || this.f0.e == 3) {
            o0(2);
        }
        wb6 wb6Var = (wb6) this.Q.m;
        wb6 wb6Var2 = wb6Var;
        while (wb6Var2 != null && !qc6Var.equals(wb6Var2.g.a)) {
            wb6Var2 = wb6Var2.m;
        }
        if (z || wb6Var != wb6Var2 || (wb6Var2 != null && wb6Var2.p + j < 0)) {
            for (int i = 0; i < this.A.length; i++) {
                g(i);
            }
            this.B0 = -9223372036854775807L;
            if (wb6Var2 != null) {
                while (true) {
                    yb6Var = this.Q;
                    if (((wb6) yb6Var.m) == wb6Var2) {
                        break;
                    }
                    yb6Var.a();
                }
                yb6Var.s(wb6Var2);
                wb6Var2.p = 1000000000000L;
                bhh.p(!z());
                k(new boolean[this.A.length], this.Q.d().e());
                a0(wb6Var2);
            }
        }
        f();
        if (this.b0) {
            for (un8 un8Var : this.A) {
                if (un8Var.j() && ((b = ((zk0) un8Var.e).B) == 2 || b == 4)) {
                    this.c0 = true;
                    break;
                }
            }
        }
        yb6 yb6Var2 = this.Q;
        if (wb6Var2 != null) {
            yb6Var2.s(wb6Var2);
            if (!wb6Var2.e) {
                wb6Var2.g = wb6Var2.g.b(j, -9223372036854775807L);
            } else if (wb6Var2.f) {
                if (this.b0) {
                    this.a0.getClass();
                    if (this.f0.a.p() || !wb6Var2.g.a.equals(this.f0.b)) {
                        j = wb6Var2.a.g(j);
                        wb6Var2.a.h(j - this.M);
                    } else {
                        long j2 = wb6Var2.p + j;
                        boolean z4 = true;
                        for (un8 un8Var2 : this.A) {
                            if (un8Var2.j()) {
                                zk0 zk0VarD = un8Var2.d(wb6Var2);
                                z4 &= zk0VarD != null && zk0VarD.F(j2);
                            }
                        }
                        if (z4) {
                            g86 g86Var = wb6Var2.a;
                            long j3 = this.f0.s;
                            yb9 yb9Var = yb9.c;
                            if (g86Var.e(j3, yb9Var) == wb6Var2.a.e(j, yb9Var)) {
                                z3 = false;
                            } else {
                                j = wb6Var2.a.g(j);
                                wb6Var2.a.h(j - this.M);
                            }
                        } else {
                            j = wb6Var2.a.g(j);
                            wb6Var2.a.h(j - this.M);
                        }
                    }
                } else {
                    j = wb6Var2.a.g(j);
                    wb6Var2.a.h(j - this.M);
                }
            }
            Q(j, z3);
            C();
        } else {
            yb6Var2.b();
            Q(j, true);
        }
        t(false);
        this.H.f(2);
        return j;
    }

    public final void Y(uw7 uw7Var) {
        uw7Var.getClass();
        cya cyaVar = this.H;
        if (uw7Var.e != this.J) {
            cyaVar.b(15, uw7Var).b();
            return;
        }
        synchronized (uw7Var) {
        }
        try {
            uw7Var.a.c(uw7Var.c, uw7Var.d);
            uw7Var.a(true);
            int i = this.f0.e;
            if (i == 3 || i == 2) {
                cyaVar.f(2);
            }
        } catch (Throwable th) {
            uw7Var.a(true);
            throw th;
        }
    }

    public final void Z(uw7 uw7Var) {
        Looper looper = uw7Var.e;
        if (looper.getThread().isAlive()) {
            new cya(new Handler(looper, null)).d(new e0(this, uw7Var));
        } else {
            igg.k("TAG", "Trying to send message on a dead thread.");
            uw7Var.a(false);
        }
    }

    @Override // defpackage.ub6
    public final void a(vb6 vb6Var) {
        this.H.b(8, vb6Var).b();
    }

    public final void a0(wb6 wb6Var) {
        for (int i = 0; i < this.A.length; i++) {
            wb6Var.h[i] = true;
        }
    }

    public final void b(hm3 hm3Var, int i) throws Throwable {
        this.g0.a(1);
        id6 id6Var = this.R;
        if (i == -1) {
            i = ((ArrayList) id6Var.E).size();
        }
        u(id6Var.a(i, hm3Var.a, hm3Var.b), false);
    }

    public final void b0(e30 e30Var, boolean z) {
        b6a b6aVar;
        lm3 lm3Var;
        sh2 sh2Var = this.E;
        if (!sh2Var.i.equals(e30Var)) {
            sh2Var.i = e30Var;
            if (sh2Var.f.A && Build.VERSION.SDK_INT >= 32 && (b6aVar = sh2Var.h) != null && b6aVar.b && (lm3Var = sh2Var.a) != null) {
                lm3Var.H.b(10, null).b();
            }
        }
        if (!z) {
            e30Var = null;
        }
        e40 e40Var = this.X;
        if (!Objects.equals((e30) e40Var.g, e30Var)) {
            e40Var.g = e30Var;
            boolean z2 = e30Var != null;
            e40Var.c = z2;
            bhh.f("Automatic handling of audio focus is only available for USAGE_MEDIA and USAGE_GAME.", z2 || !z2);
        }
        jt7 jt7Var = this.f0;
        boolean z3 = jt7Var.l;
        A0(e40Var.c(jt7Var.e, z3), jt7Var.n, jt7Var.m, z3);
    }

    public final void c() {
        for (un8 un8Var : this.A) {
            wa9 wa9Var = this.b0 ? this.a0 : null;
            ((zk0) un8Var.e).c(18, wa9Var);
            zk0 zk0Var = (zk0) un8Var.f;
            if (zk0Var != null) {
                zk0Var.c(18, wa9Var);
            }
        }
    }

    public final void c0(int i) {
        for (un8 un8Var : this.A) {
            zk0 zk0Var = (zk0) un8Var.e;
            byte b = zk0Var.B;
            if (b == 1 || b == 2) {
                zk0Var.c(10, Integer.valueOf(i));
                zk0 zk0Var2 = (zk0) un8Var.f;
                if (zk0Var2 != null) {
                    zk0Var2.c(10, Integer.valueOf(i));
                }
            }
        }
    }

    @Override // defpackage.v9c
    public final void d(long j, long j2, s64 s64Var, MediaFormat mediaFormat) {
        if (this.c0) {
            this.H.a(37).b();
        }
    }

    public final void d0(boolean z, wq1 wq1Var) {
        if (this.p0 != z) {
            this.p0 = z;
            if (!z) {
                for (un8 un8Var : this.A) {
                    un8Var.n();
                }
            }
        }
        if (wq1Var != null) {
            wq1Var.c();
        }
    }

    public final boolean e() {
        if (this.W) {
            for (un8 un8Var : this.A) {
                if (un8Var.g()) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void e0(fm3 fm3Var) {
        for (un8 un8Var : this.A) {
            zk0 zk0Var = (zk0) un8Var.e;
            if (zk0Var.B == 4) {
                zk0Var.c(23, fm3Var);
                zk0 zk0Var2 = (zk0) un8Var.f;
                if (zk0Var2 != null) {
                    zk0Var2.c(23, fm3Var);
                }
            }
        }
    }

    public final void f() {
        zk0 zk0Var;
        if (this.W && e()) {
            for (un8 un8Var : this.A) {
                int iC = un8Var.c();
                of2 of2Var = this.N;
                if (un8Var.g()) {
                    byte b = un8Var.b;
                    byte b2 = 1;
                    boolean z = b == 5 || b == 2;
                    if (b != 5 && b != 3) {
                        b2 = 0;
                    }
                    if (z) {
                        try {
                            zk0Var = (zk0) un8Var.e;
                        } catch (RuntimeException e) {
                            igg.f("RendererHolder", "Disable prewarming failed.", e);
                        }
                    } else {
                        zk0Var = (zk0) un8Var.f;
                        zk0Var.getClass();
                    }
                    un8Var.a(zk0Var, of2Var);
                    try {
                        un8Var.l(z);
                    } catch (RuntimeException e2) {
                        igg.f("RendererHolder", "Reset prewarming failed.", e2);
                    }
                    un8Var.b = b2;
                }
                this.s0 -= iC - un8Var.c();
            }
            this.B0 = -9223372036854775807L;
        }
    }

    public final void f0(hm3 hm3Var) throws Throwable {
        this.g0.a(1);
        int i = hm3Var.c;
        mz9 mz9Var = hm3Var.b;
        ArrayList arrayList = hm3Var.a;
        if (i != -1) {
            this.t0 = new km3(new ww7(arrayList, mz9Var), hm3Var.c, hm3Var.d);
        }
        id6 id6Var = this.R;
        ArrayList arrayList2 = (ArrayList) id6Var.E;
        id6Var.f(0, arrayList2.size());
        u(id6Var.a(arrayList2.size(), arrayList, mz9Var), false);
    }

    public final void g(int i) {
        un8[] un8VarArr = this.A;
        int iC = un8VarArr[i].c();
        un8 un8Var = un8VarArr[i];
        zk0 zk0Var = (zk0) un8Var.e;
        of2 of2Var = this.N;
        un8Var.a(zk0Var, of2Var);
        zk0 zk0Var2 = (zk0) un8Var.f;
        if (zk0Var2 != null) {
            byte b = un8Var.b;
            boolean z = true;
            if (b != 5 && b != 1 && b != 3) {
                z = false;
            }
            un8Var.a(zk0Var2, of2Var);
            un8Var.l(false);
            if (z) {
                zk0 zk0Var3 = (zk0) un8Var.e;
                zk0Var2.getClass();
                zk0Var2.c(17, zk0Var3);
            }
        }
        un8Var.b = (byte) 0;
        G(i, false);
        this.s0 -= iC;
    }

    public final void g0(boolean z) {
        this.i0 = z;
        P();
        if (this.j0 && z()) {
            V(true);
            t(false);
        }
    }

    /* JADX WARN: Code duplicated, block: B:124:0x0299 A[PHI: r2
      0x0299: PHI (r2v3 int) = (r2v1 int), (r2v1 int), (r2v1 int), (r2v1 int), (r2v1 int), (r2v1 int), (r2v1 int), (r2v1 int), (r2v54 int) binds: [B:69:0x01a8, B:71:0x01ac, B:73:0x01b0, B:75:0x01b6, B:77:0x01bc, B:79:0x01c2, B:81:0x01c6, B:83:0x01ca, B:92:0x020b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:152:0x0316  */
    /* JADX WARN: Code duplicated, block: B:155:0x0320  */
    /* JADX WARN: Code duplicated, block: B:157:0x032a  */
    /* JADX WARN: Code duplicated, block: B:208:0x0425  */
    /* JADX WARN: Code duplicated, block: B:210:0x042a  */
    /* JADX WARN: Code duplicated, block: B:212:0x0444  */
    /* JADX WARN: Code duplicated, block: B:219:0x0454  */
    /* JADX WARN: Code duplicated, block: B:221:0x0457  */
    /* JADX WARN: Code duplicated, block: B:325:0x05d7  */
    /* JADX WARN: Code duplicated, block: B:457:0x07ce  */
    /* JADX WARN: Code duplicated, block: B:458:0x07d1  */
    /* JADX WARN: Code duplicated, block: B:460:0x07d8  */
    /* JADX WARN: Code duplicated, block: B:462:0x07de  */
    /* JADX WARN: Code duplicated, block: B:463:0x07e6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:464:0x07e8  */
    /* JADX WARN: Code duplicated, block: B:466:0x07ed  */
    /* JADX WARN: Code duplicated, block: B:468:0x07f1  */
    /* JADX WARN: Code duplicated, block: B:470:0x07f6  */
    /* JADX WARN: Code duplicated, block: B:472:0x0806  */
    /* JADX WARN: Code duplicated, block: B:473:0x080b  */
    /* JADX WARN: Code duplicated, block: B:476:0x0816  */
    /* JADX WARN: Code duplicated, block: B:479:0x081e  */
    /* JADX WARN: Code duplicated, block: B:482:0x0829  */
    /* JADX WARN: Code duplicated, block: B:485:0x082f  */
    /* JADX WARN: Code duplicated, block: B:487:0x0832 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:494:0x0889  */
    /* JADX WARN: Code duplicated, block: B:526:0x08e8  */
    /* JADX WARN: Code duplicated, block: B:528:0x08f5  */
    /* JADX WARN: Code duplicated, block: B:530:0x090c  */
    /* JADX WARN: Code duplicated, block: B:533:0x0916  */
    /* JADX WARN: Code duplicated, block: B:541:0x0933  */
    /* JADX WARN: Code duplicated, block: B:543:0x093b  */
    /* JADX WARN: Code duplicated, block: B:545:0x0945  */
    /* JADX WARN: Code duplicated, block: B:547:0x0949  */
    /* JADX WARN: Code duplicated, block: B:552:0x095a  */
    /* JADX WARN: Code duplicated, block: B:554:0x0965  */
    /* JADX WARN: Code duplicated, block: B:561:0x0979  */
    /* JADX WARN: Code duplicated, block: B:564:0x097f  */
    /* JADX WARN: Code duplicated, block: B:566:0x0987  */
    /* JADX WARN: Code duplicated, block: B:570:0x0993  */
    /* JADX WARN: Code duplicated, block: B:583:0x09d6  */
    /* JADX WARN: Code duplicated, block: B:586:0x09e3  */
    /* JADX WARN: Code duplicated, block: B:589:0x09ec  */
    /* JADX WARN: Code duplicated, block: B:592:0x09f1  */
    /* JADX WARN: Code duplicated, block: B:596:0x09f9  */
    /* JADX WARN: Code duplicated, block: B:599:0x0a00  */
    /* JADX WARN: Code duplicated, block: B:602:0x0a0b  */
    /* JADX WARN: Code duplicated, block: B:619:0x0345 A[EDGE_INSN: B:619:0x0345->B:159:0x0345 BREAK  A[LOOP:1: B:153:0x0319->B:158:0x0331], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:621:0x0331 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:633:0x0482 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:659:0x098d A[EDGE_INSN: B:659:0x098d->B:568:0x098d BREAK  A[LOOP:12: B:562:0x097a->B:567:0x098a], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:661:0x098a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:665:0x094c A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:543:0x093b, please report this as an issue */
    public final void h() {
        int i;
        boolean z;
        boolean z2;
        long j;
        boolean z3;
        jt7 jt7Var;
        long j2;
        boolean z4;
        wb6 wb6Var;
        lf2 lf2Var;
        long j3;
        long j4;
        int i2;
        yb6 yb6Var;
        wb6 wb6Var2;
        long j5;
        wb6 wb6Var3;
        boolean z5;
        boolean z6;
        boolean z7;
        int i3;
        boolean zB;
        boolean z8;
        boolean z9;
        jt7 jt7VarH;
        int i4;
        int i5;
        un8[] un8VarArr;
        jt7 jt7Var2;
        byte b;
        long j6;
        wb6 wb6Var4;
        long j7;
        int i6;
        byte b2;
        wb6 wb6Var5;
        wb6 wb6Var6;
        boolean z10;
        boolean z11;
        ulb ulbVar;
        int i7;
        wb6[] wb6VarArr;
        wb6 wb6Var7;
        ulb ulbVar2;
        int length;
        int i8;
        zk0 zk0Var;
        boolean zG;
        zk0 zk0Var2;
        byte b3;
        byte b4;
        byte b5;
        wb6[] wb6VarArr2;
        wb6 wb6Var8;
        wb6 wb6Var9;
        wb6 wb6VarC;
        wb6 wb6Var10;
        boolean z12;
        ulb ulbVar3;
        boolean z13;
        long jUptimeMillis = SystemClock.uptimeMillis();
        this.H.e(2);
        jt7 jt7Var3 = this.f0;
        int i9 = jt7Var3.e;
        if (i9 == 1 || i9 == 4) {
            return;
        }
        int i10 = 0;
        if (jt7Var3.a.p() || !this.R.A) {
            jUptimeMillis = jUptimeMillis;
            i = 5;
        } else {
            this.Q.r(this.u0);
            yb6 yb6Var2 = this.Q;
            wb6 wb6Var11 = (wb6) yb6Var2.n;
            if (wb6Var11 == null || (!wb6Var11.g.i && wb6Var11.g() && ((wb6) yb6Var2.n).g.e != -9223372036854775807L && yb6Var2.d < 100)) {
                yb6 yb6Var3 = this.Q;
                long j8 = this.u0;
                jt7 jt7Var4 = this.f0;
                j6 = -9223372036854775807L;
                wb6 wb6Var12 = (wb6) yb6Var3.n;
                xb6 xb6VarH = wb6Var12 == null ? yb6Var3.h(jt7Var4.a, jt7Var4.b, jt7Var4.c, jt7Var4.s, -9223372036854775807L) : yb6Var3.e(jt7Var4.a, wb6Var12, j8);
                if (xb6VarH != null) {
                    yb6 yb6Var4 = this.Q;
                    wb6 wb6Var13 = (wb6) yb6Var4.n;
                    long j9 = wb6Var13 == null ? 1000000000000L : (wb6Var13.p + wb6Var13.g.e) - xb6VarH.b;
                    int i11 = 0;
                    while (true) {
                        if (i11 >= yb6Var4.g.size()) {
                            wb6Var4 = null;
                            break;
                        }
                        xb6 xb6Var = ((wb6) yb6Var4.g.get(i11)).g;
                        long j10 = xb6Var.e;
                        long j11 = xb6VarH.e;
                        if ((j10 == -9223372036854775807L || j10 == j11) && xb6Var.b == xb6VarH.b && xb6Var.a.equals(xb6VarH.a)) {
                            wb6Var4 = (wb6) yb6Var4.g.remove(i11);
                            break;
                        }
                        i11++;
                    }
                    if (wb6Var4 == null) {
                        lm3 lm3Var = (lm3) ((t6) yb6Var4.l).B;
                        zk0[] zk0VarArr = lm3Var.B;
                        sh2 sh2Var = lm3Var.E;
                        nf2 nf2Var = lm3Var.G;
                        nw7 nw7Var = lm3Var.T;
                        nf2Var.getClass();
                        a1h a1hVar = new a1h(nf2Var, nw7Var);
                        id6 id6Var = lm3Var.R;
                        ulb ulbVar4 = lm3Var.F;
                        lm3Var.A0.getClass();
                        wb6Var4 = new wb6(zk0VarArr, j9, sh2Var, a1hVar, id6Var, xb6VarH, ulbVar4);
                    } else {
                        wb6Var4.g = xb6VarH;
                        wb6Var4.p = j9;
                    }
                    wb6 wb6Var14 = (wb6) yb6Var4.n;
                    if (wb6Var14 == null) {
                        yb6Var4.m = wb6Var4;
                        Arrays.fill((wb6[]) yb6Var4.p, wb6Var4);
                        Arrays.fill((wb6[]) yb6Var4.q, wb6Var4);
                    } else if (wb6Var4 != wb6Var14.m) {
                        wb6Var14.b();
                        wb6Var14.m = wb6Var4;
                        wb6Var14.c();
                    }
                    yb6Var4.e = null;
                    yb6Var4.n = wb6Var4;
                    yb6Var4.d++;
                    yb6Var4.q();
                    if (!wb6Var4.d) {
                        long j12 = xb6VarH.b;
                        wb6Var4.d = true;
                        wb6Var4.a.l(this, j12);
                    } else if (wb6Var4.e) {
                        this.H.b(8, wb6Var4.a).b();
                    }
                    if (((wb6) this.Q.m) == wb6Var4) {
                        Q(xb6VarH.b, true);
                    }
                    t(false);
                }
            } else {
                j6 = -9223372036854775807L;
                jUptimeMillis = jUptimeMillis;
            }
            if (this.m0) {
                this.m0 = y((wb6) this.Q.n);
                x0();
            } else {
                C();
            }
            yb6 yb6Var5 = this.Q;
            long j13 = 10000000;
            if (this.j0 || !this.W || this.C0 || e() || (wb6VarC = yb6Var5.c()) == null || wb6VarC != yb6Var5.d() || (wb6Var10 = wb6VarC.m) == null || !(z12 = wb6Var10.e)) {
                j7 = 10000000;
                i6 = i10;
            } else {
                bhh.p(z12);
                if (((long) ((wb6Var10.e() - this.u0) / this.N.j().a)) > 10000000) {
                    j7 = 10000000;
                    i6 = 0;
                } else {
                    int i12 = 0;
                    while (true) {
                        wb6[] wb6VarArr3 = (wb6[]) yb6Var5.q;
                        if (i12 >= wb6VarArr3.length) {
                            break;
                        }
                        wb6 wb6Var15 = wb6VarArr3[i12];
                        wb6Var15.getClass();
                        wb6VarArr3[i12] = wb6Var15.m;
                        yb6Var5.q();
                        i12++;
                    }
                    un8[] un8VarArr2 = this.A;
                    i10 = 0;
                    wb6 wb6VarC2 = yb6Var5.c();
                    if (wb6VarC2 != null) {
                        ulb ulbVar5 = wb6VarC2.o;
                        boolean z14 = false;
                        while (i10 < un8VarArr2.length) {
                            if (ulbVar5.g(i10)) {
                                un8 un8Var = un8VarArr2[i10];
                                if (((zk0) un8Var.f) == null || un8Var.g()) {
                                    ulbVar3 = ulbVar5;
                                    z13 = false;
                                } else {
                                    un8 un8Var2 = un8VarArr2[i10];
                                    bhh.p(!un8Var2.g());
                                    if (un8.k((zk0) un8Var2.e)) {
                                        un8Var2.b = (byte) 4;
                                    } else {
                                        zk0 zk0Var3 = (zk0) un8Var2.f;
                                        if (zk0Var3 != null && zk0Var3.I != 0) {
                                            un8Var2.b = (byte) 5;
                                        } else if (un8Var2.b == 0) {
                                            un8Var2.b = (byte) 2;
                                        } else {
                                            un8Var2.b = (byte) 3;
                                        }
                                    }
                                    ulbVar3 = ulbVar5;
                                    z13 = false;
                                    i(wb6VarC2, i10, false, wb6VarC2.e());
                                }
                            } else {
                                ulbVar3 = ulbVar5;
                                z13 = z14;
                            }
                            i10++;
                            z14 = z13;
                            ulbVar5 = ulbVar3;
                            j13 = j13;
                        }
                        j7 = j13;
                        boolean z15 = z14;
                        i6 = z15;
                        if (e()) {
                            this.B0 = wb6VarC2.a.k();
                            i6 = z15;
                            if (!wb6VarC2.g()) {
                                yb6Var5.s(wb6VarC2);
                                t(z15);
                                C();
                                i6 = z15;
                            }
                        }
                    } else {
                        j7 = 10000000;
                        i6 = i10;
                    }
                }
            }
            boolean z16 = this.W;
            un8[] un8VarArr3 = this.A;
            yb6 yb6Var6 = this.Q;
            wb6 wb6VarD = yb6Var6.d();
            if (wb6VarD != null) {
                if (wb6VarD.m != null && !this.j0) {
                    wb6 wb6VarD2 = yb6Var6.d();
                    if (wb6VarD2.e) {
                        un8[] un8VarArr4 = this.A;
                        int length2 = un8VarArr4.length;
                        int i13 = i6;
                        while (true) {
                            if (i13 >= length2) {
                                if (!e() || yb6Var6.c() != yb6Var6.d()) {
                                    wb6 wb6Var16 = wb6VarD.m;
                                    if (!wb6Var16.e && this.u0 < wb6Var16.e()) {
                                        break;
                                    }
                                    wb6 wb6Var17 = wb6VarD.m;
                                    boolean z17 = wb6Var17.e;
                                    if (!z17) {
                                        ulbVar = wb6VarD.o;
                                        i7 = i6;
                                        while (true) {
                                            wb6VarArr = (wb6[]) yb6Var6.p;
                                            if (i7 < wb6VarArr.length) {
                                                break;
                                                break;
                                            }
                                            wb6VarArr2 = (wb6[]) yb6Var6.q;
                                            wb6Var8 = wb6VarArr2[i7];
                                            wb6Var9 = wb6VarArr[i7];
                                            if (wb6Var8 == wb6Var9) {
                                                wb6Var9.getClass();
                                                wb6VarArr2[i7] = wb6Var9.m;
                                            }
                                            wb6 wb6Var18 = wb6VarArr[i7];
                                            wb6Var18.getClass();
                                            wb6VarArr[i7] = wb6Var18.m;
                                            yb6Var6.q();
                                            wb6VarArr[i7].getClass();
                                            i7++;
                                        }
                                        wb6Var7 = wb6VarArr[i6];
                                        wb6Var7.getClass();
                                        ulbVar2 = wb6Var7.o;
                                        yfb yfbVar = this.f0.a;
                                        long j14 = j6;
                                        C0(yfbVar, wb6Var7.g.a, yfbVar, wb6VarD.g.a, -9223372036854775807L, false);
                                        if (wb6Var7.e) {
                                            length = un8VarArr3.length;
                                            for (i8 = 0; i8 < length; i8++) {
                                                un8 un8Var3 = un8VarArr3[i8];
                                                long jE = wb6Var7.e();
                                                zk0Var = (zk0) un8Var3.e;
                                                int i14 = un8Var3.a;
                                                zG = ulbVar.g(i14);
                                                boolean zG2 = ulbVar2.g(i14);
                                                zk0Var2 = (zk0) un8Var3.f;
                                                if (zk0Var2 != null) {
                                                    zk0Var2 = zk0Var;
                                                } else {
                                                    zk0Var2 = zk0Var;
                                                }
                                                if (!zG) {
                                                }
                                            }
                                            break;
                                            break;
                                        }
                                        length = un8VarArr3.length;
                                        while (i8 < length) {
                                            un8 un8Var4 = un8VarArr3[i8];
                                            long jE2 = wb6Var7.e();
                                            zk0Var = (zk0) un8Var4.e;
                                            int i15 = un8Var4.a;
                                            zG = ulbVar.g(i15);
                                            boolean zG3 = ulbVar2.g(i15);
                                            zk0Var2 = (zk0) un8Var4.f;
                                            if (zk0Var2 != null) {
                                                zk0Var2 = zk0Var;
                                            } else {
                                                zk0Var2 = zk0Var;
                                            }
                                            if (!zG) {
                                            }
                                        }
                                        break;
                                        break;
                                    }
                                    bhh.p(z17);
                                    if (((long) ((wb6Var17.e() - this.u0) / this.N.j().a)) > j7) {
                                        break;
                                    }
                                    ulbVar = wb6VarD.o;
                                    i7 = i6;
                                    while (true) {
                                        wb6VarArr = (wb6[]) yb6Var6.p;
                                        if (i7 < wb6VarArr.length) {
                                            break;
                                        }
                                        wb6VarArr2 = (wb6[]) yb6Var6.q;
                                        wb6Var8 = wb6VarArr2[i7];
                                        wb6Var9 = wb6VarArr[i7];
                                        if (wb6Var8 == wb6Var9) {
                                            wb6Var9.getClass();
                                            wb6VarArr2[i7] = wb6Var9.m;
                                        }
                                        wb6 wb6Var19 = wb6VarArr[i7];
                                        wb6Var19.getClass();
                                        wb6VarArr[i7] = wb6Var19.m;
                                        yb6Var6.q();
                                        wb6VarArr[i7].getClass();
                                        i7++;
                                    }
                                    wb6Var7 = wb6VarArr[i6];
                                    wb6Var7.getClass();
                                    ulbVar2 = wb6Var7.o;
                                    yfb yfbVar2 = this.f0.a;
                                    long j15 = j6;
                                    C0(yfbVar2, wb6Var7.g.a, yfbVar2, wb6VarD.g.a, -9223372036854775807L, false);
                                    if (wb6Var7.e && ((z16 && this.B0 != j15) || wb6Var7.a.k() != j15)) {
                                        this.B0 = j15;
                                        boolean z18 = z16 && !this.C0;
                                        if (z18) {
                                            for (int i16 = 0; i16 < un8VarArr3.length; i16++) {
                                                boolean zG4 = ulbVar2.g(i16);
                                                nm3[] nm3VarArr = (nm3[]) ulbVar2.D;
                                                if (zG4 && ((zk0) un8VarArr3[i16].e).B != -2 && !wg6.a(nm3VarArr[i16].h().p, nm3VarArr[i16].h().l) && !un8VarArr3[i16].g()) {
                                                    z18 = false;
                                                    break;
                                                }
                                            }
                                        }
                                        if (!z18) {
                                            long jE3 = wb6Var7.e();
                                            int length3 = un8VarArr3.length;
                                            int i17 = 0;
                                            while (i17 < length3) {
                                                un8 un8Var5 = un8VarArr3[i17];
                                                zk0 zk0Var4 = (zk0) un8Var5.f;
                                                zk0 zk0Var5 = (zk0) un8Var5.e;
                                                if (un8.k(zk0Var5) && (b5 = un8Var5.b) != 5 && b5 != 2) {
                                                    un8.o(zk0Var5, jE3);
                                                }
                                                if (zk0Var4 != null && zk0Var4.I != 0 && (b4 = un8Var5.b) != 4 && b4 != 3) {
                                                    un8.o(zk0Var4, jE3);
                                                }
                                                i17++;
                                                wb6Var7 = wb6Var7;
                                            }
                                            wb6 wb6Var20 = wb6Var7;
                                            if (!wb6Var20.g()) {
                                                yb6Var6.s(wb6Var20);
                                                t(false);
                                                C();
                                                break;
                                            }
                                            break;
                                        }
                                        length = un8VarArr3.length;
                                        while (i8 < length) {
                                            un8 un8Var6 = un8VarArr3[i8];
                                            long jE4 = wb6Var7.e();
                                            zk0Var = (zk0) un8Var6.e;
                                            int i18 = un8Var6.a;
                                            zG = ulbVar.g(i18);
                                            boolean zG5 = ulbVar2.g(i18);
                                            zk0Var2 = (zk0) un8Var6.f;
                                            if (zk0Var2 != null) {
                                                zk0Var2 = zk0Var;
                                            } else {
                                                zk0Var2 = zk0Var;
                                            }
                                            if (!zG) {
                                            }
                                        }
                                        break;
                                        break;
                                    }
                                    length = un8VarArr3.length;
                                    while (i8 < length) {
                                        un8 un8Var7 = un8VarArr3[i8];
                                        long jE5 = wb6Var7.e();
                                        zk0Var = (zk0) un8Var7.e;
                                        int i19 = un8Var7.a;
                                        zG = ulbVar.g(i19);
                                        boolean zG6 = ulbVar2.g(i19);
                                        zk0Var2 = (zk0) un8Var7.f;
                                        if (zk0Var2 != null || (b3 = un8Var7.b) == 4 || b3 == 3 || (b3 == 0 && un8.k(zk0Var))) {
                                            zk0Var2 = zk0Var;
                                        }
                                        if (!zG && !zk0Var2.O) {
                                            boolean z19 = zk0Var.B == -2;
                                            tn8 tn8Var = ((tn8[]) ulbVar.B)[i19];
                                            tn8 tn8Var2 = ((tn8[]) ulbVar2.B)[i19];
                                            if (!zG6 || !Objects.equals(tn8Var2, tn8Var) || z19 || un8Var7.g()) {
                                                un8.o(zk0Var2, jE5);
                                            }
                                        }
                                    }
                                    break;
                                }
                                break;
                            }
                            un8 un8Var8 = un8VarArr4[i13];
                            if (!un8Var8.e(wb6VarD2, (zk0) un8Var8.e) || !un8Var8.e(wb6VarD2, (zk0) un8Var8.f)) {
                                break;
                            } else {
                                i13++;
                            }
                        }
                    }
                } else if (wb6VarD.g.i || this.j0) {
                    for (un8 un8Var9 : un8VarArr3) {
                        if (un8Var9.i(wb6VarD)) {
                            zk0 zk0VarD = un8Var9.d(wb6VarD);
                            zk0VarD.getClass();
                            if (zk0VarD.l()) {
                                long j16 = wb6VarD.g.e;
                                long j17 = (j16 == j6 || j16 == Long.MIN_VALUE) ? j6 : wb6VarD.p + j16;
                                zk0 zk0VarD2 = un8Var9.d(wb6VarD);
                                zk0VarD2.getClass();
                                un8.o(zk0VarD2, j17);
                            }
                        }
                    }
                }
            }
            yb6 yb6Var7 = this.Q;
            wb6 wb6VarD3 = yb6Var7.d();
            if (wb6VarD3 == null || ((wb6) yb6Var7.m) == wb6VarD3) {
                b2 = 3;
                break;
            }
            int i20 = 0;
            while (true) {
                if (i20 >= this.A.length) {
                    b2 = 3;
                    break;
                }
                if (!wb6VarD3.h[i20]) {
                    wb6 wb6VarD4 = yb6Var7.d();
                    ulb ulbVar6 = wb6VarD4.o;
                    un8[] un8VarArr5 = this.A;
                    boolean z20 = true;
                    for (un8 un8Var10 : un8VarArr5) {
                        int iC = un8Var10.c();
                        of2 of2Var = this.N;
                        int iM = un8Var10.m((zk0) un8Var10.e, wb6VarD4, ulbVar6, of2Var);
                        int iM2 = un8Var10.m((zk0) un8Var10.f, wb6VarD4, ulbVar6, of2Var);
                        if (iM == 1) {
                            iM = iM2;
                        }
                        if ((iM & 2) != 0 && (z11 = this.r0) && z11) {
                            this.r0 = false;
                            if (this.f0.p) {
                                this.H.f(2);
                            }
                        }
                        this.s0 -= iC - un8Var10.c();
                        z20 &= (iM & 1) != 0;
                    }
                    if (z20) {
                        for (int i21 = 0; i21 < un8VarArr5.length; i21++) {
                            if (ulbVar6.g(i21) && !un8VarArr5[i21].i(wb6VarD4)) {
                                i(wb6VarD4, i21, false, wb6VarD4.e());
                            }
                        }
                    }
                    b2 = 3;
                    if (!z20) {
                        break;
                    }
                    a0(yb6Var7.d());
                    break;
                }
                i20++;
            }
            un8[] un8VarArr6 = this.A;
            yb6 yb6Var8 = this.Q;
            boolean z21 = false;
            loop9: while (s0() && !this.j0 && (wb6Var5 = (wb6) yb6Var8.m) != null && (wb6Var6 = wb6Var5.m) != null && this.u0 >= wb6Var6.e()) {
                for (int i22 = 0; i22 < this.A.length; i22++) {
                    if (!wb6Var6.h[i22]) {
                        break loop9;
                    }
                }
                if (z21) {
                    E(-1);
                }
                this.C0 = false;
                wb6 wb6VarA = yb6Var8.a();
                wb6VarA.getClass();
                if (this.f0.b.a.equals(wb6VarA.g.a.a)) {
                    qc6 qc6Var = this.f0.b;
                    if (qc6Var.b == -1) {
                        qc6 qc6Var2 = wb6VarA.g.a;
                        if (qc6Var2.b != -1 || qc6Var.e == qc6Var2.e) {
                            z10 = false;
                        } else {
                            z10 = true;
                        }
                    } else {
                        z10 = false;
                    }
                } else {
                    z10 = false;
                }
                xb6 xb6Var2 = wb6VarA.g;
                qc6 qc6Var3 = xb6Var2.a;
                boolean z22 = z10;
                long j18 = xb6Var2.b;
                byte b6 = b2;
                this.f0 = x(qc6Var3, j18, xb6Var2.d, j18, !z22, 0);
                P();
                B0();
                for (int i23 = 0; i23 < un8VarArr6.length; i23++) {
                    if ((!this.W ? false : this.A[i23].g()) && wb6VarA == ((wb6[]) yb6Var8.q)[i23]) {
                        un8 un8Var11 = un8VarArr6[i23];
                        byte b7 = un8Var11.b;
                        if (b7 == 4 || b7 == 5) {
                            boolean z23 = b7 == 5;
                            zk0 zk0Var6 = (zk0) un8Var11.e;
                            zk0 zk0Var7 = (zk0) un8Var11.f;
                            if (z23) {
                                zk0Var7.getClass();
                                zk0Var7.c(17, zk0Var6);
                            } else {
                                zk0Var7.getClass();
                                zk0Var6.c(17, zk0Var7);
                            }
                            un8Var11.b = un8Var11.b == 5 ? (byte) 0 : (byte) 1;
                        } else if (b7 == 2) {
                            un8Var11.b = (byte) 0;
                        } else if (b7 == b6) {
                            un8Var11.b = (byte) 1;
                        }
                    }
                }
                if (this.f0.e == b6) {
                    u0();
                }
                ulb ulbVar7 = ((wb6) yb6Var8.m).o;
                for (int i24 = 0; i24 < un8VarArr6.length; i24++) {
                    if (ulbVar7.g(i24)) {
                        un8 un8Var12 = un8VarArr6[i24];
                        zk0 zk0Var8 = (zk0) un8Var12.f;
                        zk0 zk0Var9 = (zk0) un8Var12.e;
                        if (un8.k(zk0Var9)) {
                            zk0Var9.d();
                        } else if (zk0Var8 != null && zk0Var8.I != 0) {
                            zk0Var8.d();
                        }
                    }
                }
                b2 = b6;
                z21 = true;
            }
            i = 5;
            this.A0.getClass();
        }
        wb6 wb6Var21 = (wb6) this.Q.m;
        long j19 = jUptimeMillis;
        if (wb6Var21 == null) {
            U(j19);
            return;
        }
        Trace.beginSection("doSomeWork");
        B0();
        if (wb6Var21.e) {
            this.v0 = z3c.C(SystemClock.elapsedRealtime());
            wb6Var21.a.h(this.f0.s - this.M);
            int i25 = 0;
            boolean z24 = false;
            z = true;
            z2 = true;
            while (true) {
                un8[] un8VarArr7 = this.A;
                if (i25 >= un8VarArr7.length) {
                    break;
                }
                un8 un8Var13 = un8VarArr7[i25];
                if (un8Var13.c() == 0) {
                    G(i25, false);
                } else {
                    long j20 = this.u0;
                    long j21 = this.v0;
                    zk0 zk0Var10 = (zk0) un8Var13.f;
                    zk0 zk0Var11 = (zk0) un8Var13.e;
                    if (un8.k(zk0Var11)) {
                        zk0Var11.z(j20, j21);
                    }
                    if (zk0Var10 != null && zk0Var10.I != 0) {
                        zk0Var10.z(j20, j21);
                    }
                    boolean z25 = z2 && un8Var13.f();
                    boolean z26 = (this.c0 && un8Var13.j() && ((b = ((zk0) un8Var13.e).B) == 2 || b == 4) && !un8Var13.f()) ? true : z24;
                    zk0 zk0VarD3 = un8Var13.d(wb6Var21);
                    boolean z27 = zk0VarD3 == null || zk0VarD3.l() || zk0VarD3.o() || zk0VarD3.m();
                    G(i25, z27);
                    z = z && z27;
                    if (!z27) {
                        F(i25);
                    }
                    z24 = z26;
                    z2 = z25;
                }
                i25++;
            }
            if (this.c0 && !z24 && !this.H.a.hasMessages(37)) {
                this.H.a(37).b();
            }
        } else {
            wb6Var21.a.f();
            z = true;
            z2 = true;
        }
        long j22 = wb6Var21.g.e;
        if (z2 && wb6Var21.e) {
            j = -9223372036854775807L;
            z3 = j22 == -9223372036854775807L || j22 <= this.f0.s;
            if (z3 && this.j0) {
                this.j0 = false;
                int i26 = this.f0.n;
                this.g0.a(0);
                A0(this.X.c(this.f0.e, false), i26, i, false);
            }
            if (z3 || !wb6Var21.g.i) {
                jt7Var = this.f0;
                if (jt7Var.e == 2) {
                    yb6Var = this.Q;
                    if (this.s0 == 0) {
                        zB = B();
                        j2 = j;
                    } else {
                        if (z) {
                            if (jt7Var.g) {
                                wb6Var2 = (wb6) yb6Var.m;
                                if (t0(jt7Var.a, wb6Var2.g.a)) {
                                    j5 = this.S.h;
                                } else {
                                    j5 = j;
                                }
                                wb6Var3 = (wb6) yb6Var.n;
                                if (wb6Var3.g() || !wb6Var3.g.i) {
                                    z5 = false;
                                } else {
                                    z5 = true;
                                }
                                if (wb6Var3.g.a.c() || wb6Var3.e) {
                                    z6 = false;
                                } else {
                                    z6 = true;
                                }
                                if (!z5 || z6) {
                                    j2 = j;
                                } else {
                                    long jO = o(wb6Var3.d());
                                    nf2 nf2Var2 = this.G;
                                    nw7 nw7Var2 = this.T;
                                    yfb yfbVar3 = this.f0.a;
                                    qc6 qc6Var4 = wb6Var2.g.a;
                                    float f = this.N.j().a;
                                    j2 = j;
                                    boolean z28 = this.f0.l;
                                    boolean z29 = this.k0;
                                    nf2Var2.getClass();
                                    long j23 = j5;
                                    hb6 hb6Var = yfbVar3.m(yfbVar3.g(qc6Var4.a, nf2Var2.b).c, nf2Var2.a, 0L).b.b;
                                    if (hb6Var != null) {
                                        String scheme = hb6Var.a.getScheme();
                                        if (TextUtils.isEmpty(scheme) || nf2.p.contains(scheme)) {
                                            z7 = true;
                                        } else {
                                            z7 = false;
                                        }
                                    } else {
                                        z7 = false;
                                    }
                                    if (f != 1.0f) {
                                        jO = Math.round(jO / ((double) f));
                                    }
                                    long jMin = z29 ? z7 ? nf2Var2.k : nf2Var2.j : z7 ? nf2Var2.i : nf2Var2.h;
                                    if (j23 != j2) {
                                        jMin = Math.min(j23 / 2, jMin);
                                    }
                                    if (jMin > 0 && jO < jMin) {
                                        if (!z7) {
                                            mf2 mf2Var = (mf2) nf2Var2.n.get(nw7Var2);
                                            mf2Var.getClass();
                                            synchronized (mf2Var) {
                                                i3 = mf2Var.d;
                                            }
                                            int i27 = i3 << 16;
                                            mf2 mf2Var2 = (mf2) nf2Var2.n.get(nw7Var2);
                                            mf2Var2.getClass();
                                            if (i27 >= mf2Var2.c) {
                                            }
                                        }
                                    }
                                }
                            } else {
                                j2 = j;
                            }
                            zB = true;
                        } else {
                            j2 = j;
                        }
                        zB = false;
                    }
                    if (zB) {
                        o0(3);
                        this.y0 = null;
                        if (s0()) {
                            D0(false, false);
                            of2 of2Var2 = this.N;
                            z4 = true;
                            of2Var2.B = true;
                            ((qfa) of2Var2.D).c();
                            u0();
                        }
                    }
                    if (this.f0.e == 2) {
                        i5 = 0;
                        while (true) {
                            un8VarArr = this.A;
                            if (i5 < un8VarArr.length) {
                                break;
                            }
                            if (un8VarArr[i5].i(wb6Var21)) {
                                F(i5);
                            }
                            i5++;
                        }
                        jt7Var2 = this.f0;
                        if (!jt7Var2.g || jt7Var2.r >= 500000 || !y((wb6) this.Q.n) || !s0()) {
                            this.z0 = -9223372036854775807L;
                        } else if (this.z0 == -9223372036854775807L) {
                            this.z0 = SystemClock.elapsedRealtime();
                        } else if (SystemClock.elapsedRealtime() - this.z0 >= 4000) {
                            throw new StuckPlayerException(0, 4000);
                        }
                    } else {
                        this.z0 = -9223372036854775807L;
                    }
                    if (s0() || this.f0.e != 3) {
                        z8 = false;
                    } else {
                        z8 = z4;
                    }
                    if (!this.r0 && this.q0 && z8) {
                        z9 = z4;
                    } else {
                        z9 = false;
                    }
                    jt7VarH = this.f0;
                    if (jt7VarH.p != z9) {
                        jt7VarH = jt7VarH.h(z9);
                        this.f0 = jt7VarH;
                    }
                    this.q0 = false;
                    if (!z9 && (i4 = jt7VarH.e) != 4 && (z8 || i4 == 2 || (i4 == 3 && this.s0 != 0))) {
                        U(j19);
                    }
                    Trace.endSection();
                }
                j2 = j;
                z4 = true;
                if (this.f0.e == 3 && (this.s0 != 0 ? !z : !B())) {
                    D0(s0(), false);
                    o0(2);
                    if (this.k0) {
                        for (wb6Var = (wb6) this.Q.m; wb6Var != null; wb6Var = wb6Var.m) {
                            for (nm3 nm3Var : (nm3[]) wb6Var.o.D) {
                                if (nm3Var != null) {
                                    nm3Var.k();
                                }
                            }
                        }
                        lf2Var = this.S;
                        j3 = lf2Var.h;
                        if (j3 != j2) {
                            long j24 = j3 + lf2Var.b;
                            lf2Var.h = j24;
                            j4 = lf2Var.g;
                            if (j4 != j2 && j24 > j4) {
                                lf2Var.h = j4;
                            }
                            lf2Var.l = j2;
                        }
                    }
                    w0();
                }
                if (this.f0.e == 2) {
                    i5 = 0;
                    while (true) {
                        un8VarArr = this.A;
                        if (i5 < un8VarArr.length) {
                            break;
                            break;
                        } else {
                            if (un8VarArr[i5].i(wb6Var21)) {
                                F(i5);
                            }
                            i5++;
                        }
                    }
                    jt7Var2 = this.f0;
                    if (!jt7Var2.g) {
                        this.z0 = -9223372036854775807L;
                    } else {
                        this.z0 = -9223372036854775807L;
                    }
                } else {
                    this.z0 = -9223372036854775807L;
                }
                if (s0()) {
                    z8 = false;
                } else {
                    z8 = false;
                }
                if (!this.r0) {
                    z9 = false;
                } else {
                    z9 = false;
                }
                jt7VarH = this.f0;
                if (jt7VarH.p != z9) {
                    jt7VarH = jt7VarH.h(z9);
                    this.f0 = jt7VarH;
                }
                this.q0 = false;
                if (!z9) {
                    U(j19);
                }
                Trace.endSection();
            }
            o0(4);
            w0();
            z4 = true;
            if (this.f0.e == 2) {
                i5 = 0;
                while (true) {
                    un8VarArr = this.A;
                    if (i5 < un8VarArr.length) {
                        break;
                        break;
                    } else {
                        if (un8VarArr[i5].i(wb6Var21)) {
                            F(i5);
                        }
                        i5++;
                    }
                }
                jt7Var2 = this.f0;
                if (!jt7Var2.g) {
                    this.z0 = -9223372036854775807L;
                } else {
                    this.z0 = -9223372036854775807L;
                }
            } else {
                this.z0 = -9223372036854775807L;
            }
            if (s0()) {
                z8 = false;
            } else {
                z8 = false;
            }
            if (!this.r0) {
                z9 = false;
            } else {
                z9 = false;
            }
            jt7VarH = this.f0;
            if (jt7VarH.p != z9) {
                jt7VarH = jt7VarH.h(z9);
                this.f0 = jt7VarH;
            }
            this.q0 = false;
            if (!z9) {
                U(j19);
            }
            Trace.endSection();
        }
        j = -9223372036854775807L;
        if (z3) {
            this.j0 = false;
            int i28 = this.f0.n;
            this.g0.a(0);
            A0(this.X.c(this.f0.e, false), i28, i, false);
        }
        if (z3) {
            jt7Var = this.f0;
            if (jt7Var.e == 2) {
                yb6Var = this.Q;
                if (this.s0 == 0) {
                    zB = B();
                    j2 = j;
                } else {
                    if (z) {
                        j2 = j;
                    } else {
                        if (jt7Var.g) {
                            j2 = j;
                        } else {
                            wb6Var2 = (wb6) yb6Var.m;
                            if (t0(jt7Var.a, wb6Var2.g.a)) {
                                j5 = this.S.h;
                            } else {
                                j5 = j;
                            }
                            wb6Var3 = (wb6) yb6Var.n;
                            if (wb6Var3.g()) {
                                z5 = false;
                            } else {
                                z5 = false;
                            }
                            if (wb6Var3.g.a.c()) {
                                z6 = false;
                            } else {
                                z6 = false;
                            }
                            if (z5) {
                                j2 = j;
                            } else {
                                j2 = j;
                            }
                        }
                        zB = true;
                    }
                    zB = false;
                }
                if (zB) {
                    o0(3);
                    this.y0 = null;
                    if (s0()) {
                        D0(false, false);
                        of2 of2Var3 = this.N;
                        z4 = true;
                        of2Var3.B = true;
                        ((qfa) of2Var3.D).c();
                        u0();
                    } else {
                        z4 = true;
                    }
                }
            } else {
                j2 = j;
            }
            z4 = true;
            if (this.f0.e == 3) {
                D0(s0(), false);
                o0(2);
                if (this.k0) {
                    while (wb6Var != null) {
                        while (i2 < r6) {
                            if (nm3Var != null) {
                                nm3Var.k();
                            }
                        }
                    }
                    lf2Var = this.S;
                    j3 = lf2Var.h;
                    if (j3 != j2) {
                        long j25 = j3 + lf2Var.b;
                        lf2Var.h = j25;
                        j4 = lf2Var.g;
                        if (j4 != j2) {
                            lf2Var.h = j4;
                        }
                        lf2Var.l = j2;
                    }
                }
                w0();
            }
        } else {
            jt7Var = this.f0;
            if (jt7Var.e == 2) {
                yb6Var = this.Q;
                if (this.s0 == 0) {
                    zB = B();
                    j2 = j;
                } else {
                    if (z) {
                        j2 = j;
                    } else {
                        if (jt7Var.g) {
                            j2 = j;
                        } else {
                            wb6Var2 = (wb6) yb6Var.m;
                            if (t0(jt7Var.a, wb6Var2.g.a)) {
                                j5 = this.S.h;
                            } else {
                                j5 = j;
                            }
                            wb6Var3 = (wb6) yb6Var.n;
                            if (wb6Var3.g()) {
                                z5 = false;
                            } else {
                                z5 = false;
                            }
                            if (wb6Var3.g.a.c()) {
                                z6 = false;
                            } else {
                                z6 = false;
                            }
                            if (z5) {
                                j2 = j;
                            } else {
                                j2 = j;
                            }
                        }
                        zB = true;
                    }
                    zB = false;
                }
                if (zB) {
                    o0(3);
                    this.y0 = null;
                    if (s0()) {
                        D0(false, false);
                        of2 of2Var4 = this.N;
                        z4 = true;
                        of2Var4.B = true;
                        ((qfa) of2Var4.D).c();
                        u0();
                    } else {
                        z4 = true;
                    }
                }
            } else {
                j2 = j;
            }
            z4 = true;
            if (this.f0.e == 3) {
                D0(s0(), false);
                o0(2);
                if (this.k0) {
                    while (wb6Var != null) {
                        while (i2 < r6) {
                            if (nm3Var != null) {
                                nm3Var.k();
                            }
                        }
                    }
                    lf2Var = this.S;
                    j3 = lf2Var.h;
                    if (j3 != j2) {
                        long j26 = j3 + lf2Var.b;
                        lf2Var.h = j26;
                        j4 = lf2Var.g;
                        if (j4 != j2) {
                            lf2Var.h = j4;
                        }
                        lf2Var.l = j2;
                    }
                }
                w0();
            }
        }
        if (this.f0.e == 2) {
            i5 = 0;
            while (true) {
                un8VarArr = this.A;
                if (i5 < un8VarArr.length) {
                    break;
                    break;
                } else {
                    if (un8VarArr[i5].i(wb6Var21)) {
                        F(i5);
                    }
                    i5++;
                }
            }
            jt7Var2 = this.f0;
            if (!jt7Var2.g) {
                this.z0 = -9223372036854775807L;
            } else {
                this.z0 = -9223372036854775807L;
            }
        } else {
            this.z0 = -9223372036854775807L;
        }
        if (s0()) {
            z8 = false;
        } else {
            z8 = false;
        }
        if (!this.r0) {
            z9 = false;
        } else {
            z9 = false;
        }
        jt7VarH = this.f0;
        if (jt7VarH.p != z9) {
            jt7VarH = jt7VarH.h(z9);
            this.f0 = jt7VarH;
        }
        this.q0 = false;
        if (!z9) {
            U(j19);
        }
        Trace.endSection();
    }

    public final void h0(lt7 lt7Var) {
        this.H.e(16);
        of2 of2Var = this.N;
        of2Var.h(lt7Var);
        lt7 lt7VarJ = of2Var.j();
        w(lt7VarJ, lt7VarJ.a, true, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) throws Throwable {
        cya cyaVar;
        int i;
        wb6 wb6Var;
        qc6 qc6Var;
        int i2;
        int i3 = 1000;
        try {
            switch (message.what) {
                case 1:
                    boolean z = message.arg1 != 0;
                    int i4 = message.arg2;
                    this.g0.a(1);
                    A0(this.X.c(this.f0.e, z), i4 >> 4, i4 & 15, z);
                    break;
                case 2:
                    h();
                    break;
                case 3:
                    W((km3) message.obj);
                    break;
                case 4:
                    h0((lt7) message.obj);
                    break;
                case 5:
                    this.Z = (yb9) message.obj;
                    break;
                case 6:
                    v0(false, true);
                    break;
                case 7:
                    K((wq1) message.obj);
                    return true;
                case 8:
                    v((vb6) message.obj);
                    break;
                case 9:
                    r((vb6) message.obj);
                    break;
                case 10:
                    this.E.h((tlb) message.obj);
                    N();
                    break;
                case 11:
                    j0(message.arg1);
                    break;
                case 12:
                    m0(message.arg1 != 0);
                    break;
                case 13:
                    d0(message.arg1 != 0, (wq1) message.obj);
                    break;
                case 14:
                    Y((uw7) message.obj);
                    break;
                case 15:
                    Z((uw7) message.obj);
                    break;
                case 16:
                    lt7 lt7Var = (lt7) message.obj;
                    w(lt7Var, lt7Var.a, true, false);
                    break;
                case 17:
                    f0((hm3) message.obj);
                    break;
                case 18:
                    b((hm3) message.obj, message.arg1);
                    break;
                case 19:
                    ok2.v(message.obj);
                    I();
                    throw null;
                case 20:
                    M(message.arg1, message.arg2, (mz9) message.obj);
                    break;
                case 21:
                    n0((mz9) message.obj);
                    break;
                case 22:
                    H();
                    break;
                case 23:
                    g0(message.arg1 != 0);
                    break;
                case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                    this.Y = message.arg1 != 0;
                    break;
                case CharProperties.QUOTATION_MARK /* 25 */:
                    N();
                    V(true);
                    break;
                case CharProperties.RADICAL /* 26 */:
                    N();
                    V(true);
                    break;
                case 27:
                    z0(message.arg1, message.arg2, (List) message.obj);
                    break;
                case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                    i0((nl3) message.obj);
                    break;
                case CharProperties.UNIFIED_IDEOGRAPH /* 29 */:
                    J();
                    break;
                case CharProperties.UPPERCASE /* 30 */:
                    Pair pair = (Pair) message.obj;
                    q0(pair.first, (wq1) pair.second);
                    break;
                case 31:
                    b0((e30) message.obj, message.arg1 != 0);
                    break;
                case CharProperties.XID_CONTINUE /* 32 */:
                    r0(((Float) message.obj).floatValue());
                    break;
                case 33:
                    p(message.arg1);
                    break;
                case 34:
                    q();
                    break;
                case 35:
                    p0((v9c) message.obj);
                    break;
                case 36:
                    k0(((Boolean) message.obj).booleanValue());
                    break;
                case 37:
                    this.c0 = false;
                    km3 km3Var = this.d0;
                    if (km3Var != null) {
                        W(km3Var);
                        this.d0 = null;
                    }
                    break;
                case CharProperties.NFKD_INERT /* 38 */:
                    l0((wa9) message.obj);
                    break;
                case 39:
                    e0((fm3) message.obj);
                    break;
                case 40:
                    c0(message.arg1);
                    break;
                default:
                    return false;
            }
        } catch (ParserException e) {
            boolean z2 = e.A;
            boolean z3 = e.B;
            if (z3 == 1) {
                i2 = z2 ? 3001 : 3003;
            } else {
                if (z3 == 4) {
                    i2 = z2 ? 3002 : 3004;
                }
                s(e, i3);
            }
            i3 = i2;
            s(e, i3);
        } catch (DataSourceException e2) {
            s(e2, e2.A);
        } catch (ExoPlaybackException e3) {
            e = e3;
            byte b = e.D;
            yb6 yb6Var = this.Q;
            if (b == 1 && e.I == null) {
                un8 un8Var = this.A[e.F];
                wb6 wb6VarD = (wb6) yb6Var.m;
                while (true) {
                    if (wb6VarD == null) {
                        wb6VarD = yb6Var.d();
                        break;
                    }
                    if (un8Var.i(wb6VarD)) {
                        break;
                    }
                    wb6VarD = wb6VarD.m;
                }
                if (wb6VarD != null) {
                    e = e.a(wb6VarD.g.a);
                }
            }
            int i5 = e.F;
            byte b2 = e.D;
            cya cyaVar2 = this.H;
            if (b2 == 1 && (qc6Var = e.I) != null && A(i5, qc6Var)) {
                this.C0 = true;
                f();
                wb6 wb6VarK = yb6Var.k(i5);
                wb6 wb6Var2 = (wb6) yb6Var.m;
                if (wb6Var2 != wb6VarK) {
                    while (wb6Var2 != null) {
                        wb6 wb6Var3 = wb6Var2.m;
                        if (wb6Var3 == wb6VarK) {
                            break;
                        }
                        wb6Var2 = wb6Var3;
                    }
                }
                yb6Var.s(wb6Var2);
                if (this.f0.e != 4) {
                    C();
                    cyaVar2.f(2);
                }
            } else {
                ExoPlaybackException exoPlaybackException = this.y0;
                if (exoPlaybackException != null) {
                    exoPlaybackException.addSuppressed(e);
                    e = this.y0;
                }
                if (e.D != 1 || ((wb6) yb6Var.m) == yb6Var.f()) {
                    cyaVar = cyaVar2;
                } else {
                    wb6 wb6VarD2 = (wb6) yb6Var.m;
                    while (true) {
                        if (wb6VarD2 == null) {
                            wb6VarD2 = yb6Var.d();
                            break;
                        }
                        if (wb6VarD2.g.a.equals(e.I)) {
                            break;
                        }
                        wb6VarD2 = wb6VarD2.m;
                    }
                    while (true) {
                        wb6Var = (wb6) yb6Var.m;
                        if (wb6Var == wb6VarD2) {
                            break;
                        }
                        yb6Var.a();
                    }
                    bhh.k(wb6Var);
                    E(message.what);
                    xb6 xb6Var = wb6Var.g;
                    qc6 qc6Var2 = xb6Var.a;
                    long j = xb6Var.b;
                    cyaVar = cyaVar2;
                    this.f0 = x(qc6Var2, j, xb6Var.d, j, true, 0);
                }
                if (e.J && (this.y0 == null || (i = e.A) == 5004 || i == 5003)) {
                    igg.l("ExoPlayerImplInternal", "Recoverable renderer error", e);
                    if (this.y0 == null) {
                        this.y0 = e;
                    }
                    bya byaVarB = cyaVar.b(25, e);
                    Handler handler = cyaVar.a;
                    Message message2 = byaVarB.a;
                    message2.getClass();
                    handler.sendMessageAtFrontOfQueue(message2);
                    byaVarB.a();
                } else {
                    igg.f("ExoPlayerImplInternal", "Playback error", e);
                    v0(true, false);
                    this.f0 = this.f0.f(e);
                }
            }
        } catch (DrmSession$DrmSessionException e4) {
            s(e4, e4.A);
        } catch (BehindLiveWindowException e5) {
            s(e5, 1002);
        } catch (IOException e6) {
            s(e6, 2000);
        } catch (RuntimeException e7) {
            ExoPlaybackException exoPlaybackException2 = new ExoPlaybackException(2, e7, ((e7 instanceof IllegalStateException) || (e7 instanceof IllegalArgumentException)) ? 1004 : 1000);
            igg.f("ExoPlayerImplInternal", "Playback error", exoPlaybackException2);
            v0(true, false);
            this.f0 = this.f0.f(exoPlaybackException2);
        }
        E(message.what);
        return true;
    }

    public final void i(wb6 wb6Var, int i, boolean z, long j) {
        un8 un8Var = this.A[i];
        boolean zJ = un8Var.j();
        zk0 zk0Var = (zk0) un8Var.e;
        if (zJ) {
            return;
        }
        boolean z2 = wb6Var == ((wb6) this.Q.m);
        ulb ulbVar = wb6Var.o;
        tn8 tn8Var = ((tn8[]) ulbVar.B)[i];
        nm3 nm3Var = ((nm3[]) ulbVar.D)[i];
        boolean z3 = s0() && this.f0.e == 3;
        boolean z4 = !z && z3;
        this.s0++;
        g59 g59Var = wb6Var.c[i];
        long j2 = wb6Var.p;
        qc6 qc6Var = wb6Var.g.a;
        zk0 zk0Var2 = (zk0) un8Var.f;
        int length = nm3Var != null ? nm3Var.length() : 0;
        s64[] s64VarArr = new s64[length];
        for (int i2 = 0; i2 < length; i2++) {
            nm3Var.getClass();
            s64VarArr[i2] = nm3Var.c(i2);
        }
        byte b = un8Var.b;
        of2 of2Var = this.N;
        if (b == 0 || b == 2 || b == 5) {
            un8Var.c = true;
            bhh.p(zk0Var.I == 0);
            zk0Var.E = tn8Var;
            zk0Var.R = qc6Var;
            zk0Var.I = (byte) 1;
            zk0Var.q(z4, z2);
            zk0Var.A(s64VarArr, g59Var, j, j2, qc6Var);
            zk0Var.B(j, z4, true);
            of2Var.b(zk0Var);
        } else {
            un8Var.d = true;
            zk0Var2.getClass();
            bhh.p(zk0Var2.I == 0);
            zk0Var2.E = tn8Var;
            zk0Var2.R = qc6Var;
            zk0Var2.I = (byte) 1;
            zk0Var2.q(z4, z2);
            zk0Var2.A(s64VarArr, g59Var, j, j2, qc6Var);
            zk0Var2.B(j, z4, true);
            of2Var.b(zk0Var2);
        }
        gm3 gm3Var = new gm3(this);
        zk0 zk0VarD = un8Var.d(wb6Var);
        zk0VarD.getClass();
        zk0VarD.c(11, gm3Var);
        if (z3 && z2) {
            un8Var.p();
        }
    }

    public final void i0(nl3 nl3Var) {
        this.A0 = nl3Var;
        yfb yfbVar = this.f0.a;
        yb6 yb6Var = this.Q;
        yb6Var.getClass();
        nl3Var.getClass();
        if (yb6Var.g.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < yb6Var.g.size(); i++) {
            ((wb6) yb6Var.g.get(i)).i();
        }
        yb6Var.g = arrayList;
        yb6Var.o = null;
        yb6Var.p();
    }

    @Override // defpackage.ub6
    public final void j(uh9 uh9Var) {
        this.H.b(9, (vb6) uh9Var).b();
    }

    public final void j0(int i) {
        this.n0 = i;
        yfb yfbVar = this.f0.a;
        yb6 yb6Var = this.Q;
        yb6Var.b = i;
        int iW = yb6Var.w(yfbVar);
        if ((iW & 1) != 0) {
            V(true);
        } else if ((iW & 2) != 0) {
            f();
        }
        t(false);
    }

    public final void k(boolean[] zArr, long j) {
        un8[] un8VarArr;
        lm3 lm3Var;
        long j2;
        bhh.p(!z());
        wb6 wb6VarD = this.Q.d();
        ulb ulbVar = wb6VarD.o;
        int i = 0;
        while (true) {
            un8VarArr = this.A;
            if (i >= un8VarArr.length) {
                break;
            }
            if (!ulbVar.g(i)) {
                un8VarArr[i].n();
            }
            i++;
        }
        int i2 = 0;
        while (i2 < un8VarArr.length) {
            if (!ulbVar.g(i2) || un8VarArr[i2].i(wb6VarD)) {
                lm3Var = this;
                j2 = j;
            } else {
                lm3Var = this;
                j2 = j;
                lm3Var.i(wb6VarD, i2, zArr[i2], j2);
            }
            i2++;
            this = lm3Var;
            j = j2;
        }
    }

    public final void k0(boolean z) throws Throwable {
        if (!z) {
            km3 km3Var = this.d0;
            cya cyaVar = this.H;
            if (km3Var != null && this.c0 && !cyaVar.a.hasMessages(37)) {
                this.e0++;
            }
            int i = this.e0;
            if (i > 0) {
                this.V.d(new e0(this, i));
            }
            this.e0 = 0;
            this.c0 = false;
            cyaVar.e(37);
            km3 km3Var2 = this.d0;
            if (km3Var2 != null) {
                W(km3Var2);
                this.d0 = null;
                this.c0 = false;
            }
        }
        this.b0 = z;
        c();
    }

    public final long l(yfb yfbVar, Object obj, long j) {
        wfb wfbVar = this.L;
        int i = yfbVar.g(obj, wfbVar).c;
        xfb xfbVar = this.K;
        yfbVar.n(i, xfbVar);
        if (xfbVar.d == -9223372036854775807L || !xfbVar.a() || !xfbVar.g) {
            return -9223372036854775807L;
        }
        long j2 = xfbVar.e;
        String str = z3c.a;
        return z3c.C((j2 == -9223372036854775807L ? System.currentTimeMillis() : j2 + SystemClock.elapsedRealtime()) - xfbVar.d) - (j + wfbVar.e);
    }

    public final void l0(wa9 wa9Var) {
        this.a0 = wa9Var;
        c();
    }

    public final Pair m(yfb yfbVar) {
        long j = 0;
        if (yfbVar.p()) {
            return Pair.create(jt7.u, 0L);
        }
        int iA = yfbVar.a(this.o0);
        Pair pairI = yfbVar.i(this.K, this.L, iA, -9223372036854775807L);
        qc6 qc6VarU = this.Q.u(this.f0, yfbVar, pairI.first, 0L, true, false);
        long jLongValue = ((Long) pairI.second).longValue();
        if (qc6VarU.c()) {
            Object obj = qc6VarU.a;
            wfb wfbVar = this.L;
            yfbVar.g(obj, wfbVar);
            if (qc6VarU.c == wfbVar.e(qc6VarU.b)) {
                j7 j7Var = j7.c;
            }
        } else {
            j = jLongValue;
        }
        return Pair.create(qc6VarU, Long.valueOf(j));
    }

    public final void m0(boolean z) {
        this.o0 = z;
        yfb yfbVar = this.f0.a;
        yb6 yb6Var = this.Q;
        yb6Var.c = z;
        int iW = yb6Var.w(yfbVar);
        if ((iW & 1) != 0) {
            V(true);
        } else if ((iW & 2) != 0) {
            f();
        }
        t(false);
    }

    public final long n(wb6 wb6Var, int i) {
        if (wb6Var == null) {
            return 0L;
        }
        if (wb6Var.e) {
            un8[] un8VarArr = this.A;
            if (un8VarArr[i].i(wb6Var)) {
                zk0 zk0VarD = un8VarArr[i].d(wb6Var);
                Objects.requireNonNull(zk0VarD);
                return zk0VarD.N;
            }
        }
        return wb6Var.p;
    }

    public final void n0(mz9 mz9Var) throws Throwable {
        this.g0.a(1);
        id6 id6Var = this.R;
        int size = ((ArrayList) id6Var.E).size();
        if (mz9Var.b.length != size) {
            mz9Var = new mz9(new Random(mz9Var.a.nextLong())).a(size);
        }
        id6Var.M = mz9Var;
        u(id6Var.b(), false);
    }

    public final long o(long j) {
        wb6 wb6Var = (wb6) this.Q.n;
        if (wb6Var == null) {
            return 0L;
        }
        return Math.max(0L, j - (this.u0 - wb6Var.p));
    }

    public final void o0(int i) {
        jt7 jt7VarH = this.f0;
        if (jt7VarH.e != i) {
            if (i != 2) {
                this.z0 = -9223372036854775807L;
            }
            if (i != 3 && jt7VarH.p) {
                jt7VarH = jt7VarH.h(false);
                this.f0 = jt7VarH;
            }
            this.f0 = jt7VarH.g(i);
        }
    }

    public final void p(int i) {
        jt7 jt7Var = this.f0;
        A0(i, jt7Var.n, jt7Var.m, jt7Var.l);
    }

    public final void p0(v9c v9cVar) {
        for (un8 un8Var : this.A) {
            zk0 zk0Var = (zk0) un8Var.e;
            byte b = zk0Var.B;
            if (b == 2 || b == 4) {
                zk0Var.c(7, v9cVar);
                zk0 zk0Var2 = (zk0) un8Var.f;
                if (zk0Var2 != null) {
                    zk0Var2.c(7, v9cVar);
                }
            }
        }
    }

    public final void q() {
        r0(this.D0);
    }

    public final void q0(Object obj, wq1 wq1Var) {
        for (un8 un8Var : this.A) {
            zk0 zk0Var = (zk0) un8Var.e;
            if (zk0Var.B == 2) {
                byte b = un8Var.b;
                if (b == 5 || b == 3 || b == 1) {
                    zk0 zk0Var2 = (zk0) un8Var.f;
                    zk0Var2.getClass();
                    zk0Var2.c(1, obj);
                } else {
                    zk0Var.c(1, obj);
                }
            }
        }
        int i = this.f0.e;
        if (i == 3 || i == 2) {
            this.H.f(2);
        }
        if (wq1Var != null) {
            wq1Var.c();
        }
    }

    public final void r(vb6 vb6Var) {
        yb6 yb6Var = this.Q;
        wb6 wb6Var = (wb6) yb6Var.n;
        if (wb6Var != null && wb6Var.a == vb6Var) {
            yb6Var.r(this.u0);
            C();
            return;
        }
        wb6 wb6Var2 = (wb6) yb6Var.o;
        if (wb6Var2 == null || wb6Var2.a != vb6Var) {
            return;
        }
        D();
    }

    public final void r0(float f) {
        this.D0 = f;
        float f2 = f * this.X.d;
        for (un8 un8Var : this.A) {
            zk0 zk0Var = (zk0) un8Var.e;
            if (zk0Var.B == 1) {
                zk0Var.c(2, Float.valueOf(f2));
                zk0 zk0Var2 = (zk0) un8Var.f;
                if (zk0Var2 != null) {
                    zk0Var2.c(2, Float.valueOf(f2));
                }
            }
        }
    }

    public final void s(IOException iOException, int i) {
        ExoPlaybackException exoPlaybackException = new ExoPlaybackException(0, iOException, i);
        wb6 wb6Var = (wb6) this.Q.m;
        if (wb6Var != null) {
            exoPlaybackException = exoPlaybackException.a(wb6Var.g.a);
        }
        igg.f("ExoPlayerImplInternal", "Playback error", exoPlaybackException);
        v0(false, false);
        this.f0 = this.f0.f(exoPlaybackException);
    }

    public final boolean s0() {
        jt7 jt7Var = this.f0;
        return jt7Var.l && jt7Var.n == 0;
    }

    public final void t(boolean z) {
        wb6 wb6Var = (wb6) this.Q.n;
        qc6 qc6Var = wb6Var == null ? this.f0.b : wb6Var.g.a;
        boolean zEquals = this.f0.k.equals(qc6Var);
        if (!zEquals) {
            this.f0 = this.f0.c(qc6Var);
        }
        jt7 jt7Var = this.f0;
        jt7Var.q = wb6Var == null ? jt7Var.s : wb6Var.d();
        jt7 jt7Var2 = this.f0;
        jt7Var2.r = o(jt7Var2.q);
        if ((!zEquals || z) && wb6Var != null && wb6Var.e) {
            y0(wb6Var.g.a, wb6Var.o);
        }
    }

    public final boolean t0(yfb yfbVar, qc6 qc6Var) {
        if (qc6Var.c() || yfbVar.p()) {
            return false;
        }
        int i = yfbVar.g(qc6Var.a, this.L).c;
        xfb xfbVar = this.K;
        yfbVar.n(i, xfbVar);
        return xfbVar.a() && xfbVar.g && xfbVar.d != -9223372036854775807L;
    }

    /* JADX WARN: Code duplicated, block: B:130:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:150:0x0308 A[PHI: r7
      0x0308: PHI (r7v13 ??) = (r7v39 ??), (r7v40 ??), (r7v41 ??) binds: [B:142:0x02e2, B:144:0x02e6, B:148:0x0303] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:225:0x0422  */
    /* JADX WARN: Code duplicated, block: B:226:0x0424  */
    /* JADX WARN: Code duplicated, block: B:231:0x043d  */
    /* JADX WARN: Code duplicated, block: B:233:0x0443  */
    /* JADX WARN: Code duplicated, block: B:234:0x0446  */
    /* JADX WARN: Code duplicated, block: B:238:0x046d  */
    /* JADX WARN: Code duplicated, block: B:247:0x048a  */
    /* JADX WARN: Code duplicated, block: B:248:0x048c  */
    /* JADX WARN: Code duplicated, block: B:251:0x0499  */
    /* JADX WARN: Code duplicated, block: B:253:0x04a3  */
    /* JADX WARN: Code duplicated, block: B:255:0x04a9  */
    /* JADX WARN: Code duplicated, block: B:256:0x04ab  */
    /* JADX WARN: Code duplicated, block: B:260:0x04d5  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r13v13, types: [yfb] */
    /* JADX WARN: Type inference failed for: r13v14 */
    /* JADX WARN: Type inference failed for: r13v16 */
    /* JADX WARN: Type inference failed for: r13v17 */
    /* JADX WARN: Type inference failed for: r2v17, types: [yfb] */
    /* JADX WARN: Type inference failed for: r2v22, types: [jt7] */
    /* JADX WARN: Type inference failed for: r44v0, types: [lm3] */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v24 */
    /* JADX WARN: Type inference failed for: r7v25 */
    /* JADX WARN: Type inference failed for: r7v26 */
    /* JADX WARN: Type inference failed for: r7v35 */
    /* JADX WARN: Type inference failed for: r7v36 */
    /* JADX WARN: Type inference failed for: r7v37 */
    /* JADX WARN: Type inference failed for: r7v38 */
    /* JADX WARN: Type inference failed for: r7v39 */
    /* JADX WARN: Type inference failed for: r7v40 */
    /* JADX WARN: Type inference failed for: r7v41 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void u(yfb yfbVar, boolean z) throws Throwable {
        qc6 qc6Var;
        long j;
        yfb yfbVar2;
        xfb xfbVar;
        int iA;
        long jH;
        int i;
        boolean z2;
        boolean z3;
        boolean z4;
        int iA2;
        boolean z5;
        long j2;
        yfb yfbVar3;
        long jMin;
        long j3;
        int i2;
        ?? r7;
        jm3 jm3Var;
        int i3;
        long jLongValue;
        boolean z6;
        boolean z7;
        boolean z8;
        boolean z9;
        ?? r13;
        qc6 qc6Var2;
        ?? r14;
        long j4;
        qc6 qc6Var3;
        boolean z10;
        long j5;
        un8[] un8VarArr;
        yb6 yb6Var;
        long j6;
        qc6 qc6Var4;
        boolean z11;
        long j7;
        long j8;
        jt7 jt7Var = this.f0;
        km3 km3Var = this.t0;
        yb6 yb6Var2 = this.Q;
        int i4 = this.n0;
        boolean z12 = this.o0;
        xfb xfbVar2 = this.K;
        wfb wfbVar = this.L;
        boolean z13 = this.Y;
        if (yfbVar.p()) {
            qc6 qc6Var5 = jt7.u;
            boolean z14 = (qc6Var5.equals(jt7Var.b) && jt7Var.s == 0) ? false : true;
            yfbVar3 = yfbVar;
            jm3Var = new jm3(qc6Var5, 0L, -9223372036854775807L, false, true, false, z14, z14 && z && !jt7Var.a.p() && !jt7Var.a.g(jt7Var.b.a, wfbVar).f, 4);
        } else {
            qc6 qc6Var6 = jt7Var.b;
            Object obj = qc6Var6.a;
            yfb yfbVar4 = jt7Var.a;
            boolean z15 = yfbVar4.p() || yfbVar4.g(qc6Var6.a, wfbVar).f;
            long jLongValue2 = (jt7Var.b.c() || z15) ? jt7Var.c : jt7Var.s;
            if (km3Var != null) {
                qc6Var = qc6Var6;
                j = 1;
                yfbVar2 = yfbVar;
                Pair pairS = S(yfbVar2, km3Var, true, i4, z12, xfbVar2, wfbVar);
                if (pairS == null) {
                    iA = yfbVar2.a(z12);
                    jLongValue = jLongValue2;
                    z9 = true;
                    z8 = false;
                    z7 = false;
                } else {
                    long j9 = km3Var.c;
                    Object obj2 = pairS.first;
                    if (j9 == -9223372036854775807L) {
                        iA = yfbVar2.g(obj2, wfbVar).c;
                        jLongValue = jLongValue2;
                        z6 = false;
                    } else {
                        jLongValue = ((Long) pairS.second).longValue();
                        obj = obj2;
                        iA = -1;
                        z6 = true;
                    }
                    z7 = jt7Var.e == 4;
                    z8 = z6;
                    z9 = false;
                }
                z3 = z9;
                z4 = z8;
                z2 = z7;
                i = -1;
                long j10 = jLongValue;
                xfbVar = xfbVar2;
                jLongValue2 = j10;
            } else {
                qc6Var = qc6Var6;
                j = 1;
                yfbVar2 = yfbVar;
                if (jt7Var.a.p()) {
                    iA = yfbVar2.a(z12);
                    xfbVar = xfbVar2;
                } else if (yfbVar2.b(obj) == -1) {
                    int iT = T(xfbVar2, wfbVar, i4, z12, obj, jt7Var.a, yfbVar2);
                    xfbVar = xfbVar2;
                    yfbVar2 = yfbVar2;
                    wfbVar = wfbVar;
                    if (iT == -1) {
                        iA2 = yfbVar2.a(z12);
                        z5 = true;
                    } else {
                        iA2 = iT;
                        z5 = false;
                    }
                    z3 = z5;
                    obj = obj;
                    iA = iA2;
                    jLongValue2 = jLongValue2;
                    i = -1;
                    z2 = false;
                    z4 = false;
                } else {
                    xfbVar = xfbVar2;
                    if (jLongValue2 == -9223372036854775807L) {
                        int i5 = yfbVar2.g(obj, wfbVar).c;
                        obj = obj;
                        iA = i5;
                    } else if (z15) {
                        jt7Var.a.g(qc6Var.a, wfbVar);
                        if (jt7Var.a.m(wfbVar.c, xfbVar, 0L).l == jt7Var.a.b(qc6Var.a)) {
                            Pair pairI = yfbVar2.i(xfbVar, wfbVar, yfbVar2.g(obj, wfbVar).c, jLongValue2 + wfbVar.e);
                            obj = pairI.first;
                            jH = ((Long) pairI.second).longValue();
                        } else if (yfbVar2.g(obj, wfbVar).d != -9223372036854775807L) {
                            jH = z3c.h(jLongValue2, 0L, wfbVar.d - 1);
                            obj = obj;
                        } else {
                            obj = obj;
                            jH = jLongValue2;
                        }
                        jLongValue2 = jH;
                        iA = -1;
                        i = -1;
                        z2 = false;
                        z3 = false;
                        z4 = true;
                    } else {
                        obj = obj;
                        iA = -1;
                        i = -1;
                        z2 = false;
                        z3 = false;
                        z4 = false;
                    }
                }
                i = -1;
                z2 = false;
                z3 = false;
                z4 = false;
            }
            if (iA != i) {
                Pair pairI2 = yfbVar2.i(xfbVar, wfbVar, iA, -9223372036854775807L);
                obj = pairI2.first;
                jLongValue2 = ((Long) pairI2.second).longValue();
                j2 = -9223372036854775807L;
            } else {
                j2 = jLongValue2;
            }
            Object obj3 = obj;
            qc6 qc6VarU = yb6Var2.u(jt7Var, yfbVar, obj3, jLongValue2, z13, z15);
            yfbVar3 = yfbVar;
            int i6 = qc6VarU.e;
            boolean z16 = i6 == i || ((i3 = qc6Var.e) != i && i6 >= i3);
            boolean zEquals = qc6Var.a.equals(obj3);
            boolean z17 = zEquals && !qc6Var.c() && !qc6VarU.c() && z16;
            if (!z15 && jLongValue2 == j2) {
                Object obj4 = qc6Var.a;
                int i7 = qc6Var.b;
                if (obj4.equals(qc6VarU.a)) {
                    yfbVar3.g(qc6VarU.a, wfbVar);
                    if (qc6Var.c()) {
                        wfbVar.g(i7);
                    }
                    if (qc6VarU.c()) {
                        wfbVar.g(qc6VarU.b);
                    }
                }
            }
            if (z17) {
                qc6VarU = qc6Var;
            }
            if (qc6VarU.c()) {
                if (qc6VarU.equals(qc6Var)) {
                    j3 = j2;
                    jMin = jt7Var.s;
                } else {
                    yfbVar3.g(qc6VarU.a, wfbVar);
                    if (qc6VarU.c == wfbVar.e(qc6VarU.b)) {
                        j7 j7Var = j7.c;
                    }
                    j3 = j2;
                    jMin = 0;
                }
            } else if (zEquals && qc6Var.c()) {
                yfbVar3.g(obj3, wfbVar).getClass();
                h7 h7VarA = j7.c.a(qc6Var.b);
                h7VarA.getClass();
                long j11 = jt7Var.c;
                if (j11 == -9223372036854775807L || 0 > j11) {
                    int i8 = h7VarA.a;
                    int i9 = qc6Var.c;
                    if (i8 <= i9 || h7VarA.d[i9] != 2) {
                        jMin = jLongValue2;
                        j3 = j2;
                    } else {
                        long j12 = yfbVar3.g(obj3, wfbVar).d;
                        jMin = j12 != -9223372036854775807L ? Math.min(j12 - j, jLongValue2) : jLongValue2;
                        j3 = jMin;
                    }
                } else {
                    jMin = jLongValue2;
                    j3 = j2;
                }
            } else {
                jMin = jLongValue2;
                j3 = j2;
            }
            boolean z18 = (qc6VarU.equals(jt7Var.b) && jMin == jt7Var.s) ? false : true;
            int i10 = yfbVar3.b(jt7Var.b.a) == -1 ? 4 : 3;
            Object obj5 = qc6VarU.a;
            Object obj6 = jt7Var.b.a;
            boolean zEquals2 = obj5.equals(obj6);
            ?? r8 = obj6;
            if (zEquals2) {
                r8 = obj6;
                if (qc6VarU.b != -1) {
                    yfbVar3.g(qc6VarU.a, wfbVar).getClass();
                    h7 h7VarA2 = j7.c.a(qc6VarU.b);
                    int i11 = qc6VarU.c;
                    int[] iArr = h7VarA2.d;
                    if (i11 < iArr.length) {
                        int i12 = iArr[i11];
                        r8 = i11;
                        if (i12 == 2) {
                            i2 = i10;
                            r7 = r8;
                        }
                    }
                    i2 = 0;
                    r7 = i11;
                } else {
                    i2 = i10;
                    r7 = r8;
                }
            } else {
                i2 = i10;
                r7 = r8;
            }
            jm3Var = new jm3(qc6VarU, jMin, j3, z2, z3, z4, z18, z18 && z && !jt7Var.a.p() && !jt7Var.a.g(jt7Var.b.a, wfbVar).f, i2);
        }
        qc6 qc6Var7 = jm3Var.a;
        long jX = jm3Var.b;
        try {
            if (jm3Var.e) {
                if (this.f0.e != 1) {
                    o0(4);
                }
                O(false, false, false, true);
            }
            un8[] un8VarArr2 = this.A;
            int length = un8VarArr2.length;
            int i13 = 0;
            ?? r9 = r7;
            while (i13 < length) {
                un8 un8Var = un8VarArr2[i13];
                zk0 zk0Var = (zk0) un8Var.e;
                boolean zEquals3 = zk0Var.Q.equals(yfbVar3);
                if (!zEquals3) {
                    zk0Var.Q = yfbVar3;
                    zk0Var.G();
                    zk0Var.x();
                }
                zk0 zk0Var2 = (zk0) un8Var.f;
                if (zk0Var2 != null && !zk0Var2.Q.equals(yfbVar3)) {
                    zk0Var2.Q = yfbVar3;
                    zk0Var2.G();
                    zk0Var2.x();
                }
                i13++;
                r9 = zEquals3;
            }
            try {
                if (jm3Var.g) {
                    yfb yfbVar5 = yfbVar3;
                    if (!yfbVar5.p()) {
                        try {
                            for (wb6 wb6Var = (wb6) this.Q.m; wb6Var != null; wb6Var = wb6Var.m) {
                                if (wb6Var.g.a.equals(qc6Var7)) {
                                    wb6Var.g = this.Q.l(yfbVar5, wb6Var.g);
                                }
                            }
                            qc6Var2 = qc6Var7;
                            try {
                                jX = X(qc6Var2, jX, z(), jm3Var.d);
                            } catch (Throwable th) {
                                th = th;
                                jX = jX;
                                r14 = yfbVar5;
                                jt7 jt7Var2 = this.f0;
                                yfb yfbVar6 = jt7Var2.a;
                                qc6 qc6Var8 = jt7Var2.b;
                                if (jm3Var.f) {
                                    j4 = jX;
                                } else {
                                    j4 = -9223372036854775807L;
                                }
                                qc6Var3 = qc6Var2;
                                C0(r14, qc6Var3, yfbVar6, qc6Var8, j4, false);
                                if (jm3Var.g) {
                                    long j13 = jm3Var.c;
                                    z10 = jm3Var.h;
                                    if (z10) {
                                        j5 = jX;
                                    } else {
                                        j5 = this.f0.d;
                                    }
                                    this.f0 = x(qc6Var3, jX, j13, j5, z10, jm3Var.i);
                                } else {
                                    long j14 = jm3Var.c;
                                    z10 = jm3Var.h;
                                    if (z10) {
                                        j5 = jX;
                                    } else {
                                        j5 = this.f0.d;
                                    }
                                    this.f0 = x(qc6Var3, jX, j14, j5, z10, jm3Var.i);
                                }
                                P();
                                R(r14, this.f0.a);
                                this.f0 = this.f0.i(r14);
                                if (!r14.p()) {
                                    this.t0 = null;
                                }
                                t(false);
                                this.H.f(2);
                                throw th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            qc6Var2 = qc6Var7;
                        }
                    }
                    jt7 jt7Var3 = this.f0;
                    yfb yfbVar7 = jt7Var3.a;
                    qc6 qc6Var9 = jt7Var3.b;
                    if (jm3Var.f) {
                        j6 = jX;
                    } else {
                        j6 = -9223372036854775807L;
                    }
                    qc6Var4 = qc6Var2;
                    C0(yfbVar, qc6Var4, yfbVar7, qc6Var9, j6, false);
                    if (jm3Var.g || jm3Var.c != this.f0.c) {
                        long j15 = jm3Var.c;
                        z11 = jm3Var.h;
                        if (z11) {
                            j8 = jX;
                            j7 = j8;
                        } else {
                            j7 = this.f0.d;
                            j8 = jX;
                        }
                        this.f0 = x(qc6Var4, j8, j15, j7, z11, jm3Var.i);
                    }
                    P();
                    R(yfbVar, this.f0.a);
                    this.f0 = this.f0.i(yfbVar);
                    if (!yfbVar.p()) {
                        this.t0 = null;
                    }
                    t(false);
                    this.H.f(2);
                }
                try {
                    long[] jArr = new long[this.A.length];
                    int i14 = 0;
                    while (true) {
                        un8VarArr = this.A;
                        if (i14 >= un8VarArr.length) {
                            break;
                        }
                        jArr[i14] = n(((wb6[]) this.Q.p)[i14], i14);
                        i14++;
                    }
                    long[] jArr2 = new long[un8VarArr.length];
                    int i15 = 0;
                    while (true) {
                        int length2 = this.A.length;
                        yb6Var = this.Q;
                        if (i15 >= length2) {
                            break;
                        }
                        jArr2[i15] = n(((wb6[]) yb6Var.q)[i15], i15);
                        i15++;
                        qc6Var2 = qc6Var7;
                        r14 = r13;
                        jt7 jt7Var4 = this.f0;
                        yfb yfbVar8 = jt7Var4.a;
                        qc6 qc6Var10 = jt7Var4.b;
                        if (jm3Var.f) {
                            j4 = jX;
                        } else {
                            j4 = -9223372036854775807L;
                        }
                        qc6Var3 = qc6Var2;
                        C0(r14, qc6Var3, yfbVar8, qc6Var10, j4, false);
                        if (jm3Var.g || jm3Var.c != this.f0.c) {
                            long j16 = jm3Var.c;
                            z10 = jm3Var.h;
                            if (z10) {
                                j5 = jX;
                            } else {
                                j5 = this.f0.d;
                            }
                            this.f0 = x(qc6Var3, jX, j16, j5, z10, jm3Var.i);
                        }
                        P();
                        R(r14, this.f0.a);
                        this.f0 = this.f0.i(r14);
                        if (!r14.p()) {
                            this.t0 = null;
                        }
                        t(false);
                        this.H.f(2);
                        throw th;
                    }
                    int iX = yb6Var.x(yfbVar3, this.u0, jArr, jArr2);
                    if ((iX & 1) != 0) {
                        V(false);
                    } else if ((iX & 2) != 0) {
                        f();
                    }
                } catch (Throwable th3) {
                    th = th3;
                    r9 = yfbVar3;
                    r13 = r9;
                    qc6Var2 = qc6Var7;
                    r14 = r13;
                    jt7 jt7Var5 = this.f0;
                    yfb yfbVar9 = jt7Var5.a;
                    qc6 qc6Var11 = jt7Var5.b;
                    if (jm3Var.f) {
                        j4 = jX;
                    } else {
                        j4 = -9223372036854775807L;
                    }
                    qc6Var3 = qc6Var2;
                    C0(r14, qc6Var3, yfbVar9, qc6Var11, j4, false);
                    if (jm3Var.g) {
                        long j17 = jm3Var.c;
                        z10 = jm3Var.h;
                        if (z10) {
                            j5 = jX;
                        } else {
                            j5 = this.f0.d;
                        }
                        this.f0 = x(qc6Var3, jX, j17, j5, z10, jm3Var.i);
                    } else {
                        long j18 = jm3Var.c;
                        z10 = jm3Var.h;
                        if (z10) {
                            j5 = jX;
                        } else {
                            j5 = this.f0.d;
                        }
                        this.f0 = x(qc6Var3, jX, j18, j5, z10, jm3Var.i);
                    }
                    P();
                    R(r14, this.f0.a);
                    this.f0 = this.f0.i(r14);
                    if (!r14.p()) {
                        this.t0 = null;
                    }
                    t(false);
                    this.H.f(2);
                    throw th;
                }
                qc6Var2 = qc6Var7;
                jt7 jt7Var6 = this.f0;
                yfb yfbVar10 = jt7Var6.a;
                qc6 qc6Var12 = jt7Var6.b;
                if (jm3Var.f) {
                    j6 = jX;
                } else {
                    j6 = -9223372036854775807L;
                }
                qc6Var4 = qc6Var2;
                C0(yfbVar, qc6Var4, yfbVar10, qc6Var12, j6, false);
                if (jm3Var.g) {
                    long j19 = jm3Var.c;
                    z11 = jm3Var.h;
                    if (z11) {
                        j8 = jX;
                        j7 = j8;
                    } else {
                        j7 = this.f0.d;
                        j8 = jX;
                    }
                    this.f0 = x(qc6Var4, j8, j19, j7, z11, jm3Var.i);
                } else {
                    long j110 = jm3Var.c;
                    z11 = jm3Var.h;
                    if (z11) {
                        j8 = jX;
                        j7 = j8;
                    } else {
                        j7 = this.f0.d;
                        j8 = jX;
                    }
                    this.f0 = x(qc6Var4, j8, j110, j7, z11, jm3Var.i);
                }
                P();
                R(yfbVar, this.f0.a);
                this.f0 = this.f0.i(yfbVar);
                if (!yfbVar.p()) {
                    this.t0 = null;
                }
                t(false);
                this.H.f(2);
            } catch (Throwable th4) {
                th = th4;
            }
        } catch (Throwable th5) {
            th = th5;
            r13 = yfbVar3;
        }
    }

    public final void u0() {
        wb6 wb6Var = (wb6) this.Q.m;
        if (wb6Var == null) {
            return;
        }
        ulb ulbVar = wb6Var.o;
        int i = 0;
        while (true) {
            un8[] un8VarArr = this.A;
            if (i >= un8VarArr.length) {
                return;
            }
            if (ulbVar.g(i)) {
                un8VarArr[i].p();
            }
            i++;
        }
    }

    public final void v(vb6 vb6Var) {
        wb6 wb6Var;
        lm3 lm3Var;
        yb6 yb6Var = this.Q;
        wb6 wb6Var2 = (wb6) yb6Var.n;
        of2 of2Var = this.N;
        if (wb6Var2 != null && wb6Var2.a == vb6Var) {
            wb6Var2.getClass();
            if (!wb6Var2.e) {
                float f = of2Var.j().a;
                jt7 jt7Var = this.f0;
                wb6Var2.f(f, jt7Var.a, jt7Var.l);
            }
            y0(wb6Var2.g.a, wb6Var2.o);
            if (wb6Var2 == ((wb6) yb6Var.m)) {
                Q(wb6Var2.g.b, true);
                bhh.p(!z());
                k(new boolean[this.A.length], yb6Var.d().e());
                a0(wb6Var2);
                jt7 jt7Var2 = this.f0;
                qc6 qc6Var = jt7Var2.b;
                long j = wb6Var2.g.b;
                lm3Var = this;
                lm3Var.f0 = x(qc6Var, j, jt7Var2.c, j, false, 5);
            } else {
                lm3Var = this;
            }
            lm3Var.C();
            return;
        }
        int i = 0;
        while (true) {
            if (i >= yb6Var.g.size()) {
                wb6Var = null;
                break;
            }
            wb6Var = (wb6) yb6Var.g.get(i);
            if (wb6Var.a == vb6Var) {
                break;
            } else {
                i++;
            }
        }
        if (wb6Var != null) {
            bhh.p(!wb6Var.e);
            float f2 = of2Var.j().a;
            jt7 jt7Var3 = this.f0;
            wb6Var.f(f2, jt7Var3.a, jt7Var3.l);
            wb6 wb6Var3 = (wb6) yb6Var.o;
            if (wb6Var3 == null || wb6Var3.a != vb6Var) {
                return;
            }
            D();
        }
    }

    public final void v0(boolean z, boolean z2) {
        O(z || !this.p0, false, true, false);
        this.g0.a(z2 ? 1 : 0);
        nf2 nf2Var = this.G;
        ConcurrentHashMap concurrentHashMap = nf2Var.n;
        nw7 nw7Var = this.T;
        mf2 mf2Var = (mf2) concurrentHashMap.get(nw7Var);
        if (mf2Var != null) {
            int i = mf2Var.a - 1;
            mf2Var.a = i;
            if (i == 0) {
                concurrentHashMap.remove(nw7Var);
                nf2Var.c();
            }
        }
        this.X.c(1, this.f0.l);
        o0(1);
    }

    public final void w(lt7 lt7Var, float f, boolean z, boolean z2) {
        lt7 lt7Var2;
        int i;
        if (z) {
            if (z2) {
                this.g0.a(1);
            }
            jt7 jt7Var = this.f0;
            jt7 jt7Var2 = new jt7(jt7Var.a, jt7Var.b, jt7Var.c, jt7Var.d, jt7Var.e, jt7Var.f, jt7Var.g, jt7Var.h, jt7Var.i, jt7Var.j, jt7Var.k, jt7Var.l, jt7Var.m, jt7Var.n, lt7Var, jt7Var.q, jt7Var.r, jt7Var.s, jt7Var.t, jt7Var.p);
            lt7Var2 = lt7Var;
            this.f0 = jt7Var2;
        } else {
            lt7Var2 = lt7Var;
        }
        float f2 = lt7Var2.a;
        wb6 wb6Var = (wb6) this.Q.m;
        while (true) {
            i = 0;
            if (wb6Var == null) {
                break;
            }
            nm3[] nm3VarArr = (nm3[]) wb6Var.o.D;
            int length = nm3VarArr.length;
            while (i < length) {
                nm3 nm3Var = nm3VarArr[i];
                if (nm3Var != null) {
                    nm3Var.i(f2);
                }
                i++;
            }
            wb6Var = wb6Var.m;
        }
        un8[] un8VarArr = this.A;
        int length2 = un8VarArr.length;
        while (i < length2) {
            un8 un8Var = un8VarArr[i];
            float f3 = lt7Var2.a;
            ((zk0) un8Var.e).C(f, f3);
            zk0 zk0Var = (zk0) un8Var.f;
            if (zk0Var != null) {
                zk0Var.C(f, f3);
            }
            i++;
        }
    }

    public final void w0() {
        of2 of2Var = this.N;
        of2Var.B = false;
        qfa qfaVar = (qfa) of2Var.D;
        if (qfaVar.B) {
            qfaVar.b(qfaVar.g());
            qfaVar.B = false;
        }
        for (un8 un8Var : this.A) {
            zk0 zk0Var = (zk0) un8Var.f;
            zk0 zk0Var2 = (zk0) un8Var.e;
            if (un8.k(zk0Var2)) {
                un8.b(zk0Var2);
            }
            if (zk0Var != null && zk0Var.I != 0) {
                un8.b(zk0Var);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final jt7 x(qc6 qc6Var, long j, long j2, long j3, boolean z, int i) {
        mk8 mk8VarG;
        wb6 wb6Var;
        boolean z2;
        this.x0 = (!this.x0 && j == this.f0.s && qc6Var.equals(this.f0.b)) ? false : true;
        P();
        jt7 jt7Var = this.f0;
        nlb nlbVar = jt7Var.h;
        ulb ulbVar = jt7Var.i;
        List list = jt7Var.j;
        if (this.R.A) {
            wb6 wb6Var2 = (wb6) this.Q.m;
            if (wb6Var2 == null) {
                nlbVar = nlb.d;
                ulbVar = this.F;
            } else {
                nlbVar = wb6Var2.n;
                ulbVar = wb6Var2.o;
            }
            nm3[] nm3VarArr = (nm3[]) ulbVar.D;
            f65 f65Var = new f65(4);
            boolean z3 = false;
            for (nm3 nm3Var : nm3VarArr) {
                if (nm3Var != null) {
                    cg6 cg6Var = nm3Var.c(0).m;
                    if (cg6Var == null) {
                        f65Var.b(new cg6(new bg6[0]));
                    } else {
                        f65Var.b(cg6Var);
                        z3 = true;
                    }
                }
            }
            if (z3) {
                mk8VarG = f65Var.g();
            } else {
                h65 h65Var = n65.B;
                mk8VarG = mk8.F;
            }
            list = mk8VarG;
            if (wb6Var2 != null) {
                xb6 xb6Var = wb6Var2.g;
                if (xb6Var.d != j2) {
                    wb6Var2.g = xb6Var.a(j2);
                }
            }
            un8[] un8VarArr = this.A;
            if (!z() && (wb6Var = (wb6) this.Q.m) != null) {
                ulb ulbVar2 = wb6Var.o;
                int i2 = 0;
                boolean z4 = false;
                while (true) {
                    if (i2 >= un8VarArr.length) {
                        z2 = true;
                        break;
                    }
                    if (ulbVar2.g(i2)) {
                        if (((zk0) un8VarArr[i2].e).B != 1) {
                            z2 = false;
                            break;
                        }
                        if (((tn8[]) ulbVar2.B)[i2].a != 0) {
                            z4 = true;
                        }
                    }
                    i2++;
                }
                boolean z5 = z4 && z2;
                if (z5 != this.r0) {
                    this.r0 = z5;
                    if (!z5 && this.f0.p) {
                        this.H.f(2);
                    }
                }
            }
        } else if (!qc6Var.equals(jt7Var.b)) {
            nlbVar = nlb.d;
            ulbVar = this.F;
            h65 h65Var2 = n65.B;
            list = mk8.F;
        }
        ulb ulbVar3 = ulbVar;
        List list2 = list;
        nlb nlbVar2 = nlbVar;
        if (z) {
            im3 im3Var = this.g0;
            if (!im3Var.c || im3Var.d == 5) {
                im3Var.a = true;
                im3Var.c = true;
                im3Var.d = i;
            } else {
                bhh.g(i == 5);
            }
        }
        jt7 jt7Var2 = this.f0;
        return jt7Var2.d(qc6Var, j, j2, j3, o(jt7Var2.q), nlbVar2, ulbVar3, list2);
    }

    public final void x0() {
        wb6 wb6Var = (wb6) this.Q.n;
        boolean z = this.m0 || (wb6Var != null && wb6Var.a.i());
        jt7 jt7Var = this.f0;
        if (z != jt7Var.g) {
            this.f0 = jt7Var.b(z);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:16:0x0089  */
    public final void y0(qc6 qc6Var, ulb ulbVar) {
        boolean z;
        wb6 wb6Var = (wb6) this.Q.n;
        wb6Var.getClass();
        o(wb6Var.d());
        t0(this.f0.a, wb6Var.g.a);
        yfb yfbVar = this.f0.a;
        float f = this.N.j().a;
        boolean z2 = this.f0.l;
        nm3[] nm3VarArr = (nm3[]) ulbVar.D;
        nf2 nf2Var = this.G;
        nf2Var.getClass();
        q65 q65Var = nf2Var.m;
        nw7 nw7Var = this.T;
        Integer num = (Integer) q65Var.get(nw7Var.a);
        int iIntValue = (num == null || num.intValue() == -1) ? -1 : num.intValue();
        mf2 mf2Var = (mf2) nf2Var.n.get(nw7Var);
        mf2Var.getClass();
        if (iIntValue == -1) {
            hb6 hb6Var = yfbVar.m(yfbVar.g(qc6Var.a, nf2Var.b).c, nf2Var.a, 0L).b.b;
            if (hb6Var != null) {
                String scheme = hb6Var.a.getScheme();
                if (TextUtils.isEmpty(scheme) || nf2.p.contains(scheme)) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
            int length = nm3VarArr.length;
            int i = 0;
            int i2 = 0;
            while (true) {
                int i3 = 13107200;
                if (i < length) {
                    nm3 nm3Var = nm3VarArr[i];
                    if (nm3Var != null) {
                        switch (nm3Var.a().c) {
                            case -2:
                                i3 = 0;
                                i2 += i3;
                                break;
                            case -1:
                            case 1:
                                i2 += i3;
                                break;
                            case 0:
                                i3 = 144310272;
                                i2 += i3;
                                break;
                            case 2:
                                i3 = z ? 19660800 : 131072000;
                                i2 += i3;
                                break;
                            case 3:
                            case 5:
                            case 6:
                                i3 = 131072;
                                i2 += i3;
                                break;
                            case 4:
                                i3 = 26214400;
                                i2 += i3;
                                break;
                            default:
                                ar8.b();
                                break;
                        }
                        return;
                    }
                    i++;
                } else {
                    iIntValue = z3c.g(i2, 13107200, 210239488);
                }
            }
        }
        mf2Var.c = iIntValue;
        nf2Var.c();
    }

    public final boolean z() {
        for (int i = 0; i < this.A.length; i++) {
            yb6 yb6Var = this.Q;
            if (((wb6) yb6Var.m) != ((wb6[]) yb6Var.p)[i]) {
                return true;
            }
        }
        return false;
    }

    public final void z0(int i, int i2, List list) throws Throwable {
        this.g0.a(1);
        id6 id6Var = this.R;
        id6Var.getClass();
        ArrayList arrayList = (ArrayList) id6Var.E;
        bhh.g(i >= 0 && i <= i2 && i2 <= arrayList.size());
        bhh.g(list.size() == i2 - i);
        for (int i3 = i; i3 < i2; i3++) {
            ((hd6) arrayList.get(i3)).a.r((kb6) list.get(i3 - i));
        }
        u(id6Var.b(), false);
    }
}
