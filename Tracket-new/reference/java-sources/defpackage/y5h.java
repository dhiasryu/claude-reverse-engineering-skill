package defpackage;

import android.content.Context;
import android.media.MediaFormat;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.util.Pair;
import com.google.android.gms.internal.ads.zzat;
import com.google.android.gms.internal.ads.zzhx;
import com.google.android.gms.internal.ads.zzjr;
import com.google.android.gms.internal.ads.zzup;
import com.google.android.gms.internal.ads.zzwu;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class y5h implements Handler.Callback, qrh, g2d {
    public static final long C0 = igf.t(10000);
    public final un8[] A;
    public float A0;
    public final pqh[] B;
    public final ptg B0;
    public final boolean[] D;
    public final syc E;
    public final ulb F;
    public final k6h G;
    public final udf H;
    public final kt7 I;
    public final Looper J;
    public final uod K;
    public final cod L;
    public final long M;
    public final of2 N;
    public final ArrayList O;
    public final myg P;
    public final yb6 Q;
    public final id6 R;
    public final cih S;
    public final igh T;
    public final udf U;
    public final boolean V;
    public final e40 W;
    public boolean X;
    public xah Y;
    public uah Z;
    public boolean a0;
    public boolean b0;
    public u5h c0;
    public int d0;
    public h9h e0;
    public im3 f0;
    public boolean g0;
    public boolean h0;
    public boolean i0;
    public boolean j0;
    public long k0;
    public boolean l0;
    public int m0;
    public boolean n0;
    public boolean o0;
    public int p0;
    public u5h q0;
    public long r0;
    public long s0;
    public int t0;
    public boolean u0;
    public zzjr v0;
    public long w0;
    public wwg x0;
    public long y0;
    public boolean z0;

    public y5h(Context context, pqh[] pqhVarArr, pqh[] pqhVarArr2, syc sycVar, ulb ulbVar, k6h k6hVar, uzc uzcVar, igh ighVar, ptg ptgVar, Looper looper, myg mygVar, cih cihVar) {
        Looper looper2;
        xah xahVar = xah.c;
        wwg wwgVar = wwg.a;
        this.y0 = -9223372036854775807L;
        this.P = mygVar;
        this.E = sycVar;
        this.F = ulbVar;
        this.G = k6hVar;
        boolean z = false;
        this.m0 = 0;
        this.n0 = false;
        this.Y = xahVar;
        this.B0 = ptgVar;
        this.h0 = false;
        this.S = cihVar;
        this.x0 = wwgVar;
        this.T = ighVar;
        this.A0 = 1.0f;
        this.Z = uah.b;
        this.X = true;
        this.w0 = -9223372036854775807L;
        this.k0 = -9223372036854775807L;
        this.M = k6hVar.b();
        mnd mndVar = ppd.a;
        h9h h9hVarA = h9h.a(ulbVar);
        this.e0 = h9hVarA;
        this.f0 = new im3(h9hVarA);
        int length = pqhVarArr.length;
        this.B = new pqh[2];
        this.D = new boolean[2];
        sycVar.getClass();
        this.A = new un8[2];
        boolean z2 = false;
        for (int i = 0; i < 2; i++) {
            pqh pqhVar = pqhVarArr[i];
            g8h g8hVar = g8h.L;
            pqhVar.F = i;
            pqhVar.G = cihVar;
            pqhVar.H = g8hVar;
            this.B[i] = pqhVar;
            synchronized (this.B[i].A) {
            }
            pqh pqhVar2 = pqhVarArr2[i];
            if (pqhVar2 != null) {
                pqhVar2.F = i;
                pqhVar2.G = cihVar;
                pqhVar2.H = g8hVar;
                z2 = true;
            }
            this.A[i] = new un8(i, pqhVarArr[i], pqhVar2);
        }
        this.V = z2;
        this.N = new of2(this);
        this.O = new ArrayList();
        this.K = new uod();
        this.L = new cod();
        w5g.p(sycVar.a == null);
        sycVar.a = this;
        sycVar.b = uzcVar;
        sycVar.e = sycVar.d;
        this.u0 = true;
        udf udfVar = new udf(new Handler(looper, null));
        this.U = udfVar;
        this.Q = new yb6(ighVar, udfVar, new z0e((Object) this, (byte) 19));
        this.R = new id6(this, ighVar, udfVar, cihVar, uzcVar);
        kt7 kt7Var = new kt7((byte) 1);
        this.I = kt7Var;
        synchronized (kt7Var.a) {
            looper2 = kt7Var.b;
            if (looper2 == null) {
                if (kt7Var.d == 0 && kt7Var.c == null) {
                    z = true;
                }
                w5g.p(z);
                HandlerThread handlerThread = new HandlerThread("ExoPlayer:Playback", -16);
                kt7Var.c = handlerThread;
                handlerThread.start();
                looper2 = kt7Var.c.getLooper();
                kt7Var.b = looper2;
            }
            kt7Var.d++;
        }
        this.J = looper2;
        udf udfVar2 = new udf(new Handler(looper2, this));
        this.H = udfVar2;
        this.W = new e40(context, looper2, this);
        udfVar2.c(35, new g2d() { // from class: v3h
            @Override // defpackage.g2d
            public final /* synthetic */ void a(long j, long j2, yph yphVar, MediaFormat mediaFormat) {
                this.A.a(j, j2, yphVar, mediaFormat);
            }
        }).a();
        udfVar2.c(39, new y3h()).a();
    }

    public static Pair B(ppd ppdVar, u5h u5hVar, int i, boolean z, uod uodVar, cod codVar) {
        ppd ppdVar2 = u5hVar.a;
        if (ppdVar.g()) {
            return null;
        }
        ppd ppdVar3 = true == ppdVar2.g() ? ppdVar : ppdVar2;
        try {
            Pair pairM = ppdVar3.m(uodVar, codVar, u5hVar.b, u5hVar.c);
            if (!ppdVar.equals(ppdVar3)) {
                int iE = ppdVar.e(pairM.first);
                Object obj = pairM.first;
                if (iE == -1) {
                    int iZ = Z(uodVar, codVar, i, z, obj, ppdVar3, ppdVar);
                    if (iZ != -1) {
                        return ppdVar.m(uodVar, codVar, iZ, -9223372036854775807L);
                    }
                    return null;
                }
                if (ppdVar3.o(obj, codVar).e && ppdVar3.b(codVar.c, uodVar, 0L).k == ppdVar3.e(pairM.first)) {
                    return ppdVar.m(uodVar, codVar, ppdVar.o(pairM.first, codVar).c, u5hVar.c);
                }
            }
            return pairM;
        } catch (IndexOutOfBoundsException unused) {
            return null;
        }
    }

    public static final boolean C(x6h x6hVar) {
        if (x6hVar != null) {
            try {
                krh krhVar = x6hVar.a;
                if (x6hVar.e) {
                    kth[] kthVarArr = x6hVar.c;
                    for (int i = 0; i < 2; i++) {
                        kth kthVar = kthVarArr[i];
                        if (kthVar != null) {
                            kthVar.j();
                        }
                    }
                } else {
                    krhVar.k();
                }
                if ((!x6hVar.e ? 0L : krhVar.c()) != Long.MIN_VALUE) {
                    return true;
                }
            } catch (IOException unused) {
            }
        }
        return false;
    }

    public static final void D(x6h x6hVar) {
        for (int i = 0; i < 2; i++) {
            x6hVar.h[i] = true;
        }
    }

    public static int Z(uod uodVar, cod codVar, int i, boolean z, Object obj, ppd ppdVar, ppd ppdVar2) {
        ppd ppdVar3 = ppdVar;
        Object obj2 = ppdVar3.b(ppdVar3.o(obj, codVar).c, uodVar, 0L).a;
        for (int i2 = 0; i2 < ppdVar2.a(); i2++) {
            if (ppdVar2.b(i2, uodVar, 0L).a.equals(obj2)) {
                return i2;
            }
        }
        int iE = ppdVar3.e(obj);
        int iC = ppdVar3.c();
        int iE2 = -1;
        int i3 = 0;
        while (i3 < iC && iE2 == -1) {
            ppd ppdVar4 = ppdVar3;
            int iL = ppdVar4.l(iE, codVar, uodVar, i, z);
            if (iL == -1) {
                iE2 = -1;
                break;
            }
            iE2 = ppdVar2.e(ppdVar4.f(iL));
            i3++;
            ppdVar3 = ppdVar4;
            iE = iL;
        }
        if (iE2 == -1) {
            return -1;
        }
        return ppdVar2.d(iE2, codVar, false).c;
    }

    public final void A(boolean z, boolean z2) {
        this.j0 = z;
        long jElapsedRealtime = -9223372036854775807L;
        if (z && !z2) {
            jElapsedRealtime = SystemClock.elapsedRealtime();
        }
        this.k0 = jElapsedRealtime;
    }

    public final void E(ppd ppdVar, ppd ppdVar2) {
        if (ppdVar.g() && ppdVar2.g()) {
            return;
        }
        ArrayList arrayList = this.O;
        int size = arrayList.size() - 1;
        if (size < 0) {
            Collections.sort(arrayList);
        } else {
            arrayList.get(size).getClass();
            l46.z();
        }
    }

    public final void F() {
        for (int i = 0; i < 2; i++) {
            un8[] un8VarArr = this.A;
            int iE = un8VarArr[i].E();
            un8 un8Var = un8VarArr[i];
            pqh pqhVar = (pqh) un8Var.e;
            pqh pqhVar2 = (pqh) un8Var.f;
            of2 of2Var = this.N;
            un8Var.x(pqhVar, of2Var);
            if (pqhVar2 != null) {
                byte b = un8Var.b;
                boolean z = true;
                if (b != 5 && b != 1 && b != 3) {
                    z = false;
                }
                un8Var.x(pqhVar2, of2Var);
                un8Var.y(false);
                if (z) {
                    pqh pqhVar3 = (pqh) un8Var.e;
                    pqhVar2.getClass();
                    pqhVar2.b(17, pqhVar3);
                }
            }
            un8Var.b = (byte) 0;
            n(i, false);
            this.p0 -= iE;
        }
        this.y0 = -9223372036854775807L;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x003d A[Catch: RuntimeException -> 0x0049, TryCatch #1 {RuntimeException -> 0x0049, blocks: (B:23:0x0038, B:26:0x0043, B:24:0x003d, B:28:0x0048), top: B:41:0x0038 }] */
    /* JADX WARN: Code duplicated, block: B:27:0x0047  */
    /* JADX WARN: Code duplicated, block: B:41:0x0038 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final void G() {
        boolean z;
        pqh pqhVar;
        if (!this.V || !z()) {
            return;
        }
        int i = 0;
        while (true) {
            byte b = 2;
            if (i >= 2) {
                this.y0 = -9223372036854775807L;
                return;
            }
            un8 un8Var = this.A[i];
            int iE = un8Var.E();
            of2 of2Var = this.N;
            if (un8Var.D()) {
                byte b2 = un8Var.b;
                byte b3 = 1;
                try {
                    if (b2 != 5) {
                        if (b2 != 2) {
                            b = b2;
                            z = false;
                        }
                        if (b != 5 && b != 3) {
                            b3 = 0;
                        }
                        if (z) {
                            try {
                                pqhVar = (pqh) un8Var.e;
                            } catch (RuntimeException e) {
                                rl7.j("RendererHolder", "Disable prewarming failed.", e);
                            }
                        } else {
                            pqhVar = (pqh) un8Var.f;
                            if (pqhVar == null) {
                                throw null;
                            }
                        }
                        un8Var.x(pqhVar, of2Var);
                        un8Var.y(z);
                        un8Var.b = b3;
                    } else {
                        b = b2;
                    }
                    un8Var.y(z);
                } catch (RuntimeException e2) {
                    rl7.j("RendererHolder", "Reset prewarming failed.", e2);
                }
                z = true;
                if (b != 5) {
                    b3 = 0;
                }
                if (z) {
                    pqhVar = (pqh) un8Var.e;
                } else {
                    pqhVar = (pqh) un8Var.f;
                    if (pqhVar == null) {
                        throw null;
                    }
                }
                un8Var.x(pqhVar, of2Var);
                un8Var.b = b3;
            }
            this.p0 -= iE - un8Var.E();
            i++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:82:0x0173  */
    /* JADX WARN: Code duplicated, block: B:89:0x018d A[ORIG_RETURN, RETURN] */
    public final void H() {
        int i;
        int i2;
        of2 of2Var = this.N;
        float f = of2Var.f().a;
        yb6 yb6Var = this.Q;
        x6h x6hVar = (x6h) yb6Var.l;
        x6h[] x6hVarArr = (x6h[]) yb6Var.m;
        int i3 = 0;
        x6h x6hVar2 = x6hVarArr[0];
        x6h x6hVar3 = x6hVar;
        while (true) {
            i = 2;
            if (x6hVar3 == null) {
                break;
            }
            for (int i4 = 0; i4 < 2; i4++) {
                if (x6hVar3 == x6hVarArr[i4]) {
                    x6hVar2 = x6hVar3;
                    break;
                }
            }
            x6hVar3 = x6hVar3.m;
        }
        ulb ulbVar = null;
        x6h x6hVar4 = x6hVar;
        boolean z = true;
        while (x6hVar4 != null && x6hVar4.e) {
            ulb ulbVarF = x6hVar4.f(this.e0.a);
            ulb ulbVar2 = x6hVar4 == ((x6h) yb6Var.l) ? ulbVarF : ulbVar;
            ulb ulbVar3 = x6hVar4.o;
            vyc[] vycVarArr = (vyc[]) ulbVarF.D;
            if (((vyc[]) ulbVar3.D).length == vycVarArr.length) {
                int i5 = 0;
                while (true) {
                    if (i5 >= vycVarArr.length) {
                        int i6 = i;
                        z &= x6hVar4 != x6hVar2;
                        x6hVar4 = x6hVar4.m;
                        i = i6;
                        ulbVar = ulbVar2;
                    } else if (ulbVarF.i(ulbVar3, i5)) {
                        i5++;
                    }
                }
            }
            if (!z) {
                yb6Var.T(x6hVar4);
                if (x6hVar4.e) {
                    long jMax = Math.max(x6hVar4.g.b, this.r0 - x6hVar4.p);
                    if (this.V) {
                        while (true) {
                            un8[] un8VarArr = this.A;
                            if (i3 >= 2) {
                                break;
                            }
                            if (((x6h[]) yb6Var.n)[i3] == x6hVar4 && un8VarArr[i3].H(x6hVar4)) {
                                G();
                                break;
                            }
                            i3++;
                        }
                    }
                    i2 = 2;
                    x6hVar4.g(ulbVarF, jMax, false, new boolean[2]);
                }
                V(true);
                if (this.e0.e != 4) {
                    Q();
                    l();
                    this.H.e(i2);
                    return;
                }
                return;
            }
            x6h x6hVar5 = (x6h) yb6Var.l;
            int iT = yb6Var.T(x6hVar5) & 1;
            un8[] un8VarArr2 = this.A;
            boolean[] zArr = new boolean[i];
            ulbVar2.getClass();
            long jG = x6hVar5.g(ulbVar2, this.e0.s, 1 == iT, zArr);
            h9h h9hVar = this.e0;
            boolean z2 = (h9hVar.e == 4 || jG == h9hVar.s) ? false : true;
            h9h h9hVar2 = this.e0;
            this.e0 = S(h9hVar2.b, jG, h9hVar2.c, h9hVar2.d, z2, 5);
            if (z2) {
                t(jG, true);
            }
            G();
            boolean[] zArr2 = new boolean[i];
            int i7 = 0;
            while (i7 < i) {
                int iE = un8VarArr2[i7].E();
                zArr2[i7] = un8VarArr2[i7].v();
                un8 un8Var = un8VarArr2[i7];
                kth kthVar = x6hVar5.c[i7];
                long j = this.r0;
                boolean z3 = zArr[i7];
                pqh pqhVar = (pqh) un8Var.e;
                if (un8.A(pqhVar)) {
                    if (kthVar != pqhVar.J) {
                        un8Var.x(pqhVar, of2Var);
                    } else if (z3) {
                        pqhVar.M(j, false, true);
                    }
                }
                pqh pqhVar2 = (pqh) un8Var.f;
                if (pqhVar2 != null && un8.A(pqhVar2)) {
                    if (kthVar != pqhVar2.J) {
                        un8Var.x(pqhVar2, of2Var);
                    } else if (z3) {
                        pqhVar2.M(j, false, true);
                    }
                }
                if (iE - un8VarArr2[i7].E() > 0) {
                    n(i7, false);
                }
                this.p0 -= iE - un8VarArr2[i7].E();
                i7++;
                i = 2;
            }
            T(zArr2, this.r0);
            D(x6hVar5);
            i2 = 2;
            V(true);
            if (this.e0.e != 4) {
                Q();
                l();
                this.H.e(i2);
                return;
            }
            return;
        }
    }

    public final boolean I() {
        x6h x6hVar = (x6h) this.Q.l;
        long j = x6hVar.g.e;
        if (x6hVar.e) {
            return j == -9223372036854775807L || this.e0.s < j || !Y();
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:106:0x0241  */
    /* JADX WARN: Code duplicated, block: B:109:0x0248  */
    /* JADX WARN: Code duplicated, block: B:115:0x025a  */
    /* JADX WARN: Code duplicated, block: B:118:0x0265  */
    /* JADX WARN: Code duplicated, block: B:121:0x026d  */
    /* JADX WARN: Code duplicated, block: B:124:0x0274  */
    /* JADX WARN: Code duplicated, block: B:126:0x027a  */
    /* JADX WARN: Code duplicated, block: B:127:0x027e  */
    /* JADX WARN: Code duplicated, block: B:130:0x0296  */
    /* JADX WARN: Code duplicated, block: B:136:0x02a2  */
    /* JADX WARN: Code duplicated, block: B:138:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:139:0x02a9  */
    /* JADX WARN: Code duplicated, block: B:143:0x02c7  */
    /* JADX WARN: Code duplicated, block: B:145:0x02cd  */
    /* JADX WARN: Code duplicated, block: B:147:0x02d3  */
    /* JADX WARN: Code duplicated, block: B:151:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:155:0x02f2  */
    /* JADX WARN: Code duplicated, block: B:158:0x02fa  */
    /* JADX WARN: Code duplicated, block: B:161:0x0302  */
    /* JADX WARN: Code duplicated, block: B:162:0x0304  */
    /* JADX WARN: Code duplicated, block: B:165:0x030e  */
    /* JADX WARN: Code duplicated, block: B:169:0x0326  */
    /* JADX WARN: Code duplicated, block: B:171:0x032b  */
    /* JADX WARN: Code duplicated, block: B:173:0x032e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:179:0x0342  */
    /* JADX WARN: Code duplicated, block: B:17:0x0044  */
    /* JADX WARN: Code duplicated, block: B:252:0x044b  */
    /* JADX WARN: Code duplicated, block: B:253:0x044e  */
    /* JADX WARN: Code duplicated, block: B:258:0x0462 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:259:0x0464  */
    /* JADX WARN: Code duplicated, block: B:261:0x046a  */
    /* JADX WARN: Code duplicated, block: B:265:0x048f  */
    /* JADX WARN: Code duplicated, block: B:274:0x04ac  */
    /* JADX WARN: Code duplicated, block: B:275:0x04af  */
    /* JADX WARN: Code duplicated, block: B:278:0x04b9  */
    /* JADX WARN: Code duplicated, block: B:280:0x04c1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:281:0x04c3  */
    /* JADX WARN: Code duplicated, block: B:283:0x04c8  */
    /* JADX WARN: Code duplicated, block: B:287:0x04ed  */
    /* JADX WARN: Code duplicated, block: B:309:0x02a0 A[ADDED_TO_REGION, EDGE_INSN: B:309:0x02a0->B:135:0x02a0 BREAK  A[LOOP:4: B:128:0x0291->B:134:0x029d], REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:31:0x008e  */
    /* JADX WARN: Code duplicated, block: B:34:0x0099  */
    /* JADX WARN: Code duplicated, block: B:36:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:37:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:39:0x00be  */
    /* JADX WARN: Code duplicated, block: B:41:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:44:0x00db  */
    /* JADX WARN: Code duplicated, block: B:45:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:48:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:50:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:54:0x010a  */
    /* JADX WARN: Code duplicated, block: B:56:0x0111  */
    /* JADX WARN: Code duplicated, block: B:58:0x0122  */
    /* JADX WARN: Code duplicated, block: B:59:0x0129  */
    /* JADX WARN: Code duplicated, block: B:61:0x0133  */
    /* JADX WARN: Code duplicated, block: B:63:0x0138  */
    /* JADX WARN: Code duplicated, block: B:64:0x013f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:65:0x0141  */
    /* JADX WARN: Code duplicated, block: B:67:0x0154  */
    /* JADX WARN: Code duplicated, block: B:68:0x016e  */
    /* JADX WARN: Code duplicated, block: B:70:0x0178  */
    /* JADX WARN: Code duplicated, block: B:71:0x018c  */
    /* JADX WARN: Code duplicated, block: B:73:0x019b  */
    /* JADX WARN: Code duplicated, block: B:75:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:76:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:82:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:86:0x0204  */
    /* JADX WARN: Code duplicated, block: B:88:0x0208  */
    /* JADX WARN: Code duplicated, block: B:90:0x020f  */
    /* JADX WARN: Code duplicated, block: B:92:0x0213  */
    /* JADX WARN: Code duplicated, block: B:99:0x022f  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v10 */
    /* JADX WARN: Type inference failed for: r15v18 */
    /* JADX WARN: Type inference failed for: r15v4, types: [ppd] */
    /* JADX WARN: Type inference failed for: r15v5 */
    /* JADX WARN: Type inference failed for: r15v7 */
    /* JADX WARN: Type inference failed for: r15v8 */
    /* JADX WARN: Type inference failed for: r2v14, types: [ppd] */
    /* JADX WARN: Type inference failed for: r2v19, types: [h9h] */
    /* JADX WARN: Type inference failed for: r36v0, types: [y5h] */
    /* JADX WARN: Type inference failed for: r7v41 */
    /* JADX WARN: Type inference failed for: r7v42 */
    /* JADX WARN: Type inference failed for: r7v43 */
    /* JADX WARN: Type inference failed for: r7v48 */
    /* JADX WARN: Type inference failed for: r7v52 */
    /* JADX WARN: Type inference failed for: r7v56 */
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
    public final void J(ppd ppdVar, boolean z) throws Throwable {
        long j;
        boolean z2;
        long j2;
        uod uodVar;
        cod codVar;
        srh srhVar;
        ppd ppdVar2;
        ppd ppdVar3;
        int i;
        int i2;
        Object obj;
        long jMax;
        boolean z3;
        boolean z4;
        boolean z5;
        int iK;
        int iZ;
        int iK2;
        boolean z6;
        cod codVar2;
        Object obj2;
        long j3;
        long jMin;
        srh srhVarZ;
        yb6 yb6Var;
        ppd ppdVar4;
        boolean z7;
        int i3;
        srh srhVar2;
        boolean z8;
        boolean z9;
        cod codVarO;
        int i4;
        z4e z4eVar;
        long j4;
        long j5;
        boolean z10;
        boolean zEquals;
        boolean z11;
        cod codVarO2;
        iwc iwcVarA;
        long j6;
        int i5;
        int i6;
        long j7;
        boolean z12;
        int i7;
        Object obj3;
        boolean z13;
        int i8;
        long jS;
        boolean z14;
        boolean z15;
        boolean z16;
        srh srhVar3;
        boolean z17;
        int i9;
        int i10;
        int[] iArr;
        int i11;
        iwc iwcVarA2;
        int i12;
        int[] iArr2;
        int i13;
        int i14;
        Pair pairB;
        long j8;
        Object obj4;
        long jLongValue;
        Object obj5;
        int iK3;
        boolean z18;
        boolean z19;
        ?? r15;
        int i15;
        srh srhVar4;
        Throwable th;
        long j9;
        srh srhVar5;
        long j10;
        long j11;
        ?? r16;
        long j12;
        srh srhVar6;
        long j13;
        long j14;
        boolean z20;
        yb6 yb6Var2 = this.Q;
        h9h h9hVar = this.e0;
        u5h u5hVar = this.q0;
        cod codVar3 = this.L;
        int i16 = this.m0;
        boolean z21 = this.n0;
        boolean z22 = this.X;
        if (ppdVar.g()) {
            srh srhVar7 = h9h.v;
            srh srhVar8 = h9hVar.b;
            boolean z23 = (srhVar7.equals(srhVar8) && h9hVar.s == 0) ? false : true;
            if (z23 && z) {
                ppd ppdVar5 = h9hVar.a;
                if (ppdVar5.g() || ppdVar5.o(srhVar8.a, codVar3).e) {
                    z20 = false;
                } else {
                    z20 = true;
                }
            } else {
                z20 = false;
            }
            srhVar3 = srhVar7;
            z16 = z20;
            z15 = z23;
            jS = 0;
            z17 = false;
            j = -9223372036854775807L;
            z8 = true;
            j3 = -9223372036854775807L;
            ppdVar4 = ppdVar;
            yb6Var = yb6Var2;
            i8 = 4;
            z14 = false;
        } else {
            srh srhVar9 = h9hVar.b;
            Object obj6 = srhVar9.a;
            ppd ppdVar6 = h9hVar.a;
            if (ppdVar6.g()) {
                j = -9223372036854775807L;
            } else {
                j = -9223372036854775807L;
                z2 = ppdVar6.o(srhVar9.a, codVar3).e;
                if (!srhVar9.b() || z2) {
                    j2 = h9hVar.c;
                } else {
                    j2 = h9hVar.s;
                }
                uodVar = this.K;
                if (u5hVar != null) {
                    srhVar = srhVar9;
                    ppdVar2 = ppdVar;
                    pairB = B(ppdVar2, u5hVar, i16, z21, uodVar, codVar3);
                    if (pairB == null) {
                        iK3 = ppdVar2.k(z21);
                        obj6 = obj6;
                        jLongValue = j2;
                        z19 = false;
                        z5 = true;
                        z18 = false;
                    } else {
                        j8 = u5hVar.c;
                        obj4 = pairB.first;
                        if (j8 == j) {
                            iK3 = ppdVar2.o(obj4, codVar3).c;
                            obj5 = obj6;
                            jLongValue = j2;
                            z18 = false;
                        } else {
                            jLongValue = ((Long) pairB.second).longValue();
                            obj5 = obj4;
                            iK3 = -1;
                            z18 = true;
                        }
                        if (h9hVar.e == 4) {
                            z19 = true;
                        } else {
                            z19 = false;
                        }
                        obj6 = obj5;
                        z5 = false;
                    }
                    i2 = iK3;
                    j2 = jLongValue;
                    codVar = codVar3;
                    z4 = z19;
                    z3 = z18;
                    i = -1;
                } else {
                    yb6Var2 = yb6Var2;
                    codVar = codVar3;
                    srhVar = srhVar9;
                    ppdVar2 = ppdVar;
                    ppdVar3 = h9hVar.a;
                    if (ppdVar3.g()) {
                        iK = ppdVar2.k(z21);
                    } else if (ppdVar2.e(obj6) == -1) {
                        iZ = Z(uodVar, codVar, i16, z21, obj6, ppdVar3, ppdVar2);
                        uodVar = uodVar;
                        ppdVar2 = ppdVar2;
                        obj6 = obj6;
                        if (iZ == -1) {
                            iK2 = ppdVar2.k(z21);
                            z6 = true;
                        } else {
                            iK2 = iZ;
                            z6 = false;
                        }
                        z5 = z6;
                        i2 = iK2;
                        obj6 = obj6;
                        j2 = j2;
                        i = -1;
                        z4 = false;
                        z3 = false;
                    } else if (j2 == j) {
                        iK = ppdVar2.o(obj6, codVar).c;
                    } else if (z2 != 0) {
                        ppdVar3.o(obj6, codVar);
                        if (ppdVar3.b(codVar.c, uodVar, 0L).k == ppdVar3.e(obj6)) {
                            Pair pairM = ppdVar2.m(uodVar, codVar, ppdVar2.o(obj6, codVar).c, j2);
                            uodVar = uodVar;
                            codVar = codVar;
                            obj = pairM.first;
                            jMax = ((Long) pairM.second).longValue();
                        } else if (ppdVar2.o(obj6, codVar).d != j) {
                            long j15 = codVar.d - 1;
                            String str = igf.a;
                            jMax = Math.max(0L, Math.min(j2, j15));
                            obj = obj6;
                        } else {
                            obj = obj6;
                            jMax = j2;
                        }
                        long j16 = jMax;
                        obj6 = obj;
                        j2 = j16;
                        z3 = true;
                        i = -1;
                        i2 = -1;
                        z4 = false;
                        z5 = false;
                    } else {
                        i = -1;
                        i2 = -1;
                        z4 = false;
                        z5 = false;
                        z3 = false;
                    }
                    i2 = iK;
                    i = -1;
                    z4 = false;
                    z5 = false;
                    z3 = false;
                }
                if (i2 != i) {
                    cod codVar4 = codVar;
                    Pair pairM2 = ppdVar2.m(uodVar, codVar4, i2, -9223372036854775807L);
                    codVar2 = codVar4;
                    obj2 = pairM2.first;
                    jMin = ((Long) pairM2.second).longValue();
                    j3 = j;
                } else {
                    codVar2 = codVar;
                    obj2 = obj6;
                    j3 = j2;
                    jMin = j3;
                }
                srhVarZ = yb6Var2.z(h9hVar, ppdVar, obj2, z22, z2);
                yb6Var = yb6Var2;
                ppdVar4 = ppdVar;
                z7 = z2;
                i3 = srhVarZ.e;
                boolean z24 = z4;
                srhVar2 = srhVar;
                z8 = z5;
                if (i3 != i || ((i14 = srhVar2.e) != i && i3 >= i14)) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                codVarO = ppdVar4.o(obj2, codVar2);
                boolean z25 = z9;
                i4 = srhVar2.e;
                if (i4 == i) {
                    j4 = j2;
                } else {
                    codVarO.getClass();
                    z4eVar = z4e.b;
                    if (i4 >= 0) {
                        j4 = j2;
                    } else {
                        z4eVar.a(i4).getClass();
                        j4 = j2;
                        j5 = codVarO.d;
                        if (j5 < 0 || j5 == j) {
                        }
                        zEquals = obj6.equals(obj2);
                        if (zEquals || srhVar2.b() || srhVarZ.b() || !z10 || !z25) {
                            z11 = false;
                        } else {
                            z11 = true;
                        }
                        codVarO2 = ppdVar4.o(obj2, codVar2);
                        if (!z7 && j4 == j3 && obj6.equals(srhVarZ.a)) {
                            if (srhVar2.b()) {
                                codVarO2.c(srhVar2.b);
                            }
                            if (srhVarZ.b()) {
                                codVarO2.c(srhVarZ.b);
                            }
                        }
                        if (true == z11) {
                            srhVarZ = srhVar2;
                        }
                        if (srhVarZ.b()) {
                            if (srhVarZ.equals(srhVar2)) {
                                jMin = h9hVar.s;
                            } else {
                                ppdVar4.o(srhVarZ.a, codVar2);
                                i11 = srhVarZ.c;
                                int i17 = srhVarZ.b;
                                codVar2.getClass();
                                iwcVarA2 = z4e.b.a(i17);
                                i12 = 0;
                                while (true) {
                                    iArr2 = iwcVarA2.d;
                                    if (i12 < iArr2.length || (i13 = iArr2[i12]) == 0 || i13 == 1) {
                                        break;
                                    } else {
                                        i12++;
                                    }
                                }
                                if (i11 == i12) {
                                    z4e z4eVar2 = z4e.b;
                                }
                                jMin = 0;
                            }
                        } else if (zEquals && srhVar2.b()) {
                            ppdVar4.o(obj2, codVar2).getClass();
                            iwcVarA = z4e.b.a(srhVar2.b);
                            iwcVarA.getClass();
                            j6 = h9hVar.c;
                            if (j6 != j || j6 < 0) {
                                i5 = iwcVarA.a;
                                i6 = srhVar2.c;
                                if (i5 > i6 && iwcVarA.d[i6] == 2) {
                                    j7 = ppdVar4.o(obj2, codVar2).d;
                                    if (j7 != j) {
                                        jMin = Math.min(j7 - 1, jMin);
                                    }
                                    j3 = jMin;
                                }
                            }
                        }
                        if (srhVarZ.equals(srhVar2) || jMin != h9hVar.s) {
                            z12 = true;
                        } else {
                            z12 = false;
                        }
                        if (ppdVar4.e(obj6) == -1) {
                            i7 = 4;
                        } else {
                            i7 = 3;
                        }
                        obj3 = srhVarZ.a;
                        if (obj3.equals(obj6) && (i9 = srhVarZ.b) != -1) {
                            ppdVar4.o(obj3, codVar2).getClass();
                            iwc iwcVarA3 = z4e.b.a(i9);
                            i10 = srhVarZ.c;
                            iArr = iwcVarA3.d;
                            if (i10 < iArr.length || iArr[i10] != 2) {
                                i7 = 0;
                            }
                        }
                        if (z12 || !z) {
                            z13 = false;
                        } else {
                            ppd ppdVar7 = h9hVar.a;
                            if (ppdVar7.g() || ppdVar7.o(obj6, codVar2).e) {
                                z13 = false;
                            } else {
                                z13 = true;
                            }
                        }
                        i8 = i7;
                        jS = jMin;
                        z14 = z3;
                        z15 = z12;
                        z16 = z13;
                        srhVar3 = srhVarZ;
                        z17 = z24;
                    }
                    z10 = false;
                    zEquals = obj6.equals(obj2);
                    if (zEquals) {
                        z11 = false;
                    } else {
                        z11 = false;
                    }
                    codVarO2 = ppdVar4.o(obj2, codVar2);
                    if (!z7) {
                        if (srhVar2.b()) {
                            codVarO2.c(srhVar2.b);
                        }
                        if (srhVarZ.b()) {
                            codVarO2.c(srhVarZ.b);
                        }
                    }
                    if (true == z11) {
                        srhVarZ = srhVar2;
                    }
                    if (srhVarZ.b()) {
                        if (srhVarZ.equals(srhVar2)) {
                            jMin = h9hVar.s;
                        } else {
                            ppdVar4.o(srhVarZ.a, codVar2);
                            i11 = srhVarZ.c;
                            int i18 = srhVarZ.b;
                            codVar2.getClass();
                            iwcVarA2 = z4e.b.a(i18);
                            i12 = 0;
                            while (true) {
                                iArr2 = iwcVarA2.d;
                                if (i12 < iArr2.length) {
                                    break;
                                } else {
                                    break;
                                }
                                i12++;
                            }
                            if (i11 == i12) {
                                z4e z4eVar3 = z4e.b;
                            }
                            jMin = 0;
                        }
                    } else if (zEquals) {
                        ppdVar4.o(obj2, codVar2).getClass();
                        iwcVarA = z4e.b.a(srhVar2.b);
                        iwcVarA.getClass();
                        j6 = h9hVar.c;
                        if (j6 != j) {
                            i5 = iwcVarA.a;
                            i6 = srhVar2.c;
                            if (i5 > i6) {
                                j7 = ppdVar4.o(obj2, codVar2).d;
                                if (j7 != j) {
                                    jMin = Math.min(j7 - 1, jMin);
                                }
                                j3 = jMin;
                            }
                        } else {
                            i5 = iwcVarA.a;
                            i6 = srhVar2.c;
                            if (i5 > i6) {
                                j7 = ppdVar4.o(obj2, codVar2).d;
                                if (j7 != j) {
                                    jMin = Math.min(j7 - 1, jMin);
                                }
                                j3 = jMin;
                            }
                        }
                    }
                    if (srhVarZ.equals(srhVar2)) {
                        z12 = true;
                    } else {
                        z12 = true;
                    }
                    if (ppdVar4.e(obj6) == -1) {
                        i7 = 4;
                    } else {
                        i7 = 3;
                    }
                    obj3 = srhVarZ.a;
                    if (obj3.equals(obj6)) {
                        ppdVar4.o(obj3, codVar2).getClass();
                        iwc iwcVarA4 = z4e.b.a(i9);
                        i10 = srhVarZ.c;
                        iArr = iwcVarA4.d;
                        if (i10 < iArr.length) {
                            i7 = 0;
                        } else {
                            i7 = 0;
                        }
                    }
                    if (z12) {
                        z13 = false;
                    } else {
                        z13 = false;
                    }
                    i8 = i7;
                    jS = jMin;
                    z14 = z3;
                    z15 = z12;
                    z16 = z13;
                    srhVar3 = srhVarZ;
                    z17 = z24;
                }
                z10 = true;
                zEquals = obj6.equals(obj2);
                if (zEquals) {
                    z11 = false;
                } else {
                    z11 = false;
                }
                codVarO2 = ppdVar4.o(obj2, codVar2);
                if (!z7) {
                    if (srhVar2.b()) {
                        codVarO2.c(srhVar2.b);
                    }
                    if (srhVarZ.b()) {
                        codVarO2.c(srhVarZ.b);
                    }
                }
                if (true == z11) {
                    srhVarZ = srhVar2;
                }
                if (srhVarZ.b()) {
                    if (srhVarZ.equals(srhVar2)) {
                        jMin = h9hVar.s;
                    } else {
                        ppdVar4.o(srhVarZ.a, codVar2);
                        i11 = srhVarZ.c;
                        int i19 = srhVarZ.b;
                        codVar2.getClass();
                        iwcVarA2 = z4e.b.a(i19);
                        i12 = 0;
                        while (true) {
                            iArr2 = iwcVarA2.d;
                            if (i12 < iArr2.length) {
                                break;
                                break;
                            } else {
                                break;
                                break;
                            }
                            i12++;
                        }
                        if (i11 == i12) {
                            z4e z4eVar4 = z4e.b;
                        }
                        jMin = 0;
                    }
                } else if (zEquals) {
                    ppdVar4.o(obj2, codVar2).getClass();
                    iwcVarA = z4e.b.a(srhVar2.b);
                    iwcVarA.getClass();
                    j6 = h9hVar.c;
                    if (j6 != j) {
                        i5 = iwcVarA.a;
                        i6 = srhVar2.c;
                        if (i5 > i6) {
                            j7 = ppdVar4.o(obj2, codVar2).d;
                            if (j7 != j) {
                                jMin = Math.min(j7 - 1, jMin);
                            }
                            j3 = jMin;
                        }
                    } else {
                        i5 = iwcVarA.a;
                        i6 = srhVar2.c;
                        if (i5 > i6) {
                            j7 = ppdVar4.o(obj2, codVar2).d;
                            if (j7 != j) {
                                jMin = Math.min(j7 - 1, jMin);
                            }
                            j3 = jMin;
                        }
                    }
                }
                if (srhVarZ.equals(srhVar2)) {
                    z12 = true;
                } else {
                    z12 = true;
                }
                if (ppdVar4.e(obj6) == -1) {
                    i7 = 4;
                } else {
                    i7 = 3;
                }
                obj3 = srhVarZ.a;
                if (obj3.equals(obj6)) {
                    ppdVar4.o(obj3, codVar2).getClass();
                    iwc iwcVarA5 = z4e.b.a(i9);
                    i10 = srhVarZ.c;
                    iArr = iwcVarA5.d;
                    if (i10 < iArr.length) {
                        i7 = 0;
                    } else {
                        i7 = 0;
                    }
                }
                if (z12) {
                    z13 = false;
                } else {
                    z13 = false;
                }
                i8 = i7;
                jS = jMin;
                z14 = z3;
                z15 = z12;
                z16 = z13;
                srhVar3 = srhVarZ;
                z17 = z24;
            }
            if (srhVar9.b()) {
                j2 = h9hVar.c;
            } else {
                j2 = h9hVar.c;
            }
            uodVar = this.K;
            if (u5hVar != null) {
                srhVar = srhVar9;
                ppdVar2 = ppdVar;
                pairB = B(ppdVar2, u5hVar, i16, z21, uodVar, codVar3);
                if (pairB == null) {
                    iK3 = ppdVar2.k(z21);
                    obj6 = obj6;
                    jLongValue = j2;
                    z19 = false;
                    z5 = true;
                    z18 = false;
                } else {
                    j8 = u5hVar.c;
                    obj4 = pairB.first;
                    if (j8 == j) {
                        iK3 = ppdVar2.o(obj4, codVar3).c;
                        obj5 = obj6;
                        jLongValue = j2;
                        z18 = false;
                    } else {
                        jLongValue = ((Long) pairB.second).longValue();
                        obj5 = obj4;
                        iK3 = -1;
                        z18 = true;
                    }
                    if (h9hVar.e == 4) {
                        z19 = true;
                    } else {
                        z19 = false;
                    }
                    obj6 = obj5;
                    z5 = false;
                }
                i2 = iK3;
                j2 = jLongValue;
                codVar = codVar3;
                z4 = z19;
                z3 = z18;
                i = -1;
            } else {
                yb6Var2 = yb6Var2;
                codVar = codVar3;
                srhVar = srhVar9;
                ppdVar2 = ppdVar;
                ppdVar3 = h9hVar.a;
                if (ppdVar3.g()) {
                    iK = ppdVar2.k(z21);
                } else if (ppdVar2.e(obj6) == -1) {
                    iZ = Z(uodVar, codVar, i16, z21, obj6, ppdVar3, ppdVar2);
                    uodVar = uodVar;
                    ppdVar2 = ppdVar2;
                    obj6 = obj6;
                    if (iZ == -1) {
                        iK2 = ppdVar2.k(z21);
                        z6 = true;
                    } else {
                        iK2 = iZ;
                        z6 = false;
                    }
                    z5 = z6;
                    i2 = iK2;
                    obj6 = obj6;
                    j2 = j2;
                    i = -1;
                    z4 = false;
                    z3 = false;
                } else if (j2 == j) {
                    iK = ppdVar2.o(obj6, codVar).c;
                } else if (z2 != 0) {
                    ppdVar3.o(obj6, codVar);
                    if (ppdVar3.b(codVar.c, uodVar, 0L).k == ppdVar3.e(obj6)) {
                        Pair pairM3 = ppdVar2.m(uodVar, codVar, ppdVar2.o(obj6, codVar).c, j2);
                        uodVar = uodVar;
                        codVar = codVar;
                        obj = pairM3.first;
                        jMax = ((Long) pairM3.second).longValue();
                    } else if (ppdVar2.o(obj6, codVar).d != j) {
                        long j17 = codVar.d - 1;
                        String str2 = igf.a;
                        jMax = Math.max(0L, Math.min(j2, j17));
                        obj = obj6;
                    } else {
                        obj = obj6;
                        jMax = j2;
                    }
                    long j18 = jMax;
                    obj6 = obj;
                    j2 = j18;
                    z3 = true;
                    i = -1;
                    i2 = -1;
                    z4 = false;
                    z5 = false;
                } else {
                    i = -1;
                    i2 = -1;
                    z4 = false;
                    z5 = false;
                    z3 = false;
                }
                i2 = iK;
                i = -1;
                z4 = false;
                z5 = false;
                z3 = false;
            }
            if (i2 != i) {
                cod codVar5 = codVar;
                Pair pairM4 = ppdVar2.m(uodVar, codVar5, i2, -9223372036854775807L);
                codVar2 = codVar5;
                obj2 = pairM4.first;
                jMin = ((Long) pairM4.second).longValue();
                j3 = j;
            } else {
                codVar2 = codVar;
                obj2 = obj6;
                j3 = j2;
                jMin = j3;
            }
            srhVarZ = yb6Var2.z(h9hVar, ppdVar, obj2, z22, z2);
            yb6Var = yb6Var2;
            ppdVar4 = ppdVar;
            z7 = z2;
            i3 = srhVarZ.e;
            boolean z26 = z4;
            srhVar2 = srhVar;
            z8 = z5;
            if (i3 != i) {
                z9 = true;
            } else {
                z9 = true;
            }
            codVarO = ppdVar4.o(obj2, codVar2);
            boolean z27 = z9;
            i4 = srhVar2.e;
            if (i4 == i) {
                j4 = j2;
            } else {
                codVarO.getClass();
                z4eVar = z4e.b;
                if (i4 >= 0) {
                    j4 = j2;
                } else {
                    z4eVar.a(i4).getClass();
                    j4 = j2;
                    j5 = codVarO.d;
                    if (j5 < 0) {
                    }
                }
                z10 = false;
                zEquals = obj6.equals(obj2);
                if (zEquals) {
                    z11 = false;
                } else {
                    z11 = false;
                }
                codVarO2 = ppdVar4.o(obj2, codVar2);
                if (!z7) {
                    if (srhVar2.b()) {
                        codVarO2.c(srhVar2.b);
                    }
                    if (srhVarZ.b()) {
                        codVarO2.c(srhVarZ.b);
                    }
                }
                if (true == z11) {
                    srhVarZ = srhVar2;
                }
                if (srhVarZ.b()) {
                    if (srhVarZ.equals(srhVar2)) {
                        jMin = h9hVar.s;
                    } else {
                        ppdVar4.o(srhVarZ.a, codVar2);
                        i11 = srhVarZ.c;
                        int i110 = srhVarZ.b;
                        codVar2.getClass();
                        iwcVarA2 = z4e.b.a(i110);
                        i12 = 0;
                        while (true) {
                            iArr2 = iwcVarA2.d;
                            if (i12 < iArr2.length) {
                                break;
                                break;
                            } else {
                                break;
                                break;
                            }
                            i12++;
                        }
                        if (i11 == i12) {
                            z4e z4eVar5 = z4e.b;
                        }
                        jMin = 0;
                    }
                } else if (zEquals) {
                    ppdVar4.o(obj2, codVar2).getClass();
                    iwcVarA = z4e.b.a(srhVar2.b);
                    iwcVarA.getClass();
                    j6 = h9hVar.c;
                    if (j6 != j) {
                        i5 = iwcVarA.a;
                        i6 = srhVar2.c;
                        if (i5 > i6) {
                            j7 = ppdVar4.o(obj2, codVar2).d;
                            if (j7 != j) {
                                jMin = Math.min(j7 - 1, jMin);
                            }
                            j3 = jMin;
                        }
                    } else {
                        i5 = iwcVarA.a;
                        i6 = srhVar2.c;
                        if (i5 > i6) {
                            j7 = ppdVar4.o(obj2, codVar2).d;
                            if (j7 != j) {
                                jMin = Math.min(j7 - 1, jMin);
                            }
                            j3 = jMin;
                        }
                    }
                }
                if (srhVarZ.equals(srhVar2)) {
                    z12 = true;
                } else {
                    z12 = true;
                }
                if (ppdVar4.e(obj6) == -1) {
                    i7 = 4;
                } else {
                    i7 = 3;
                }
                obj3 = srhVarZ.a;
                if (obj3.equals(obj6)) {
                    ppdVar4.o(obj3, codVar2).getClass();
                    iwc iwcVarA6 = z4e.b.a(i9);
                    i10 = srhVarZ.c;
                    iArr = iwcVarA6.d;
                    if (i10 < iArr.length) {
                        i7 = 0;
                    } else {
                        i7 = 0;
                    }
                }
                if (z12) {
                    z13 = false;
                } else {
                    z13 = false;
                }
                i8 = i7;
                jS = jMin;
                z14 = z3;
                z15 = z12;
                z16 = z13;
                srhVar3 = srhVarZ;
                z17 = z26;
            }
            z10 = true;
            zEquals = obj6.equals(obj2);
            if (zEquals) {
                z11 = false;
            } else {
                z11 = false;
            }
            codVarO2 = ppdVar4.o(obj2, codVar2);
            if (!z7) {
                if (srhVar2.b()) {
                    codVarO2.c(srhVar2.b);
                }
                if (srhVarZ.b()) {
                    codVarO2.c(srhVarZ.b);
                }
            }
            if (true == z11) {
                srhVarZ = srhVar2;
            }
            if (srhVarZ.b()) {
                if (srhVarZ.equals(srhVar2)) {
                    jMin = h9hVar.s;
                } else {
                    ppdVar4.o(srhVarZ.a, codVar2);
                    i11 = srhVarZ.c;
                    int i111 = srhVarZ.b;
                    codVar2.getClass();
                    iwcVarA2 = z4e.b.a(i111);
                    i12 = 0;
                    while (true) {
                        iArr2 = iwcVarA2.d;
                        if (i12 < iArr2.length) {
                            break;
                            break;
                        } else {
                            break;
                            break;
                        }
                        i12++;
                    }
                    if (i11 == i12) {
                        z4e z4eVar6 = z4e.b;
                    }
                    jMin = 0;
                }
            } else if (zEquals) {
                ppdVar4.o(obj2, codVar2).getClass();
                iwcVarA = z4e.b.a(srhVar2.b);
                iwcVarA.getClass();
                j6 = h9hVar.c;
                if (j6 != j) {
                    i5 = iwcVarA.a;
                    i6 = srhVar2.c;
                    if (i5 > i6) {
                        j7 = ppdVar4.o(obj2, codVar2).d;
                        if (j7 != j) {
                            jMin = Math.min(j7 - 1, jMin);
                        }
                        j3 = jMin;
                    }
                } else {
                    i5 = iwcVarA.a;
                    i6 = srhVar2.c;
                    if (i5 > i6) {
                        j7 = ppdVar4.o(obj2, codVar2).d;
                        if (j7 != j) {
                            jMin = Math.min(j7 - 1, jMin);
                        }
                        j3 = jMin;
                    }
                }
            }
            if (srhVarZ.equals(srhVar2)) {
                z12 = true;
            } else {
                z12 = true;
            }
            if (ppdVar4.e(obj6) == -1) {
                i7 = 4;
            } else {
                i7 = 3;
            }
            obj3 = srhVarZ.a;
            if (obj3.equals(obj6)) {
                ppdVar4.o(obj3, codVar2).getClass();
                iwc iwcVarA7 = z4e.b.a(i9);
                i10 = srhVarZ.c;
                iArr = iwcVarA7.d;
                if (i10 < iArr.length) {
                    i7 = 0;
                } else {
                    i7 = 0;
                }
            }
            if (z12) {
                z13 = false;
            } else {
                z13 = false;
            }
            i8 = i7;
            jS = jMin;
            z14 = z3;
            z15 = z12;
            z16 = z13;
            srhVar3 = srhVarZ;
            z17 = z26;
        }
        if (z8) {
            try {
                if (this.e0.e != 1) {
                    d(4);
                }
                w(false, false, false, true);
            } catch (Throwable th2) {
                th = th2;
                i15 = i8;
                r16 = ppdVar4;
                srhVar4 = srhVar3;
                r15 = r16;
                h9h h9hVar2 = this.e0;
                ppd ppdVar8 = h9hVar2.a;
                srh srhVar10 = h9hVar2.b;
                if (true != z14) {
                    j9 = j;
                } else {
                    j9 = jS;
                }
                srhVar5 = srhVar4;
                K(r15, srhVar5, ppdVar8, srhVar10, j9, false);
                if (z15 || j3 != this.e0.c) {
                    if (z16) {
                        j11 = jS;
                        j10 = j11;
                    } else {
                        j10 = this.e0.d;
                        j11 = jS;
                    }
                    this.e0 = S(srhVar5, j11, j3, j10, z16, i15);
                }
                O();
                E(r15, this.e0.a);
                this.e0 = this.e0.c(r15);
                if (!r15.g()) {
                    this.q0 = null;
                }
                V(false);
                this.H.e(2);
                throw th;
            }
        }
        un8[] un8VarArr = this.A;
        ?? r7 = 0;
        while (r7 < 2) {
            un8 un8Var = un8VarArr[r7];
            pqh pqhVar = (pqh) un8Var.e;
            if (!pqhVar.Q.equals(ppdVar4)) {
                pqhVar.Q = ppdVar4;
                pqhVar.O();
                pqhVar.n0().e = pqhVar.S;
            }
            pqh pqhVar2 = (pqh) un8Var.f;
            if (pqhVar2 != null && !pqhVar2.Q.equals(ppdVar4)) {
                pqhVar2.Q = ppdVar4;
                pqhVar2.O();
                pqhVar2.n0().e = pqhVar2.S;
            }
            z17 = z17;
            r7++;
        }
        boolean z28 = z17;
        try {
            if (z15) {
                ppd ppdVar9 = ppdVar4;
                yb6 yb6Var3 = yb6Var;
                if (!ppdVar9.g()) {
                    try {
                        for (x6h x6hVar = (x6h) yb6Var3.l; x6hVar != null; x6hVar = x6hVar.m) {
                            if (x6hVar.g.a.equals(srhVar3)) {
                                x6hVar.g = yb6Var3.y(ppdVar9, x6hVar.g);
                            }
                        }
                        srhVar4 = srhVar3;
                        long j19 = jS;
                        try {
                            jS = s(srhVar4, j19, N(), z28);
                        } catch (Throwable th3) {
                            th = th3;
                            jS = j19;
                            int i20 = i8;
                            z15 = z15;
                            i15 = i20;
                            r15 = ppdVar9;
                            h9h h9hVar3 = this.e0;
                            ppd ppdVar10 = h9hVar3.a;
                            srh srhVar11 = h9hVar3.b;
                            if (true != z14) {
                                j9 = j;
                            } else {
                                j9 = jS;
                            }
                            srhVar5 = srhVar4;
                            K(r15, srhVar5, ppdVar10, srhVar11, j9, false);
                            if (z15) {
                                if (z16) {
                                    j11 = jS;
                                    j10 = j11;
                                } else {
                                    j10 = this.e0.d;
                                    j11 = jS;
                                }
                                this.e0 = S(srhVar5, j11, j3, j10, z16, i15);
                            } else {
                                if (z16) {
                                    j11 = jS;
                                    j10 = j11;
                                } else {
                                    j10 = this.e0.d;
                                    j11 = jS;
                                }
                                this.e0 = S(srhVar5, j11, j3, j10, z16, i15);
                            }
                            O();
                            E(r15, this.e0.a);
                            this.e0 = this.e0.c(r15);
                            if (!r15.g()) {
                                this.q0 = null;
                            }
                            V(false);
                            this.H.e(2);
                            throw th;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        srhVar4 = srhVar3;
                    }
                }
                h9h h9hVar4 = this.e0;
                ppd ppdVar11 = h9hVar4.a;
                srh srhVar12 = h9hVar4.b;
                if (true != z14) {
                    j12 = j;
                } else {
                    j12 = jS;
                }
                srhVar6 = srhVar4;
                K(ppdVar, srhVar6, ppdVar11, srhVar12, j12, false);
                if (z15 || j3 != this.e0.c) {
                    if (z16) {
                        j14 = jS;
                        j13 = j14;
                    } else {
                        j13 = this.e0.d;
                        j14 = jS;
                    }
                    this.e0 = S(srhVar6, j14, j3, j13, z16, i8);
                }
                O();
                E(ppdVar, this.e0.a);
                this.e0 = this.e0.c(ppdVar);
                if (!ppdVar.g()) {
                    this.q0 = null;
                }
                V(false);
                this.H.e(2);
            }
            int i21 = 2;
            try {
                long[] jArr = new long[2];
                int i22 = 0;
                while (i22 < i21) {
                    jArr[i22] = L(((x6h[]) yb6Var.m)[i22], i22);
                    i22++;
                    i21 = 2;
                }
                long[] jArr2 = new long[i21];
                int i23 = 0;
                while (i23 < i21) {
                    jArr2[i23] = L(((x6h[]) yb6Var.n)[i23], i23);
                    i23++;
                    i21 = 2;
                }
                yb6 yb6Var4 = yb6Var;
                ppd ppdVar12 = ppdVar4;
                try {
                    int iX = yb6Var4.X(ppdVar12, this.r0, jArr, jArr2);
                    if ((iX & 1) != 0) {
                        h(false);
                    } else if ((iX & 2) != 0) {
                        G();
                    }
                } catch (Throwable th5) {
                    th = th5;
                    r7 = ppdVar12;
                    i15 = i8;
                    r16 = r7;
                    srhVar4 = srhVar3;
                    r15 = r16;
                    h9h h9hVar5 = this.e0;
                    ppd ppdVar13 = h9hVar5.a;
                    srh srhVar13 = h9hVar5.b;
                    if (true != z14) {
                        j9 = j;
                    } else {
                        j9 = jS;
                    }
                    srhVar5 = srhVar4;
                    K(r15, srhVar5, ppdVar13, srhVar13, j9, false);
                    if (z15) {
                        if (z16) {
                            j11 = jS;
                            j10 = j11;
                        } else {
                            j10 = this.e0.d;
                            j11 = jS;
                        }
                        this.e0 = S(srhVar5, j11, j3, j10, z16, i15);
                    } else {
                        if (z16) {
                            j11 = jS;
                            j10 = j11;
                        } else {
                            j10 = this.e0.d;
                            j11 = jS;
                        }
                        this.e0 = S(srhVar5, j11, j3, j10, z16, i15);
                    }
                    O();
                    E(r15, this.e0.a);
                    this.e0 = this.e0.c(r15);
                    if (!r15.g()) {
                        this.q0 = null;
                    }
                    V(false);
                    this.H.e(2);
                    throw th;
                }
            } catch (Throwable th6) {
                th = th6;
                r7 = ppdVar4;
            }
            srhVar4 = srhVar3;
            h9h h9hVar6 = this.e0;
            ppd ppdVar14 = h9hVar6.a;
            srh srhVar14 = h9hVar6.b;
            if (true != z14) {
                j12 = j;
            } else {
                j12 = jS;
            }
            srhVar6 = srhVar4;
            K(ppdVar, srhVar6, ppdVar14, srhVar14, j12, false);
            if (z15) {
                if (z16) {
                    j14 = jS;
                    j13 = j14;
                } else {
                    j13 = this.e0.d;
                    j14 = jS;
                }
                this.e0 = S(srhVar6, j14, j3, j13, z16, i8);
            } else {
                if (z16) {
                    j14 = jS;
                    j13 = j14;
                } else {
                    j13 = this.e0.d;
                    j14 = jS;
                }
                this.e0 = S(srhVar6, j14, j3, j13, z16, i8);
            }
            O();
            E(ppdVar, this.e0.a);
            this.e0 = this.e0.c(ppdVar);
            if (!ppdVar.g()) {
                this.q0 = null;
            }
            V(false);
            this.H.e(2);
        } catch (Throwable th7) {
            th = th7;
        }
    }

    public final void K(ppd ppdVar, srh srhVar, ppd ppdVar2, srh srhVar2, long j, boolean z) {
        if (!p(ppdVar, srhVar)) {
            aid aidVar = srhVar.b() ? aid.d : this.e0.o;
            of2 of2Var = this.N;
            if (of2Var.f().equals(aidVar)) {
                return;
            }
            this.H.f(16);
            of2Var.a(aidVar);
            P(this.e0.o, aidVar.a, false, false);
            return;
        }
        Object obj = srhVar.a;
        cod codVar = this.L;
        int i = ppdVar.o(obj, codVar).c;
        uod uodVar = this.K;
        ppdVar.b(i, uodVar, 0L);
        d3d d3dVar = uodVar.h;
        String str = igf.a;
        d3dVar.getClass();
        long jU = igf.u(-9223372036854775807L);
        ptg ptgVar = this.B0;
        ptgVar.c = jU;
        ptgVar.f = jU;
        ptgVar.g = jU;
        ptgVar.a();
        if (j != -9223372036854775807L) {
            ptgVar.d = o(ppdVar, obj, j);
            ptgVar.a();
            return;
        }
        if (!Objects.equals(!ppdVar2.g() ? ppdVar2.b(ppdVar2.o(srhVar2.a, codVar).c, uodVar, 0L).a : null, uodVar.a) || z) {
            ptgVar.d = -9223372036854775807L;
            ptgVar.a();
        }
    }

    public final long L(x6h x6hVar, int i) {
        if (x6hVar == null) {
            return 0L;
        }
        if (x6hVar.e) {
            un8[] un8VarArr = this.A;
            if (un8VarArr[i].G(x6hVar)) {
                pqh pqhVarB = un8VarArr[i].B(x6hVar);
                Objects.requireNonNull(pqhVarB);
                return pqhVarB.N;
            }
        }
        return x6hVar.p;
    }

    public final void M() {
        boolean z;
        yb6 yb6Var = this.Q;
        yb6Var.U();
        x6h x6hVar = (x6h) yb6Var.p;
        if (x6hVar != null) {
            krh krhVar = x6hVar.a;
            if ((!x6hVar.d || x6hVar.e) && !krhVar.a()) {
                ppd ppdVar = this.e0.a;
                if (x6hVar.e) {
                    krhVar.zzb();
                }
                if (this.G.f()) {
                    if (!x6hVar.d) {
                        long j = x6hVar.g.b;
                        x6hVar.d = true;
                        krhVar.d(this, j);
                        return;
                    }
                    nz5 nz5Var = new nz5();
                    nz5Var.a = this.r0 - x6hVar.p;
                    float f = this.N.f().a;
                    w5g.k(f > 0.0f || f == -3.4028235E38f);
                    nz5Var.b = f;
                    long j2 = this.k0;
                    if (j2 >= 0) {
                        z = true;
                    } else if (j2 == -9223372036854775807L) {
                        z = true;
                        j2 = -9223372036854775807L;
                    } else {
                        z = false;
                    }
                    w5g.k(z);
                    nz5Var.c = j2;
                    r6h r6hVar = new r6h(nz5Var);
                    w5g.p(x6hVar.m == null);
                    krhVar.j(r6hVar);
                }
            }
        }
    }

    public final boolean N() {
        for (int i = 0; i < 2; i++) {
            yb6 yb6Var = this.Q;
            if (((x6h) yb6Var.l) != ((x6h[]) yb6Var.m)[i]) {
                return true;
            }
        }
        return false;
    }

    public final void O() {
        x6h x6hVar = (x6h) this.Q.l;
        boolean z = false;
        if (x6hVar != null && x6hVar.g.g && this.h0) {
            z = true;
        }
        this.i0 = z;
    }

    public final void P(aid aidVar, float f, boolean z, boolean z2) {
        int i;
        if (z) {
            if (z2) {
                this.f0.b(1);
            }
            h9h h9hVarI = this.e0;
            if (h9hVarI.p) {
                h9hVarI = h9hVarI.i(SystemClock.elapsedRealtime());
                this.e0 = h9hVarI;
            }
            this.e0 = new h9h(h9hVarI.a, h9hVarI.b, h9hVarI.c, h9hVarI.d, h9hVarI.e, h9hVarI.f, h9hVarI.g, h9hVarI.h, h9hVarI.i, h9hVarI.j, h9hVarI.k, h9hVarI.l, h9hVarI.m, h9hVarI.n, aidVar, h9hVarI.q, h9hVarI.r, h9hVarI.s, h9hVarI.t, h9hVarI.p);
        }
        float f2 = aidVar.a;
        x6h x6hVar = (x6h) this.Q.l;
        while (true) {
            i = 0;
            if (x6hVar == null) {
                break;
            }
            vyc[] vycVarArr = (vyc[]) x6hVar.o.D;
            int length = vycVarArr.length;
            while (i < length) {
                vyc vycVar = vycVarArr[i];
                i++;
            }
            x6hVar = x6hVar.m;
        }
        un8[] un8VarArr = this.A;
        while (i < 2) {
            un8 un8Var = un8VarArr[i];
            ((pqh) un8Var.e).q(f, f2);
            pqh pqhVar = (pqh) un8Var.f;
            if (pqhVar != null) {
                pqhVar.q(f, f2);
            }
            i++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00e2  */
    public final void Q() {
        boolean zC;
        boolean z;
        yb6 yb6Var = this.Q;
        long j = -9223372036854775807L;
        if (C((x6h) yb6Var.o)) {
            x6h x6hVar = (x6h) yb6Var.o;
            long jW = W(!x6hVar.e ? 0L : x6hVar.a.c());
            long j2 = p(this.e0.a, x6hVar.g.a) ? this.B0.h : -9223372036854775807L;
            cih cihVar = this.S;
            ppd ppdVar = this.e0.a;
            srh srhVar = x6hVar.g.a;
            float f = this.N.f().a;
            boolean z2 = this.e0.l;
            h6h h6hVar = new h6h(cihVar, ppdVar, srhVar, jW, f, this.j0, j2);
            k6h k6hVar = this.G;
            zC = k6hVar.c(h6hVar);
            x6h x6hVar2 = (x6h) yb6Var.l;
            if (!zC && x6hVar2.e && jW < 500000 && this.M > 0) {
                x6hVar2.a.l(this.e0.s);
                zC = k6hVar.c(h6hVar);
            }
        } else {
            zC = false;
        }
        this.l0 = zC;
        if (zC) {
            x6h x6hVar3 = (x6h) yb6Var.o;
            x6hVar3.getClass();
            nz5 nz5Var = new nz5();
            nz5Var.a = this.r0 - x6hVar3.p;
            float f2 = this.N.f().a;
            w5g.k(f2 > 0.0f || f2 == -3.4028235E38f);
            nz5Var.b = f2;
            long j3 = this.k0;
            if (j3 < 0) {
                if (j3 != -9223372036854775807L) {
                    z = false;
                    j = j3;
                }
                w5g.k(z);
                nz5Var.c = j;
                r6h r6hVar = new r6h(nz5Var);
                w5g.p(x6hVar3.m == null);
                x6hVar3.a.j(r6hVar);
            } else {
                j = j3;
            }
            z = true;
            w5g.k(z);
            nz5Var.c = j;
            r6h r6hVar2 = new r6h(nz5Var);
            w5g.p(x6hVar3.m == null);
            x6hVar3.a.j(r6hVar2);
        }
        R();
    }

    public final void R() {
        x6h x6hVar = (x6h) this.Q.o;
        boolean z = true;
        if (!this.l0 && (x6hVar == null || !x6hVar.a.a())) {
            z = false;
        }
        h9h h9hVar = this.e0;
        if (z != h9hVar.g) {
            this.e0 = h9hVar.f(z);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final h9h S(srh srhVar, long j, long j2, long j3, boolean z, int i) {
        xth xthVar;
        ulb ulbVar;
        List list;
        xth xthVar2;
        ulb ulbVar2;
        i0g i0gVarF;
        x6h x6hVar;
        this.u0 = (!this.u0 && j == this.e0.s && srhVar.equals(this.e0.b)) ? false : true;
        O();
        h9h h9hVar = this.e0;
        xth xthVar3 = h9hVar.h;
        ulb ulbVar3 = h9hVar.i;
        List list2 = h9hVar.j;
        if (this.R.A) {
            yb6 yb6Var = this.Q;
            x6h x6hVar2 = (x6h) yb6Var.l;
            if (x6hVar2 == null) {
                xthVar2 = xth.d;
                ulbVar2 = this.F;
            } else {
                xthVar2 = x6hVar2.n;
                ulbVar2 = x6hVar2.o;
            }
            vyc[] vycVarArr = (vyc[]) ulbVar2.D;
            tyf tyfVar = new tyf(4);
            boolean z2 = false;
            for (vyc vycVar : vycVarArr) {
                if (vycVar != null) {
                    ied iedVar = vycVar.r(0).l;
                    if (iedVar == null) {
                        tyfVar.a(new ied(new mdd[0]));
                    } else {
                        tyfVar.a(iedVar);
                        z2 = true;
                    }
                }
            }
            if (z2) {
                i0gVarF = tyfVar.f();
            } else {
                uyf uyfVar = bzf.B;
                i0gVarF = i0g.F;
            }
            if (x6hVar2 != null) {
                b7h b7hVar = x6hVar2.g;
                long j4 = b7hVar.d;
                if (j4 != j2) {
                    if (j2 != j4) {
                        b7hVar = new b7h(b7hVar.a, b7hVar.b, b7hVar.c, j2, b7hVar.e, b7hVar.f, b7hVar.g, b7hVar.h);
                    }
                    x6hVar2.g = b7hVar;
                }
            }
            if (!N() && (x6hVar = (x6h) yb6Var.l) != null) {
                ulb ulbVar4 = x6hVar.o;
                int i2 = 0;
                while (true) {
                    un8[] un8VarArr = this.A;
                    if (i2 >= 2) {
                        break;
                    }
                    if (ulbVar4.h(i2)) {
                        if (((pqh) un8VarArr[i2].e).B != 1) {
                            break;
                        }
                        ((kah[]) ulbVar4.B)[i2].getClass();
                    }
                    i2++;
                }
            }
            xthVar = xthVar2;
            ulbVar = ulbVar2;
            list = i0gVarF;
        } else {
            if (!srhVar.equals(h9hVar.b)) {
                ulbVar3 = this.F;
                xthVar3 = xth.d;
                uyf uyfVar2 = bzf.B;
                list2 = i0g.F;
            }
            xthVar = xthVar3;
            ulbVar = ulbVar3;
            list = list2;
        }
        if (z) {
            im3 im3Var = this.f0;
            if (!im3Var.c || im3Var.d == 5) {
                im3Var.a = true;
                im3Var.c = true;
                im3Var.d = i;
            } else {
                w5g.k(i == 5);
            }
        }
        h9h h9hVar2 = this.e0;
        return h9hVar2.b(srhVar, j, j2, j3, W(h9hVar2.q), SystemClock.elapsedRealtime(), xthVar, ulbVar, list);
    }

    public final void T(boolean[] zArr, long j) {
        un8[] un8VarArr;
        y5h y5hVar;
        long j2;
        w5g.p(!N());
        x6h x6hVarQ = this.Q.Q();
        ulb ulbVar = x6hVarQ.o;
        int i = 0;
        while (true) {
            un8VarArr = this.A;
            if (i >= 2) {
                break;
            }
            if (!ulbVar.h(i)) {
                un8VarArr[i].q();
            }
            i++;
        }
        int i2 = 0;
        while (i2 < 2) {
            if (!ulbVar.h(i2) || un8VarArr[i2].G(x6hVarQ)) {
                y5hVar = this;
                j2 = j;
            } else {
                y5hVar = this;
                j2 = j;
                y5hVar.U(x6hVarQ, i2, zArr[i2], j2);
            }
            i2++;
            this = y5hVar;
            j = j2;
        }
    }

    public final void U(x6h x6hVar, int i, boolean z, long j) {
        int iA;
        int i2;
        un8 un8Var = this.A[i];
        if (un8Var.v()) {
            return;
        }
        boolean z2 = x6hVar == ((x6h) this.Q.l);
        ulb ulbVar = x6hVar.o;
        kah kahVar = ((kah[]) ulbVar.B)[i];
        vyc vycVar = ((vyc[]) ulbVar.D)[i];
        boolean z3 = Y() && this.e0.e == 3;
        boolean z4 = !z && z3;
        this.p0++;
        kth kthVar = x6hVar.c[i];
        long j2 = x6hVar.p;
        srh srhVar = x6hVar.g.a;
        if (vycVar != null) {
            iA = vycVar.a();
            i2 = 0;
        } else {
            iA = 0;
            i2 = 0;
        }
        yph[] yphVarArr = new yph[iA];
        while (i2 < iA) {
            vycVar.getClass();
            yphVarArr[i2] = vycVar.r(i2);
            i2++;
        }
        byte b = un8Var.b;
        of2 of2Var = this.N;
        if (b == 0 || b == 2 || b == 5) {
            un8Var.c = true;
            pqh pqhVar = (pqh) un8Var.e;
            w5g.p(pqhVar.I == 0);
            pqhVar.E = kahVar;
            pqhVar.R = srhVar;
            pqhVar.I = (byte) 1;
            pqhVar.u0(z4, z2);
            pqhVar.p0(yphVarArr, kthVar, j, j2, srhVar);
            pqhVar.M(j, z4, true);
            of2Var.c(pqhVar);
        } else {
            un8Var.d = true;
            pqh pqhVar2 = (pqh) un8Var.f;
            pqhVar2.getClass();
            w5g.p(pqhVar2.I == 0);
            pqhVar2.E = kahVar;
            pqhVar2.R = srhVar;
            pqhVar2.I = (byte) 1;
            pqhVar2.u0(z4, z2);
            pqhVar2.p0(yphVarArr, kthVar, j, j2, srhVar);
            pqhVar2.M(j, z4, true);
            of2Var.c(pqhVar2);
        }
        q3h q3hVar = new q3h(this);
        pqh pqhVarB = un8Var.B(x6hVar);
        pqhVarB.getClass();
        pqhVarB.b(11, q3hVar);
        if (z3 && z2) {
            un8Var.I();
        }
    }

    public final void V(boolean z) {
        x6h x6hVar = (x6h) this.Q.o;
        srh srhVar = x6hVar == null ? this.e0.b : x6hVar.g.a;
        boolean zEquals = this.e0.k.equals(srhVar);
        if (!zEquals) {
            this.e0 = this.e0.g(srhVar);
        }
        h9h h9hVar = this.e0;
        h9hVar.q = x6hVar == null ? h9hVar.s : x6hVar.d();
        h9h h9hVar2 = this.e0;
        h9hVar2.r = W(h9hVar2.q);
        if ((!zEquals || z) && x6hVar != null && x6hVar.e) {
            X(x6hVar.g.a, x6hVar.n, x6hVar.o);
        }
    }

    public final long W(long j) {
        x6h x6hVar = (x6h) this.Q.o;
        if (x6hVar == null) {
            return 0L;
        }
        return Math.max(0L, j - (this.r0 - x6hVar.p));
    }

    public final void X(srh srhVar, xth xthVar, ulb ulbVar) {
        x6h x6hVar = (x6h) this.Q.o;
        x6hVar.getClass();
        long jW = W(x6hVar.d());
        long j = p(this.e0.a, x6hVar.g.a) ? this.B0.h : -9223372036854775807L;
        ppd ppdVar = this.e0.a;
        float f = this.N.f().a;
        boolean z = this.e0.l;
        this.G.h(new h6h(this.S, ppdVar, srhVar, jW, f, this.j0, j), (vyc[]) ulbVar.D);
    }

    public final boolean Y() {
        h9h h9hVar = this.e0;
        return h9hVar.l && h9hVar.n == 0;
    }

    @Override // defpackage.g2d
    public final void a(long j, long j2, yph yphVar, MediaFormat mediaFormat) {
        if (this.b0) {
            this.H.b(37).a();
        }
    }

    @Override // defpackage.qrh
    public final void b(rrh rrhVar) {
        this.H.c(8, rrhVar).a();
    }

    public final void c(IOException iOException, int i) {
        zzjr zzjrVar = new zzjr(0, iOException, i, null, -1, null, 4, null, false);
        x6h x6hVar = (x6h) this.Q.l;
        if (x6hVar != null) {
            zzjrVar = zzjrVar.b(x6hVar.g.a);
        }
        rl7.j("ExoPlayerImplInternal", "Playback error", zzjrVar);
        v(false);
        this.e0 = this.e0.e(zzjrVar);
    }

    public final void d(int i) {
        h9h h9hVar = this.e0;
        if (h9hVar.e != i) {
            if (i != 2) {
                this.w0 = -9223372036854775807L;
            }
            this.e0 = h9hVar.d(i);
        }
    }

    public final void e(int i) {
        im3 im3Var = this.f0;
        h9h h9hVar = this.e0;
        boolean z = false;
        boolean z2 = im3Var.a | (((h9h) im3Var.e) != h9hVar);
        im3Var.a = z2;
        im3Var.e = h9hVar;
        if (z2) {
            if (!h9hVar.a.g()) {
                h9h h9hVar2 = this.e0;
                boolean z3 = h9hVar2.a.e(h9hVar2.b.a) != -1;
                Locale locale = Locale.US;
                h9h h9hVar3 = this.e0;
                w5g.q(String.format(locale, "periodUid %s not found in timeline %s with size %d triggered by msg %d", h9hVar3.b.a, h9hVar3.a.getClass().getName(), Integer.valueOf(this.e0.a.a()), Integer.valueOf(i)), z3);
            }
            im3 im3Var2 = this.f0;
            n3h n3hVar = this.P.a;
            n3hVar.L.g(new rkg(n3hVar, im3Var2, z, (byte) 5));
            this.f0 = new im3(this.e0);
        }
    }

    public final void f(float f) {
        this.A0 = f;
        float f2 = f * this.W.d;
        for (int i = 0; i < 2; i++) {
            un8 un8Var = this.A[i];
            pqh pqhVar = (pqh) un8Var.e;
            if (pqhVar.B == 1) {
                Float fValueOf = Float.valueOf(f2);
                pqhVar.b(2, fValueOf);
                pqh pqhVar2 = (pqh) un8Var.f;
                if (pqhVar2 != null) {
                    pqhVar2.b(2, fValueOf);
                }
            }
        }
    }

    public final void g(int i, int i2, int i3, boolean z) {
        boolean z2;
        if (!z) {
            z2 = false;
        } else if (i != -1) {
            z2 = true;
        } else {
            i = -1;
            z2 = false;
        }
        if (i == -1) {
            i3 = 2;
        } else if (i3 == 2) {
            i3 = 1;
        }
        boolean z3 = this.a0;
        if (i == 0) {
            i2 = 1;
        } else if (i2 == 1) {
            i2 = z3 ? 4 : 0;
        }
        h9h h9hVar = this.e0;
        if (h9hVar.l == z2 && h9hVar.n == i2 && h9hVar.m == i3) {
            return;
        }
        this.e0 = h9hVar.h(i3, i2, z2);
        A(false, false);
        yb6 yb6Var = this.Q;
        for (x6h x6hVar = (x6h) yb6Var.l; x6hVar != null; x6hVar = x6hVar.m) {
            for (vyc vycVar : (vyc[]) x6hVar.o.D) {
            }
        }
        if (!Y()) {
            k();
            l();
            this.e0.getClass();
            yb6Var.O(this.r0);
            return;
        }
        int i4 = this.e0.e;
        udf udfVar = this.H;
        if (i4 != 3) {
            if (i4 == 2) {
                udfVar.e(2);
                return;
            }
            return;
        }
        of2 of2Var = this.N;
        of2Var.B = true;
        qfa qfaVar = (qfa) of2Var.D;
        if (!qfaVar.B) {
            qfaVar.E = SystemClock.elapsedRealtime();
            qfaVar.B = true;
        }
        j();
        udfVar.e(2);
    }

    public final void h(boolean z) {
        srh srhVar = ((x6h) this.Q.l).g.a;
        long jS = s(srhVar, this.e0.s, true, false);
        if (jS != this.e0.s) {
            h9h h9hVar = this.e0;
            this.e0 = S(srhVar, jS, h9hVar.c, h9hVar.d, z, 5);
        }
    }

    /* JADX WARN: Code duplicated, block: B:316:0x0633  */
    /* JADX WARN: Code duplicated, block: B:347:0x06a7  */
    /* JADX WARN: Code duplicated, block: B:351:0x06b5  */
    /* JADX WARN: Code duplicated, block: B:353:0x06bb A[LOOP:5: B:350:0x06b3->B:353:0x06bb, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:356:0x06c4  */
    /* JADX WARN: Code duplicated, block: B:359:0x06d0  */
    /* JADX WARN: Code duplicated, block: B:378:0x0725  */
    /* JADX WARN: Code duplicated, block: B:381:0x072e  */
    /* JADX WARN: Code duplicated, block: B:383:0x073d  */
    /* JADX WARN: Code duplicated, block: B:385:0x0740  */
    /* JADX WARN: Code duplicated, block: B:387:0x0744 A[LOOP:8: B:384:0x073e->B:387:0x0744, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:391:0x074f  */
    /* JADX WARN: Code duplicated, block: B:393:0x0755  */
    /* JADX WARN: Code duplicated, block: B:395:0x0761 A[LOOP:9: B:392:0x0753->B:395:0x0761, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:399:0x076e A[LOOP:10: B:397:0x0768->B:399:0x076e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:401:0x079a  */
    /* JADX WARN: Code duplicated, block: B:404:0x07a2  */
    /* JADX WARN: Code duplicated, block: B:441:0x06c2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:442:0x06be A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:448:0x0748 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:449:0x0764 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:450:0x0768 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:451:0x0772 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v32 */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r10v7, types: [boolean] */
    /* JADX WARN: Type inference failed for: r12v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v10 */
    /* JADX WARN: Type inference failed for: r12v11 */
    /* JADX WARN: Type inference failed for: r12v12 */
    /* JADX WARN: Type inference failed for: r12v13, types: [boolean] */
    /* JADX WARN: Type inference failed for: r12v14 */
    /* JADX WARN: Type inference failed for: r12v15, types: [udf] */
    /* JADX WARN: Type inference failed for: r12v16 */
    /* JADX WARN: Type inference failed for: r12v17 */
    /* JADX WARN: Type inference failed for: r12v18 */
    /* JADX WARN: Type inference failed for: r12v19 */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r12v20 */
    /* JADX WARN: Type inference failed for: r12v21 */
    /* JADX WARN: Type inference failed for: r12v22 */
    /* JADX WARN: Type inference failed for: r12v23 */
    /* JADX WARN: Type inference failed for: r12v25 */
    /* JADX WARN: Type inference failed for: r12v26 */
    /* JADX WARN: Type inference failed for: r12v27 */
    /* JADX WARN: Type inference failed for: r12v28 */
    /* JADX WARN: Type inference failed for: r12v29 */
    /* JADX WARN: Type inference failed for: r12v3 */
    /* JADX WARN: Type inference failed for: r12v31 */
    /* JADX WARN: Type inference failed for: r12v32 */
    /* JADX WARN: Type inference failed for: r12v33 */
    /* JADX WARN: Type inference failed for: r12v34 */
    /* JADX WARN: Type inference failed for: r12v35 */
    /* JADX WARN: Type inference failed for: r12v36 */
    /* JADX WARN: Type inference failed for: r12v37 */
    /* JADX WARN: Type inference failed for: r12v38 */
    /* JADX WARN: Type inference failed for: r12v39 */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r12v40 */
    /* JADX WARN: Type inference failed for: r12v41 */
    /* JADX WARN: Type inference failed for: r12v43 */
    /* JADX WARN: Type inference failed for: r12v44 */
    /* JADX WARN: Type inference failed for: r12v45 */
    /* JADX WARN: Type inference failed for: r12v46 */
    /* JADX WARN: Type inference failed for: r12v47 */
    /* JADX WARN: Type inference failed for: r12v48 */
    /* JADX WARN: Type inference failed for: r12v49 */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r12v50 */
    /* JADX WARN: Type inference failed for: r12v51 */
    /* JADX WARN: Type inference failed for: r12v54 */
    /* JADX WARN: Type inference failed for: r12v55 */
    /* JADX WARN: Type inference failed for: r12v56 */
    /* JADX WARN: Type inference failed for: r12v59, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r12v60 */
    /* JADX WARN: Type inference failed for: r12v61 */
    /* JADX WARN: Type inference failed for: r12v62 */
    /* JADX WARN: Type inference failed for: r12v63 */
    /* JADX WARN: Type inference failed for: r12v64, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r12v8 */
    /* JADX WARN: Type inference failed for: r12v9, types: [boolean] */
    /* JADX WARN: Type inference failed for: r13v0, types: [cih] */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v14 */
    /* JADX WARN: Type inference failed for: r13v15 */
    /* JADX WARN: Type inference failed for: r13v16 */
    /* JADX WARN: Type inference failed for: r13v2, types: [yb6] */
    /* JADX WARN: Type inference failed for: r13v20 */
    /* JADX WARN: Type inference failed for: r13v21, types: [cih] */
    /* JADX WARN: Type inference failed for: r13v22 */
    /* JADX WARN: Type inference failed for: r13v23 */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v4, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r13v5 */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v7 */
    /* JADX WARN: Type inference failed for: r14v0, types: [k6h] */
    /* JADX WARN: Type inference failed for: r17v0 */
    /* JADX WARN: Type inference failed for: r17v14 */
    /* JADX WARN: Type inference failed for: r17v15 */
    /* JADX WARN: Type inference failed for: r17v16 */
    /* JADX WARN: Type inference failed for: r17v20 */
    /* JADX WARN: Type inference failed for: r17v21 */
    /* JADX WARN: Type inference failed for: r17v22 */
    /* JADX WARN: Type inference failed for: r17v23 */
    /* JADX WARN: Type inference failed for: r17v3 */
    /* JADX WARN: Type inference failed for: r17v6 */
    /* JADX WARN: Type inference failed for: r17v7 */
    /* JADX WARN: Type inference failed for: r19v0 */
    /* JADX WARN: Type inference failed for: r21v2 */
    /* JADX WARN: Type inference failed for: r21v21 */
    /* JADX WARN: Type inference failed for: r21v3 */
    /* JADX WARN: Type inference failed for: r21v4 */
    /* JADX WARN: Type inference failed for: r22v0 */
    /* JADX WARN: Type inference failed for: r24v0 */
    /* JADX WARN: Type inference failed for: r24v1 */
    /* JADX WARN: Type inference failed for: r24v2 */
    /* JADX WARN: Type inference failed for: r27v0, types: [y5h] */
    /* JADX WARN: Type inference failed for: r2v130, types: [un8] */
    /* JADX WARN: Type inference failed for: r2v40, types: [un8] */
    /* JADX WARN: Type inference failed for: r2v50, types: [un8] */
    /* JADX WARN: Type inference failed for: r3v0, types: [syc] */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r3v27 */
    /* JADX WARN: Type inference failed for: r3v46, types: [un8] */
    /* JADX WARN: Type inference failed for: r3v7, types: [udf] */
    /* JADX WARN: Type inference failed for: r3v70, types: [un8] */
    /* JADX WARN: Type inference failed for: r3v72, types: [un8] */
    /* JADX WARN: Type inference failed for: r3v73 */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v26, types: [un8] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r5v0, types: [yb6] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r5v2, types: [int] */
    /* JADX WARN: Type inference failed for: r5v23 */
    /* JADX WARN: Type inference failed for: r5v27 */
    /* JADX WARN: Type inference failed for: r5v28 */
    /* JADX WARN: Type inference failed for: r5v29 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v30 */
    /* JADX WARN: Type inference failed for: r6v0, types: [un8[]] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v20 */
    /* JADX WARN: Type inference failed for: r6v26, types: [un8] */
    /* JADX WARN: Type inference failed for: r6v27 */
    /* JADX WARN: Type inference failed for: r6v28 */
    /* JADX WARN: Type inference failed for: r6v29, types: [un8[]] */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5, types: [cih] */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7, types: [cih] */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r7v15, types: [udf] */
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
    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) throws Throwable {
        boolean z;
        ?? r13;
        ?? r5;
        ?? r21;
        int i;
        ?? r17;
        ?? r6;
        ?? r4;
        ?? r3;
        zzjr zzjrVar;
        ?? r12;
        ?? r14;
        ?? r24;
        ?? r10;
        int i2;
        x6h x6hVar;
        x6h[] x6hVarArr;
        x6h x6hVar2;
        x6h x6hVar3;
        ?? r7;
        x6h x6hVarQ;
        x6h x6hVar4;
        int i3;
        ?? r8;
        srh srhVar;
        int i4;
        x6h x6hVar5;
        ?? r2;
        x6h x6hVarQ2;
        kt7 kt7Var = this.I;
        ?? r15 = "ExoPlayerImplInternal";
        of2 of2Var = this.N;
        ?? r9 = this.E;
        ?? r16 = this.S;
        ?? r18 = this.G;
        e40 e40Var = this.W;
        id6 id6Var = this.R;
        ?? r11 = this.Q;
        ?? r19 = this.A;
        udf udfVar = this.H;
        ?? r110 = 0;
        ?? r111 = 0;
        try {
            try {
                try {
                    try {
                        try {
                            try {
                                try {
                                    try {
                                        switch (message.what) {
                                            case 1:
                                                r15 = 1;
                                                boolean z2 = message.arg1 != 0;
                                                int i5 = message.arg2;
                                                this.f0.b(1);
                                                g(this.W.e(this.e0.e, z2), i5 >> 4, i5 & 15, z2);
                                                r10 = r15;
                                                e(message.what);
                                                return r10;
                                            case 2:
                                                r15 = 1;
                                                m();
                                                r10 = r15;
                                                e(message.what);
                                                return r10;
                                            case 3:
                                                r15 = 1;
                                                r((u5h) message.obj);
                                                r10 = r15;
                                                e(message.what);
                                                return r10;
                                            case 4:
                                                r15 = 1;
                                                aid aidVar = (aid) message.obj;
                                                udfVar.f(16);
                                                this.N.a(aidVar);
                                                aid aidVarF = of2Var.f();
                                                P(aidVarF, aidVarF.a, true, true);
                                                r10 = r15;
                                                e(message.what);
                                                return r10;
                                            case 5:
                                                r15 = 1;
                                                this.Y = (xah) message.obj;
                                                r10 = r15;
                                                e(message.what);
                                                return r10;
                                            case 6:
                                                r15 = 1;
                                                v(true);
                                                r10 = r15;
                                                e(message.what);
                                                return r10;
                                            case 7:
                                                r110 = r19;
                                                r15 = 1;
                                                r16 = r11;
                                                try {
                                                    due dueVar = (due) message.obj;
                                                    try {
                                                        w(true, false, true, false);
                                                        for (int i6 = 0; i6 < 2; i6++) {
                                                            try {
                                                                this.B[i6].t0();
                                                                r110[i6].r();
                                                            } catch (Throwable th) {
                                                                th = th;
                                                                udfVar.a.removeCallbacksAndMessages(null);
                                                                kt7Var.b();
                                                                dueVar.a();
                                                                throw th;
                                                            }
                                                        }
                                                        try {
                                                            r18.a(r16);
                                                            e40Var.f();
                                                            r9.e();
                                                            d(1);
                                                            udfVar.a.removeCallbacksAndMessages(null);
                                                            kt7Var.b();
                                                            dueVar.a();
                                                            return true;
                                                        } catch (Throwable th2) {
                                                            th = th2;
                                                            udfVar.a.removeCallbacksAndMessages(null);
                                                            kt7Var.b();
                                                            dueVar.a();
                                                            throw th;
                                                        }
                                                    } catch (Throwable th3) {
                                                        th = th3;
                                                    }
                                                } catch (zzjr e) {
                                                    e = e;
                                                    r19 = r16;
                                                    r9 = udfVar;
                                                    r11 = 2;
                                                    r4 = "ExoPlayerImplInternal";
                                                    r3 = r9;
                                                    r5 = r11;
                                                    r6 = r19;
                                                    r15 = r15;
                                                    r13 = r16;
                                                    r17 = r110;
                                                    if (e.D == r15) {
                                                        r2 = r17[e.F];
                                                        x6hVarQ2 = (x6h) r13.l;
                                                        while (true) {
                                                            if (x6hVarQ2 != null) {
                                                                x6hVarQ2 = r13.Q();
                                                            } else if (!r2.G(x6hVarQ2)) {
                                                                x6hVarQ2 = x6hVarQ2.m;
                                                            }
                                                        }
                                                        if (x6hVarQ2 != null) {
                                                            e = e.b(x6hVarQ2.g.a);
                                                        }
                                                    }
                                                    if (e.D == r15) {
                                                        break;
                                                    }
                                                    zzjrVar = this.v0;
                                                    if (zzjrVar != null) {
                                                        zzjrVar.addSuppressed(e);
                                                        e = this.v0;
                                                    }
                                                    if (e.D == r15) {
                                                        x6hVar = (x6h) r13.l;
                                                        x6hVarArr = (x6h[]) r13.m;
                                                        x6hVar2 = x6hVarArr[0];
                                                        x6hVar3 = x6hVar;
                                                        r7 = r5;
                                                        while (x6hVar3 != null) {
                                                            i3 = 0;
                                                            for (r8 = r7; i3 < r8; r8 = 2) {
                                                                if (x6hVar3 != x6hVarArr[i3]) {
                                                                    x6hVar2 = x6hVar3;
                                                                }
                                                                i3++;
                                                                break;
                                                            }
                                                            x6hVar3 = x6hVar3.m;
                                                            r7 = 2;
                                                        }
                                                        if (x6hVar != x6hVar2) {
                                                            x6hVarQ = (x6h) r13.l;
                                                            while (true) {
                                                                if (x6hVarQ != null) {
                                                                    x6hVarQ = r13.Q();
                                                                } else if (!x6hVarQ.g.a.equals(e.I)) {
                                                                    x6hVarQ = x6hVarQ.m;
                                                                }
                                                            }
                                                            while (true) {
                                                                x6hVar4 = (x6h) r13.l;
                                                                if (x6hVar4 != x6hVarQ) {
                                                                    r13.S();
                                                                } else {
                                                                    x6hVar4.getClass();
                                                                    e(message.what);
                                                                    b7h b7hVar = x6hVar4.g;
                                                                    srh srhVar2 = b7hVar.a;
                                                                    ?? r112 = r3;
                                                                    long j = b7hVar.b;
                                                                    r12 = r112;
                                                                    r14 = r4;
                                                                    r24 = r6;
                                                                    this.e0 = S(srhVar2, j, b7hVar.d, j, true, 0);
                                                                }
                                                            }
                                                        } else {
                                                            r12 = r3;
                                                            r14 = r4;
                                                            r24 = r6;
                                                        }
                                                    } else {
                                                        r12 = r3;
                                                        r14 = r4;
                                                        r24 = r6;
                                                    }
                                                    if (e.J) {
                                                        break;
                                                    }
                                                    rl7.j(r14, "Playback error", e);
                                                    r10 = 1;
                                                    w(true, false, true, false);
                                                    this.f0.b(0);
                                                    r18.g(r24);
                                                    e40Var.e(1, this.e0.l);
                                                    d(1);
                                                    this.e0 = this.e0.e(e);
                                                    e(message.what);
                                                    return r10;
                                                }
                                                break;
                                            case 8:
                                                Object obj = "ExoPlayerImplInternal";
                                                try {
                                                    rrh rrhVar = (rrh) message.obj;
                                                    x6h x6hVar6 = (x6h) r11.o;
                                                    try {
                                                        if (x6hVar6 != null && x6hVar6.a == rrhVar) {
                                                            if (x6hVar6 == null) {
                                                                throw null;
                                                            }
                                                            if (!x6hVar6.e) {
                                                                float f = of2Var.f().a;
                                                                x6hVar6.e(this.e0.a);
                                                            }
                                                            X(x6hVar6.g.a, x6hVar6.n, x6hVar6.o);
                                                            if (x6hVar6 == ((x6h) r11.l)) {
                                                                try {
                                                                    t(x6hVar6.g.b, true);
                                                                    w5g.p(!N());
                                                                    T(new boolean[2], this.Q.Q().a());
                                                                    D(x6hVar6);
                                                                    h9h h9hVar = this.e0;
                                                                    srh srhVar3 = h9hVar.b;
                                                                    long j2 = x6hVar6.g.b;
                                                                    r15 = 1;
                                                                    this.e0 = S(srhVar3, j2, h9hVar.c, j2, false, 5);
                                                                } catch (zzat e2) {
                                                                    e = e2;
                                                                    r15 = 1;
                                                                    c(e, e.B == r15 ? r15 != e.A ? 3003 : 3001 : 1000);
                                                                } catch (zzhx e3) {
                                                                    e = e3;
                                                                    r15 = 1;
                                                                    c(e, e.A);
                                                                } catch (zzjr e4) {
                                                                    e = e4;
                                                                    r16 = r11;
                                                                    r111 = r19;
                                                                    r15 = 1;
                                                                    r4 = obj;
                                                                    r6 = r16;
                                                                    r3 = udfVar;
                                                                    r5 = 2;
                                                                    r15 = r15;
                                                                    r13 = r16;
                                                                    r17 = r111;
                                                                    if (e.D == r15) {
                                                                        r2 = r17[e.F];
                                                                        x6hVarQ2 = (x6h) r13.l;
                                                                        while (true) {
                                                                            if (x6hVarQ2 != null) {
                                                                                x6hVarQ2 = r13.Q();
                                                                            } else if (!r2.G(x6hVarQ2)) {
                                                                                x6hVarQ2 = x6hVarQ2.m;
                                                                            }
                                                                        }
                                                                        if (x6hVarQ2 != null) {
                                                                            e = e.b(x6hVarQ2.g.a);
                                                                        }
                                                                    }
                                                                    if (e.D == r15) {
                                                                    }
                                                                    zzjrVar = this.v0;
                                                                    if (zzjrVar != null) {
                                                                        zzjrVar.addSuppressed(e);
                                                                        e = this.v0;
                                                                    }
                                                                    if (e.D == r15) {
                                                                        x6hVar = (x6h) r13.l;
                                                                        x6hVarArr = (x6h[]) r13.m;
                                                                        x6hVar2 = x6hVarArr[0];
                                                                        x6hVar3 = x6hVar;
                                                                        r7 = r5;
                                                                        while (x6hVar3 != null) {
                                                                            i3 = 0;
                                                                            while (i3 < r8) {
                                                                                if (x6hVar3 != x6hVarArr[i3]) {
                                                                                    x6hVar2 = x6hVar3;
                                                                                }
                                                                                i3++;
                                                                                break;
                                                                            }
                                                                            x6hVar3 = x6hVar3.m;
                                                                            r7 = 2;
                                                                        }
                                                                        if (x6hVar != x6hVar2) {
                                                                            x6hVarQ = (x6h) r13.l;
                                                                            while (true) {
                                                                                if (x6hVarQ != null) {
                                                                                    x6hVarQ = r13.Q();
                                                                                } else if (!x6hVarQ.g.a.equals(e.I)) {
                                                                                    x6hVarQ = x6hVarQ.m;
                                                                                }
                                                                            }
                                                                            while (true) {
                                                                                x6hVar4 = (x6h) r13.l;
                                                                                if (x6hVar4 != x6hVarQ) {
                                                                                    r13.S();
                                                                                } else {
                                                                                    x6hVar4.getClass();
                                                                                    e(message.what);
                                                                                    b7h b7hVar2 = x6hVar4.g;
                                                                                    srh srhVar4 = b7hVar2.a;
                                                                                    ?? r113 = r3;
                                                                                    long j3 = b7hVar2.b;
                                                                                    r12 = r113;
                                                                                    r14 = r4;
                                                                                    r24 = r6;
                                                                                    this.e0 = S(srhVar4, j3, b7hVar2.d, j3, true, 0);
                                                                                }
                                                                            }
                                                                        } else {
                                                                            r12 = r3;
                                                                            r14 = r4;
                                                                            r24 = r6;
                                                                        }
                                                                    } else {
                                                                        r12 = r3;
                                                                        r14 = r4;
                                                                        r24 = r6;
                                                                    }
                                                                    if (e.J) {
                                                                    }
                                                                    rl7.j(r14, "Playback error", e);
                                                                    r10 = 1;
                                                                    w(true, false, true, false);
                                                                    this.f0.b(0);
                                                                    r18.g(r24);
                                                                    e40Var.e(1, this.e0.l);
                                                                    d(1);
                                                                    this.e0 = this.e0.e(e);
                                                                    e(message.what);
                                                                    return r10;
                                                                } catch (zzup e5) {
                                                                    e = e5;
                                                                    r15 = 1;
                                                                    c(e, e.A);
                                                                } catch (zzwu e6) {
                                                                    e = e6;
                                                                    r15 = 1;
                                                                    c(e, 1002);
                                                                } catch (IOException e7) {
                                                                    e = e7;
                                                                    r15 = 1;
                                                                    c(e, 2000);
                                                                } catch (RuntimeException e8) {
                                                                    e = e8;
                                                                    r15 = 1;
                                                                    r19 = r16;
                                                                    r21 = obj;
                                                                    i = 1004;
                                                                    if (!(e instanceof IllegalStateException)) {
                                                                        i = 1000;
                                                                    }
                                                                    zzjr zzjrVarA = zzjr.a(e, i);
                                                                    rl7.j(r21, "Playback error", zzjrVarA);
                                                                    w(r15, false, r15, false);
                                                                    this.f0.b(0);
                                                                    r18.g(r19);
                                                                    e40Var.e(r15 == true ? 1 : 0, this.e0.l);
                                                                    d(r15 == true ? 1 : 0);
                                                                    this.e0 = this.e0.e(zzjrVarA);
                                                                }
                                                            } else {
                                                                r15 = 1;
                                                            }
                                                            Q();
                                                            r4 = obj;
                                                            r6 = r16;
                                                            r3 = udfVar;
                                                            r5 = 2;
                                                            r15 = r15;
                                                            r13 = r16;
                                                            r17 = r111;
                                                            if (e.D == r15 && e.I == null) {
                                                                r2 = r17[e.F];
                                                                x6hVarQ2 = (x6h) r13.l;
                                                                while (true) {
                                                                    if (x6hVarQ2 != null) {
                                                                        x6hVarQ2 = r13.Q();
                                                                    } else if (!r2.G(x6hVarQ2)) {
                                                                        x6hVarQ2 = x6hVarQ2.m;
                                                                    }
                                                                }
                                                                if (x6hVarQ2 != null) {
                                                                    e = e.b(x6hVarQ2.g.a);
                                                                }
                                                            }
                                                            if (e.D == r15 || (srhVar = e.I) == null || (x6hVar5 = ((x6h[]) r13.n)[(i4 = e.F)]) == null || !x6hVar5.g.a.equals(srhVar) || !r17[i4].H(((x6h[]) r13.n)[i4])) {
                                                                zzjrVar = this.v0;
                                                                if (zzjrVar != null) {
                                                                    zzjrVar.addSuppressed(e);
                                                                    e = this.v0;
                                                                }
                                                                if (e.D == r15) {
                                                                    x6hVar = (x6h) r13.l;
                                                                    x6hVarArr = (x6h[]) r13.m;
                                                                    x6hVar2 = x6hVarArr[0];
                                                                    x6hVar3 = x6hVar;
                                                                    r7 = r5;
                                                                    while (x6hVar3 != null) {
                                                                        i3 = 0;
                                                                        while (i3 < r8) {
                                                                            if (x6hVar3 != x6hVarArr[i3]) {
                                                                                x6hVar2 = x6hVar3;
                                                                            }
                                                                            i3++;
                                                                            break;
                                                                        }
                                                                        x6hVar3 = x6hVar3.m;
                                                                        r7 = 2;
                                                                    }
                                                                    if (x6hVar != x6hVar2) {
                                                                        x6hVarQ = (x6h) r13.l;
                                                                        while (true) {
                                                                            if (x6hVarQ != null) {
                                                                                x6hVarQ = r13.Q();
                                                                            } else if (!x6hVarQ.g.a.equals(e.I)) {
                                                                                x6hVarQ = x6hVarQ.m;
                                                                            }
                                                                        }
                                                                        while (true) {
                                                                            x6hVar4 = (x6h) r13.l;
                                                                            if (x6hVar4 != x6hVarQ) {
                                                                                r13.S();
                                                                            } else {
                                                                                x6hVar4.getClass();
                                                                                e(message.what);
                                                                                b7h b7hVar3 = x6hVar4.g;
                                                                                srh srhVar5 = b7hVar3.a;
                                                                                ?? r114 = r3;
                                                                                long j4 = b7hVar3.b;
                                                                                r12 = r114;
                                                                                r14 = r4;
                                                                                r24 = r6;
                                                                                this.e0 = S(srhVar5, j4, b7hVar3.d, j4, true, 0);
                                                                            }
                                                                        }
                                                                    } else {
                                                                        r12 = r3;
                                                                        r14 = r4;
                                                                        r24 = r6;
                                                                    }
                                                                } else {
                                                                    r12 = r3;
                                                                    r14 = r4;
                                                                    r24 = r6;
                                                                }
                                                                if (e.J || !(this.v0 == null || (i2 = e.A) == 5004 || i2 == 5003)) {
                                                                    rl7.j(r14, "Playback error", e);
                                                                    r10 = 1;
                                                                    w(true, false, true, false);
                                                                    this.f0.b(0);
                                                                    r18.g(r24);
                                                                    e40Var.e(1, this.e0.l);
                                                                    d(1);
                                                                    this.e0 = this.e0.e(e);
                                                                } else {
                                                                    rl7.h(r14, "Recoverable renderer error", e);
                                                                    if (this.v0 == null) {
                                                                        this.v0 = e;
                                                                    }
                                                                    r12.d(r12.c(25, e));
                                                                    r10 = 1;
                                                                }
                                                            } else {
                                                                this.z0 = r15;
                                                                G();
                                                                x6h x6hVar7 = ((x6h[]) r13.n)[i4];
                                                                x6h x6hVar8 = (x6h) r13.l;
                                                                if (x6hVar8 != x6hVar7) {
                                                                    while (x6hVar8 != null) {
                                                                        x6h x6hVar9 = x6hVar8.m;
                                                                        if (x6hVar9 != x6hVar7) {
                                                                            x6hVar8 = x6hVar9;
                                                                        }
                                                                    }
                                                                }
                                                                r13.T(x6hVar8);
                                                                if (this.e0.e != 4) {
                                                                    Q();
                                                                    r3.e(r5);
                                                                }
                                                            }
                                                            e(message.what);
                                                            return r10;
                                                        }
                                                        r15 = 1;
                                                        r15 = 1;
                                                        r15 = 1;
                                                        x6h x6hVarV = r11.V(rrhVar);
                                                        if (x6hVarV != null) {
                                                            w5g.p(!x6hVarV.e);
                                                            float f2 = of2Var.f().a;
                                                            x6hVarV.e(this.e0.a);
                                                            x6h x6hVar10 = (x6h) r11.p;
                                                            if (x6hVar10 != null && x6hVar10.a == rrhVar) {
                                                                M();
                                                            }
                                                        }
                                                    } catch (zzjr e9) {
                                                        e = e9;
                                                    }
                                                } catch (zzjr e10) {
                                                    e = e10;
                                                    r16 = r11;
                                                    r111 = r19;
                                                    r15 = 1;
                                                } catch (RuntimeException e11) {
                                                    e = e11;
                                                    r15 = 1;
                                                }
                                                r10 = r15;
                                                e(message.what);
                                                return r10;
                                            case 9:
                                                rrh rrhVar2 = (rrh) message.obj;
                                                x6h x6hVar11 = (x6h) r11.o;
                                                if (x6hVar11 != null && x6hVar11.a == rrhVar2) {
                                                    r11.O(this.r0);
                                                    Q();
                                                } else {
                                                    x6h x6hVar12 = (x6h) r11.p;
                                                    if (x6hVar12 != null && x6hVar12.a == rrhVar2) {
                                                        M();
                                                    }
                                                }
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case 10:
                                                r9.d((evd) message.obj);
                                                H();
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case 11:
                                                int i7 = message.arg1;
                                                this.m0 = i7;
                                                int iL = r11.L(this.e0.a, i7);
                                                if ((iL & 1) != 0) {
                                                    h(true);
                                                } else if ((iL & 2) != 0) {
                                                    G();
                                                }
                                                V(false);
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case 12:
                                                boolean z3 = message.arg1 != 0;
                                                this.n0 = z3;
                                                int iM = r11.M(this.e0.a, z3);
                                                if ((iM & 1) != 0) {
                                                    h(true);
                                                } else if ((iM & 2) != 0) {
                                                    G();
                                                }
                                                V(false);
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case 13:
                                                boolean z4 = message.arg1 != 0;
                                                due dueVar2 = (due) message.obj;
                                                if (this.o0 != z4) {
                                                    this.o0 = z4;
                                                    if (!z4) {
                                                        for (int i8 = 0; i8 < 2; i8++) {
                                                            r19[i8].q();
                                                        }
                                                    }
                                                }
                                                if (dueVar2 != null) {
                                                    dueVar2.a();
                                                }
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case 14:
                                                s9h s9hVar = (s9h) message.obj;
                                                if (s9hVar.e == this.J) {
                                                    synchronized (s9hVar) {
                                                    }
                                                    try {
                                                        s9hVar.a.b(s9hVar.c, s9hVar.d);
                                                        s9hVar.b(true);
                                                        int i9 = this.e0.e;
                                                        if (i9 == 3 || i9 == 2) {
                                                            udfVar.e(2);
                                                        }
                                                    } catch (Throwable th4) {
                                                        s9hVar.b(true);
                                                        throw th4;
                                                    }
                                                } else {
                                                    udfVar.c(15, s9hVar).a();
                                                }
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case 15:
                                                s9h s9hVar2 = (s9h) message.obj;
                                                Looper looper = s9hVar2.e;
                                                if (looper.getThread().isAlive()) {
                                                    new udf(new Handler(looper, null)).g(new fgf((Object) s9hVar2, (byte) 23));
                                                } else {
                                                    rl7.g("TAG", "Trying to send message on a dead thread.");
                                                    s9hVar2.b(false);
                                                }
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case 16:
                                                aid aidVar2 = (aid) message.obj;
                                                P(aidVar2, aidVar2.a, true, false);
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case 17:
                                                try {
                                                    t4h t4hVar = (t4h) message.obj;
                                                    this.f0.b(1);
                                                    int i10 = t4hVar.b;
                                                    oth othVar = t4hVar.d;
                                                    ArrayList arrayList = t4hVar.a;
                                                    if (i10 != -1) {
                                                        this.q0 = new u5h(new z9h(arrayList, othVar), t4hVar.b, t4hVar.c);
                                                    }
                                                    J(id6Var.j(arrayList, othVar), false);
                                                } catch (zzjr e12) {
                                                    e = e12;
                                                    r13 = r11;
                                                    r17 = r19;
                                                    r3 = udfVar;
                                                    r4 = "ExoPlayerImplInternal";
                                                    r6 = r16;
                                                    r5 = 2;
                                                    r15 = 1;
                                                    if (e.D == r15) {
                                                        r2 = r17[e.F];
                                                        x6hVarQ2 = (x6h) r13.l;
                                                        while (true) {
                                                            if (x6hVarQ2 != null) {
                                                                x6hVarQ2 = r13.Q();
                                                            } else if (!r2.G(x6hVarQ2)) {
                                                                x6hVarQ2 = x6hVarQ2.m;
                                                            }
                                                        }
                                                        if (x6hVarQ2 != null) {
                                                            e = e.b(x6hVarQ2.g.a);
                                                        }
                                                    }
                                                    if (e.D == r15) {
                                                        break;
                                                    }
                                                    zzjrVar = this.v0;
                                                    if (zzjrVar != null) {
                                                        zzjrVar.addSuppressed(e);
                                                        e = this.v0;
                                                    }
                                                    if (e.D == r15) {
                                                        x6hVar = (x6h) r13.l;
                                                        x6hVarArr = (x6h[]) r13.m;
                                                        x6hVar2 = x6hVarArr[0];
                                                        x6hVar3 = x6hVar;
                                                        r7 = r5;
                                                        while (x6hVar3 != null) {
                                                            i3 = 0;
                                                            while (i3 < r8) {
                                                                if (x6hVar3 != x6hVarArr[i3]) {
                                                                    x6hVar2 = x6hVar3;
                                                                }
                                                                i3++;
                                                                break;
                                                            }
                                                            x6hVar3 = x6hVar3.m;
                                                            r7 = 2;
                                                        }
                                                        if (x6hVar != x6hVar2) {
                                                            x6hVarQ = (x6h) r13.l;
                                                            while (true) {
                                                                if (x6hVarQ != null) {
                                                                    x6hVarQ = r13.Q();
                                                                } else if (!x6hVarQ.g.a.equals(e.I)) {
                                                                    x6hVarQ = x6hVarQ.m;
                                                                }
                                                            }
                                                            while (true) {
                                                                x6hVar4 = (x6h) r13.l;
                                                                if (x6hVar4 != x6hVarQ) {
                                                                    r13.S();
                                                                } else {
                                                                    x6hVar4.getClass();
                                                                    e(message.what);
                                                                    b7h b7hVar4 = x6hVar4.g;
                                                                    srh srhVar6 = b7hVar4.a;
                                                                    ?? r115 = r3;
                                                                    long j5 = b7hVar4.b;
                                                                    r12 = r115;
                                                                    r14 = r4;
                                                                    r24 = r6;
                                                                    this.e0 = S(srhVar6, j5, b7hVar4.d, j5, true, 0);
                                                                }
                                                            }
                                                        } else {
                                                            r12 = r3;
                                                            r14 = r4;
                                                            r24 = r6;
                                                        }
                                                    } else {
                                                        r12 = r3;
                                                        r14 = r4;
                                                        r24 = r6;
                                                    }
                                                    if (e.J) {
                                                        break;
                                                    }
                                                    rl7.j(r14, "Playback error", e);
                                                    r10 = 1;
                                                    w(true, false, true, false);
                                                    this.f0.b(0);
                                                    r18.g(r24);
                                                    e40Var.e(1, this.e0.l);
                                                    d(1);
                                                    this.e0 = this.e0.e(e);
                                                    e(message.what);
                                                    return r10;
                                                } catch (RuntimeException e13) {
                                                    e = e13;
                                                    r19 = r16;
                                                    r15 = 1;
                                                    r21 = r15;
                                                    i = 1004;
                                                    if (!(e instanceof IllegalStateException) && !(e instanceof IllegalArgumentException)) {
                                                        i = 1000;
                                                    }
                                                    zzjr zzjrVarA2 = zzjr.a(e, i);
                                                    rl7.j(r21, "Playback error", zzjrVarA2);
                                                    w(r15, false, r15, false);
                                                    this.f0.b(0);
                                                    r18.g(r19);
                                                    e40Var.e(r15 == true ? 1 : 0, this.e0.l);
                                                    d(r15 == true ? 1 : 0);
                                                    this.e0 = this.e0.e(zzjrVarA2);
                                                    r10 = r15;
                                                    e(message.what);
                                                    return r10;
                                                }
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case 18:
                                                t4h t4hVar2 = (t4h) message.obj;
                                                int size = message.arg1;
                                                this.f0.b(1);
                                                if (size == -1) {
                                                    size = ((ArrayList) id6Var.E).size();
                                                }
                                                J(id6Var.k(size, t4hVar2.a, t4hVar2.d), false);
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case 19:
                                                ok2.v(message.obj);
                                                this.f0.b(1);
                                                throw null;
                                            case 20:
                                                int i11 = message.arg1;
                                                int i12 = message.arg2;
                                                oth othVar2 = (oth) message.obj;
                                                this.f0.b(1);
                                                J(id6Var.l(i11, i12, othVar2), false);
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case 21:
                                                oth othVar3 = (oth) message.obj;
                                                this.f0.b(1);
                                                J(id6Var.m(othVar3), false);
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case 22:
                                                J(id6Var.i(), true);
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case 23:
                                                this.h0 = message.arg1 != 0;
                                                O();
                                                if (this.i0 && N()) {
                                                    h(true);
                                                    V(false);
                                                }
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                                                this.X = message.arg1 != 0;
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case CharProperties.QUOTATION_MARK /* 25 */:
                                                H();
                                                h(true);
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case CharProperties.RADICAL /* 26 */:
                                                H();
                                                h(true);
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case 27:
                                                int i13 = message.arg1;
                                                int i14 = message.arg2;
                                                List list = (List) message.obj;
                                                this.f0.b(1);
                                                J(id6Var.g(i13, i14, list), false);
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                                                wwg wwgVar = (wwg) message.obj;
                                                this.x0 = wwgVar;
                                                ppd ppdVar = this.e0.a;
                                                r11.N(wwgVar);
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case CharProperties.UNIFIED_IDEOGRAPH /* 29 */:
                                                this.f0.b(1);
                                                w(false, false, false, true);
                                                r18.i(r16);
                                                d(true != this.e0.a.g() ? 2 : 4);
                                                h9h h9hVar2 = this.e0;
                                                boolean z5 = h9hVar2.l;
                                                g(this.W.e(h9hVar2.e, z5), h9hVar2.n, h9hVar2.m, z5);
                                                id6Var.h();
                                                udfVar.e(2);
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case CharProperties.UPPERCASE /* 30 */:
                                                Pair pair = (Pair) message.obj;
                                                Object obj2 = pair.first;
                                                due dueVar3 = (due) pair.second;
                                                for (int i15 = 0; i15 < 2; i15++) {
                                                    r19[i15].s(obj2);
                                                }
                                                int i16 = this.e0.e;
                                                if (i16 == 3 || i16 == 2) {
                                                    udfVar.e(2);
                                                }
                                                if (dueVar3 != null) {
                                                    dueVar3.a();
                                                }
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case 31:
                                                xke xkeVar = (xke) message.obj;
                                                int i17 = message.arg1;
                                                r9.f(xkeVar);
                                                e40Var.d(i17 != 0 ? xkeVar : null);
                                                h9h h9hVar3 = this.e0;
                                                boolean z6 = h9hVar3.l;
                                                g(this.W.e(h9hVar3.e, z6), h9hVar3.n, h9hVar3.m, z6);
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case CharProperties.XID_CONTINUE /* 32 */:
                                                f(((Float) message.obj).floatValue());
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case 33:
                                                int i18 = message.arg1;
                                                h9h h9hVar4 = this.e0;
                                                g(i18, h9hVar4.n, h9hVar4.m, h9hVar4.l);
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case 34:
                                                f(this.A0);
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case 35:
                                                g2d g2dVar = (g2d) message.obj;
                                                for (int i19 = 0; i19 < 2; i19++) {
                                                    r19[i19].t(g2dVar);
                                                }
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case 36:
                                                boolean zBooleanValue = ((Boolean) message.obj).booleanValue();
                                                if (!zBooleanValue) {
                                                    if (this.c0 != null && this.b0 && !udfVar.a()) {
                                                        this.d0++;
                                                    }
                                                    int i20 = this.d0;
                                                    if (i20 > 0) {
                                                        this.U.g(new fgf((y5h) this, i20));
                                                    }
                                                    this.d0 = 0;
                                                    this.b0 = false;
                                                    udfVar.f(37);
                                                    u5h u5hVar = this.c0;
                                                    if (u5hVar != null) {
                                                        r(u5hVar);
                                                        this.c0 = null;
                                                        this.b0 = false;
                                                    }
                                                }
                                                this.a0 = zBooleanValue;
                                                u();
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case 37:
                                                this.b0 = false;
                                                u5h u5hVar2 = this.c0;
                                                if (u5hVar2 != null) {
                                                    r(u5hVar2);
                                                    this.c0 = null;
                                                }
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case CharProperties.NFKD_INERT /* 38 */:
                                                this.Z = (uah) message.obj;
                                                u();
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case 39:
                                                for (int i21 = 0; i21 < 2; i21++) {
                                                    r19[i21].F();
                                                }
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case 40:
                                                int i22 = message.arg1;
                                                for (int i23 = 0; i23 < 2; i23++) {
                                                    r19[i23].u(i22);
                                                }
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            default:
                                                return false;
                                        }
                                    } catch (RuntimeException e14) {
                                        e = e14;
                                        r15 = r15;
                                    }
                                } catch (zzjr e15) {
                                    e = e15;
                                } catch (RuntimeException e16) {
                                    e = e16;
                                }
                            } catch (zzjr e17) {
                                e = e17;
                            } catch (RuntimeException e18) {
                                e = e18;
                                i = 1004;
                                if (!(e instanceof IllegalStateException)) {
                                    i = 1000;
                                }
                                zzjr zzjrVarA3 = zzjr.a(e, i);
                                rl7.j(r21, "Playback error", zzjrVarA3);
                                w(r15, false, r15, false);
                                this.f0.b(0);
                                r18.g(r19);
                                e40Var.e(r15 == true ? 1 : 0, this.e0.l);
                                d(r15 == true ? 1 : 0);
                                this.e0 = this.e0.e(zzjrVarA3);
                            }
                        } catch (zzat e19) {
                            e = e19;
                        } catch (zzhx e20) {
                            e = e20;
                        } catch (zzup e21) {
                            e = e21;
                        } catch (zzwu e22) {
                            e = e22;
                        } catch (IOException e23) {
                            e = e23;
                        }
                    } catch (zzat e24) {
                        e = e24;
                        r15 = 1;
                    } catch (zzhx e25) {
                        e = e25;
                        r15 = 1;
                    } catch (zzjr e26) {
                        e = e26;
                        z = true;
                        r13 = r11;
                        r5 = 2;
                        r3 = udfVar;
                        r4 = r15;
                        r6 = r16;
                        r15 = z;
                        r17 = r19;
                    } catch (zzup e27) {
                        e = e27;
                        r15 = 1;
                    } catch (zzwu e28) {
                        e = e28;
                        r15 = 1;
                    } catch (IOException e29) {
                        e = e29;
                        r15 = 1;
                    } catch (RuntimeException e30) {
                        e = e30;
                        r21 = "ExoPlayerImplInternal";
                        r19 = r16;
                        r15 = 1;
                        i = 1004;
                        if (!(e instanceof IllegalStateException)) {
                            i = 1000;
                        }
                        zzjr zzjrVarA4 = zzjr.a(e, i);
                        rl7.j(r21, "Playback error", zzjrVarA4);
                        w(r15, false, r15, false);
                        this.f0.b(0);
                        r18.g(r19);
                        e40Var.e(r15 == true ? 1 : 0, this.e0.l);
                        d(r15 == true ? 1 : 0);
                        this.e0 = this.e0.e(zzjrVarA4);
                    }
                } catch (zzjr e31) {
                    e = e31;
                    z = true;
                }
            } catch (RuntimeException e32) {
                e = e32;
                r19 = r16;
            }
        } catch (zzat e33) {
            e = e33;
            r15 = 1;
        } catch (zzhx e34) {
            e = e34;
            r15 = 1;
        } catch (zzup e35) {
            e = e35;
            r15 = 1;
        } catch (zzwu e36) {
            e = e36;
            r15 = 1;
        } catch (IOException e37) {
            e = e37;
            r15 = 1;
        }
    }

    @Override // defpackage.qrh
    public final /* bridge */ /* synthetic */ void i(nth nthVar) {
        this.H.c(9, (rrh) nthVar).a();
    }

    public final void j() {
        x6h x6hVar = (x6h) this.Q.l;
        if (x6hVar != null) {
            ulb ulbVar = x6hVar.o;
            for (int i = 0; i < 2; i++) {
                if (ulbVar.h(i)) {
                    this.A[i].I();
                }
            }
        }
    }

    public final void k() {
        of2 of2Var = this.N;
        of2Var.B = false;
        qfa qfaVar = (qfa) of2Var.D;
        if (qfaVar.B) {
            qfaVar.k(qfaVar.d());
            qfaVar.B = false;
        }
        for (int i = 0; i < 2; i++) {
            un8 un8Var = this.A[i];
            pqh pqhVar = (pqh) un8Var.e;
            if (un8.A(pqhVar)) {
                un8.C(pqhVar);
            }
            pqh pqhVar2 = (pqh) un8Var.f;
            if (pqhVar2 != null && pqhVar2.I != 0) {
                un8.C(pqhVar2);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00e0  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r11v6 */
    public final void l() {
        long j;
        aid aidVarF;
        ?? r11;
        long j2;
        long j3;
        long jMax;
        yb6 yb6Var = this.Q;
        x6h x6hVar = (x6h) yb6Var.l;
        if (x6hVar != null) {
            long jW = x6hVar.e ? x6hVar.a.w() : -9223372036854775807L;
            if (jW != -9223372036854775807L) {
                if (!x6hVar.b()) {
                    yb6Var.T(x6hVar);
                    G();
                    V(false);
                    Q();
                }
                t(jW, true);
                if (jW != this.e0.s) {
                    h9h h9hVar = this.e0;
                    j = -9223372036854775807L;
                    r11 = 0;
                    this.e0 = S(h9hVar.b, jW, h9hVar.c, jW, true, 5);
                } else {
                    j = -9223372036854775807L;
                    r11 = 0;
                }
            } else {
                j = -9223372036854775807L;
                boolean z = false;
                of2 of2Var = this.N;
                boolean zN = N();
                qfa qfaVar = (qfa) of2Var.D;
                pqh pqhVar = (pqh) of2Var.F;
                if (pqhVar == null || pqhVar.I() || ((zN && ((pqh) of2Var.F).I != 2) || (!((pqh) of2Var.F).H() && (zN || ((pqh) of2Var.F).r0())))) {
                    of2Var.A = true;
                    if (of2Var.B && !qfaVar.B) {
                        qfaVar.E = SystemClock.elapsedRealtime();
                        qfaVar.B = true;
                    }
                } else {
                    u6h u6hVar = (u6h) of2Var.G;
                    u6hVar.getClass();
                    long jD = u6hVar.d();
                    if (!of2Var.A) {
                        qfaVar.k(jD);
                        aidVarF = u6hVar.f();
                        if (!aidVarF.equals((aid) qfaVar.F)) {
                            qfaVar.a(aidVarF);
                            ((y5h) of2Var.E).H.c(16, aidVarF).a();
                        }
                    } else if (jD >= qfaVar.d()) {
                        of2Var.A = false;
                        if (of2Var.B && !qfaVar.B) {
                            qfaVar.E = SystemClock.elapsedRealtime();
                            qfaVar.B = true;
                        }
                        qfaVar.k(jD);
                        aidVarF = u6hVar.f();
                        if (!aidVarF.equals((aid) qfaVar.F)) {
                            qfaVar.a(aidVarF);
                            ((y5h) of2Var.E).H.c(16, aidVarF).a();
                        }
                    } else if (qfaVar.B) {
                        qfaVar.k(qfaVar.d());
                        qfaVar.B = false;
                    }
                }
                long jD2 = of2Var.d();
                this.r0 = jD2;
                long j4 = jD2 - x6hVar.p;
                long j5 = this.e0.s;
                ArrayList arrayList = this.O;
                if (!arrayList.isEmpty() && !this.e0.b.b()) {
                    if (this.u0) {
                        this.u0 = false;
                    }
                    h9h h9hVar2 = this.e0;
                    h9hVar2.a.e(h9hVar2.b.a);
                    int iMin = Math.min(this.t0, arrayList.size());
                    if (iMin > 0 && arrayList.get(iMin - 1) != null) {
                        l46.z();
                        return;
                    } else {
                        if (iMin < arrayList.size() && arrayList.get(iMin) != null) {
                            l46.z();
                            return;
                        }
                        this.t0 = iMin;
                    }
                }
                if (of2Var.e()) {
                    boolean z2 = !this.f0.c;
                    h9h h9hVar3 = this.e0;
                    this.e0 = S(h9hVar3.b, j4, h9hVar3.c, j4, z2, 6);
                    r11 = z;
                } else {
                    h9h h9hVar4 = this.e0;
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    h9hVar4.u++;
                    h9hVar4.s = j4;
                    h9hVar4.t = jElapsedRealtime;
                    h9hVar4.u++;
                    r11 = z;
                }
            }
            this.e0.q = ((x6h) yb6Var.o).d();
            h9h h9hVar5 = this.e0;
            h9hVar5.r = W(h9hVar5.q);
            h9h h9hVar6 = this.e0;
            if (h9hVar6.l && h9hVar6.e == 3 && p(h9hVar6.a, h9hVar6.b)) {
                h9h h9hVar7 = this.e0;
                float fMax = 1.0f;
                if (h9hVar7.o.a == 1.0f) {
                    ptg ptgVar = this.B0;
                    long jO = o(h9hVar7.a, h9hVar7.b.a, h9hVar7.s);
                    long j6 = this.e0.r;
                    if (ptgVar.c != j) {
                        long j7 = jO - j6;
                        long j8 = ptgVar.k;
                        if (j8 == j) {
                            ptgVar.k = j7;
                            ptgVar.l = 0L;
                        } else {
                            long jMax2 = Math.max(j7, (long) ((j7 * 9.999871E-4f) + (j8 * 0.999f)));
                            ptgVar.k = jMax2;
                            ptgVar.l = (long) ((Math.abs(j7 - jMax2) * 9.999871E-4f) + (ptgVar.l * 0.999f));
                        }
                        if (ptgVar.j != j) {
                            j2 = 1000;
                            if (SystemClock.elapsedRealtime() - ptgVar.j < 1000) {
                                fMax = ptgVar.i;
                            }
                        } else {
                            j2 = 1000;
                        }
                        ptgVar.j = SystemClock.elapsedRealtime();
                        long j9 = (ptgVar.l * 3) + ptgVar.k;
                        if (ptgVar.h > j9) {
                            long jU = igf.u(j2);
                            float f = ptgVar.i - 1.0f;
                            long j10 = ptgVar.e;
                            j3 = jO;
                            float f2 = jU;
                            long j11 = ptgVar.h - (((long) (f * f2)) + ((long) (0.029999971f * f2)));
                            long[] jArr = new long[3];
                            jArr[r11] = j9;
                            jArr[1] = j10;
                            jArr[2] = j11;
                            jMax = jArr[r11];
                            for (int i = 1; i < 3; i++) {
                                long j12 = jArr[i];
                                if (j12 > jMax) {
                                    jMax = j12;
                                }
                            }
                            ptgVar.h = jMax;
                        } else {
                            j3 = jO;
                            long jMax3 = j3 - ((long) (Math.max(0.0f, ptgVar.i - 1.0f) / 1.0E-7f));
                            long j13 = ptgVar.h;
                            String str = igf.a;
                            jMax = Math.max(j13, Math.min(jMax3, j9));
                            ptgVar.h = jMax;
                            long j14 = ptgVar.g;
                            if (j14 != j && jMax > j14) {
                                ptgVar.h = j14;
                                jMax = j14;
                            }
                        }
                        long j15 = j3 - jMax;
                        if (Math.abs(j15) < ptgVar.a) {
                            ptgVar.i = 1.0f;
                            fMax = 1.0f;
                        } else {
                            fMax = Math.max(0.97f, Math.min((j15 * 1.0E-7f) + 1.0f, 1.03f));
                            ptgVar.i = fMax;
                        }
                    }
                    of2 of2Var2 = this.N;
                    if (of2Var2.f().a != fMax) {
                        aid aidVar = new aid(fMax, this.e0.o.b);
                        this.H.f(16);
                        this.N.a(aidVar);
                        P(this.e0.o, of2Var2.f().a, r11, r11);
                    }
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:121:0x0275  */
    /* JADX WARN: Code duplicated, block: B:128:0x029d  */
    /* JADX WARN: Code duplicated, block: B:131:0x02a5  */
    /* JADX WARN: Code duplicated, block: B:157:0x0313  */
    /* JADX WARN: Code duplicated, block: B:160:0x031d  */
    /* JADX WARN: Code duplicated, block: B:162:0x0327  */
    /* JADX WARN: Code duplicated, block: B:210:0x0413 A[EDGE_INSN: B:209:0x0409->B:210:0x0413 BREAK  A[LOOP:3: B:138:0x02b8->B:144:0x02d1]
        EDGE_INSN: B:148:0x02e2->B:210:0x0413 BREAK  A[LOOP:3: B:138:0x02b8->B:144:0x02d1]
        EDGE_INSN: B:152:0x02f2->B:210:0x0413 BREAK  A[LOOP:3: B:138:0x02b8->B:144:0x02d1]
        EDGE_INSN: B:156:0x0311->B:210:0x0413 BREAK  A[LOOP:3: B:138:0x02b8->B:144:0x02d1]
        EDGE_INSN: B:208:0x0407->B:210:0x0413 BREAK  A[LOOP:3: B:138:0x02b8->B:144:0x02d1]
        EDGE_INSN: B:559:0x0413->B:210:0x0413 BREAK  A[LOOP:3: B:138:0x02b8->B:144:0x02d1]
        EDGE_INSN: B:560:0x0413->B:210:0x0413 BREAK  A[LOOP:3: B:138:0x02b8->B:144:0x02d1]
        EDGE_INSN: B:569:0x0413->B:210:0x0413 BREAK  A[LOOP:3: B:138:0x02b8->B:144:0x02d1], PHI: r14
      0x0413: PHI (r14v13 long) = 
      (r14v12 long)
      (r14v12 long)
      (r14v21 long)
      (r14v12 long)
      (r14v12 long)
      (r14v12 long)
      (r14v12 long)
      (r14v12 long)
      (r14v12 long)
      (r14v12 long)
     binds: [B:130:0x02a3, B:136:0x02b3, B:569:0x0413, B:208:0x0407, B:209:0x0409, B:156:0x0311, B:152:0x02f2, B:148:0x02e2, B:559:0x0413, B:560:0x0413] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:211:0x0417  */
    /* JADX WARN: Code duplicated, block: B:213:0x041e  */
    /* JADX WARN: Code duplicated, block: B:215:0x0436  */
    /* JADX WARN: Code duplicated, block: B:221:0x0445  */
    /* JADX WARN: Code duplicated, block: B:223:0x0448  */
    /* JADX WARN: Code duplicated, block: B:237:0x047d  */
    /* JADX WARN: Code duplicated, block: B:240:0x0483  */
    /* JADX WARN: Code duplicated, block: B:242:0x048b  */
    /* JADX WARN: Code duplicated, block: B:244:0x0498  */
    /* JADX WARN: Code duplicated, block: B:253:0x04b5  */
    /* JADX WARN: Code duplicated, block: B:257:0x04c7  */
    /* JADX WARN: Code duplicated, block: B:259:0x04e2  */
    /* JADX WARN: Code duplicated, block: B:262:0x04f5  */
    /* JADX WARN: Code duplicated, block: B:265:0x04f9  */
    /* JADX WARN: Code duplicated, block: B:272:0x051a A[LOOP:8: B:251:0x04b2->B:272:0x051a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:302:0x0583  */
    /* JADX WARN: Code duplicated, block: B:561:0x0342 A[EDGE_INSN: B:561:0x0342->B:164:0x0342 BREAK  A[LOOP:4: B:158:0x0316->B:163:0x032e], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:563:0x032e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:571:0x046b A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:580:0x051d A[EDGE_INSN: B:580:0x051d->B:273:0x051d BREAK  A[LOOP:8: B:251:0x04b2->B:272:0x051a], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:581:0x04bb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:584:0x04e3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:625:0x04a2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:626:0x04a2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:74:0x01be  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r33v0, types: [qrh, y5h] */
    /* JADX WARN: Type inference failed for: r4v47, types: [java.lang.Object, p9h, pqh] */
    /* JADX WARN: Type inference failed for: r5v38, types: [java.lang.Object, p9h, pqh] */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v15, types: [int] */
    /* JADX WARN: Type inference failed for: r7v49 */
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:275:0x0522
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:272)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:237)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:80)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:49)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    public final void m() {
        /*
            Method dump skipped, instruction units count: 2369
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.y5h.m():void");
    }

    public final void n(int i, boolean z) {
        boolean[] zArr = this.D;
        if (zArr[i] != z) {
            zArr[i] = z;
            this.U.g(new iz0(this, i, z));
        }
    }

    public final long o(ppd ppdVar, Object obj, long j) {
        int i = ppdVar.o(obj, this.L).c;
        uod uodVar = this.K;
        ppdVar.b(i, uodVar, 0L);
        if (uodVar.d == -9223372036854775807L || !uodVar.b() || !uodVar.g) {
            return -9223372036854775807L;
        }
        long j2 = uodVar.e;
        String str = igf.a;
        return igf.u((j2 == -9223372036854775807L ? System.currentTimeMillis() : j2 + SystemClock.elapsedRealtime()) - uodVar.d) - j;
    }

    public final boolean p(ppd ppdVar, srh srhVar) {
        if (srhVar.b() || ppdVar.g()) {
            return false;
        }
        int i = ppdVar.o(srhVar.a, this.L).c;
        uod uodVar = this.K;
        ppdVar.b(i, uodVar, 0L);
        return uodVar.b() && uodVar.g && uodVar.d != -9223372036854775807L;
    }

    public final void q(long j) {
        long jMin = this.e0.e == 3 ? 1000L : C0;
        un8[] un8VarArr = this.A;
        boolean z = false;
        for (int i = 0; i < 2; i++) {
            un8 un8Var = un8VarArr[i];
            long j2 = this.r0;
            pqh pqhVar = (pqh) un8Var.e;
            long jS = un8.A(pqhVar) ? pqhVar.S(j2) : Long.MAX_VALUE;
            pqh pqhVar2 = (pqh) un8Var.f;
            if (pqhVar2 != null && pqhVar2.I != 0) {
                jS = Math.min(jS, pqhVar2.S(j2));
            }
            jMin = Math.min(jMin, igf.t(jS));
        }
        if (this.e0.k()) {
            x6h x6hVar = (x6h) this.Q.l;
            x6h x6hVar2 = x6hVar != null ? x6hVar.m : null;
            if (x6hVar2 != null) {
                if (this.r0 + (igf.u(jMin) * this.e0.o.a) >= x6hVar2.a()) {
                    jMin = Math.min(jMin, C0);
                }
            }
        }
        if (Y() && jMin > C0) {
            z = true;
        }
        h9h h9hVar = this.e0;
        if (h9hVar.p != z) {
            this.e0 = new h9h(h9hVar.a, h9hVar.b, h9hVar.c, h9hVar.d, h9hVar.e, h9hVar.f, h9hVar.g, h9hVar.h, h9hVar.i, h9hVar.j, h9hVar.k, h9hVar.l, h9hVar.m, h9hVar.n, h9hVar.o, h9hVar.q, h9hVar.r, h9hVar.s, h9hVar.t, z);
        }
        this.H.a.sendEmptyMessageAtTime(2, j + jMin);
    }

    public final void r(u5h u5hVar) throws Throwable {
        long jLongValue;
        long j;
        long j2;
        srh srhVarZ;
        boolean z;
        long jMax;
        int i;
        long j3;
        long j4;
        boolean z2;
        long j5;
        long jG;
        long jS;
        h9h h9hVar;
        srh srhVar;
        ppd ppdVar;
        long j6;
        long j7;
        long j8;
        h9h h9hVar2;
        int i2;
        if (this.b0) {
            if (this.c0 != null) {
                this.d0++;
                this.f0.b(1);
            }
            this.c0 = u5hVar;
            return;
        }
        this.f0.b(1);
        ppd ppdVar2 = this.e0.a;
        int i3 = this.m0;
        boolean z3 = this.n0;
        uod uodVar = this.K;
        cod codVar = this.L;
        Pair pairB = B(ppdVar2, u5hVar, i3, z3, uodVar, codVar);
        if (pairB == null) {
            Pair pairX = x(this.e0.a);
            srh srhVar2 = (srh) pairX.first;
            jLongValue = ((Long) pairX.second).longValue();
            z = !this.e0.a.g();
            srhVarZ = srhVar2;
            jMax = -9223372036854775807L;
            j = -9223372036854775807L;
        } else {
            Object obj = pairB.first;
            jLongValue = ((Long) pairB.second).longValue();
            long j9 = u5hVar.c;
            if (j9 == -9223372036854775807L) {
                j2 = -9223372036854775807L;
                j = -9223372036854775807L;
            } else {
                j = -9223372036854775807L;
                j2 = jLongValue;
            }
            yb6 yb6Var = this.Q;
            long j10 = j2;
            h9h h9hVar3 = this.e0;
            srhVarZ = yb6Var.z(h9hVar3, h9hVar3.a, obj, true, false);
            if (srhVarZ.b()) {
                this.e0.a.o(srhVarZ.a, codVar);
                int i4 = srhVarZ.b;
                codVar.getClass();
                iwc iwcVarA = z4e.b.a(i4);
                int i5 = 0;
                while (true) {
                    int[] iArr = iwcVarA.d;
                    if (i5 >= iArr.length || (i = iArr[i5]) == 0 || i == 1) {
                        break;
                    } else {
                        i5++;
                    }
                }
                if (i5 == srhVarZ.c) {
                    z4e z4eVar = z4e.b;
                }
                z4e.b.a(i4).getClass();
                jMax = Math.max(j10, 0L);
                jLongValue = 0;
                z = true;
            } else {
                z = j9 == -9223372036854775807L;
                jMax = j10;
            }
        }
        try {
            if (this.e0.a.g()) {
                this.q0 = u5hVar;
            } else {
                h9h h9hVar4 = this.e0;
                if (pairB == null) {
                    if (h9hVar4.e != 1) {
                        d(4);
                    }
                    w(false, true, false, true);
                } else {
                    try {
                        try {
                            try {
                                if (srhVarZ.equals(h9hVar4.b)) {
                                    x6h x6hVar = (x6h) this.Q.l;
                                    if (x6hVar == null || !x6hVar.e || jLongValue == 0) {
                                        jG = jLongValue;
                                    } else {
                                        krh krhVar = x6hVar.a;
                                        long j11 = uodVar.j;
                                        if (this.a0 && j11 != j) {
                                            this.Z.getClass();
                                        }
                                        jG = krhVar.g(jLongValue, this.Y);
                                    }
                                    j3 = jLongValue;
                                    try {
                                        if (igf.t(jG) == igf.t(this.e0.s) && ((i2 = (h9hVar2 = this.e0).e) == 2 || i2 == 3)) {
                                            jLongValue = h9hVar2.s;
                                        }
                                        this.e0 = S(srhVarZ, j8, j7, j8, z2, 2);
                                    } catch (Throwable th) {
                                        th = th;
                                        j4 = jMax;
                                        z2 = z;
                                        j5 = j3;
                                        this.e0 = S(srhVarZ, j5, j4, j5, z2, 2);
                                        throw th;
                                    }
                                }
                                j3 = jLongValue;
                                jG = j3;
                                K(ppdVar, srhVar, ppdVar, h9hVar.b, j6, true);
                                srhVarZ = srhVar;
                                j7 = j6;
                                j8 = jS;
                                this.e0 = S(srhVarZ, j8, j7, j8, z2, 2);
                            } catch (Throwable th2) {
                                th = th2;
                                srhVarZ = srhVar;
                                j4 = j6;
                                j5 = jS;
                                this.e0 = S(srhVarZ, j5, j4, j5, z2, 2);
                                throw th;
                            }
                            ppdVar = h9hVar.a;
                            j6 = jMax;
                        } catch (Throwable th3) {
                            th = th3;
                            srhVarZ = srhVar;
                            j4 = jMax;
                            j5 = jS;
                            this.e0 = S(srhVarZ, j5, j4, j5, z2, 2);
                            throw th;
                        }
                        h9hVar = this.e0;
                        srhVar = srhVarZ;
                    } catch (Throwable th4) {
                        th = th4;
                    }
                    jS = s(srhVarZ, jG, N(), this.e0.e == 4);
                    z2 = z | (j3 != jS);
                }
            }
            z2 = z;
            j8 = jLongValue;
            j7 = jMax;
            this.e0 = S(srhVarZ, j8, j7, j8, z2, 2);
        } catch (Throwable th5) {
            th = th5;
            j3 = jLongValue;
        }
    }

    /* JADX WARN: Code duplicated, block: B:61:0x0108  */
    public final long s(srh srhVar, long j, boolean z, boolean z2) {
        k();
        boolean z3 = true;
        A(false, true);
        if (z2 || this.e0.e == 3) {
            d(2);
        }
        yb6 yb6Var = this.Q;
        x6h x6hVar = (x6h) yb6Var.l;
        x6h x6hVar2 = x6hVar;
        while (x6hVar2 != null && !srhVar.equals(x6hVar2.g.a)) {
            x6hVar2 = x6hVar2.m;
        }
        if (z || x6hVar != x6hVar2 || (x6hVar2 != null && x6hVar2.p + j < 0)) {
            F();
            if (x6hVar2 != null) {
                while (((x6h) yb6Var.l) != x6hVar2) {
                    yb6Var.S();
                }
                yb6Var.T(x6hVar2);
                x6hVar2.p = 1000000000000L;
                w5g.p(!N());
                T(new boolean[2], this.Q.Q().a());
                D(x6hVar2);
            }
        }
        G();
        if (this.a0) {
            un8[] un8VarArr = this.A;
            for (int i = 0; i < 2; i++) {
                un8 un8Var = un8VarArr[i];
                if (un8Var.v() && ((pqh) un8Var.e).B == 2) {
                    this.b0 = true;
                    break;
                }
            }
        }
        if (x6hVar2 != null) {
            yb6Var.T(x6hVar2);
            if (!x6hVar2.e) {
                x6hVar2.g = x6hVar2.g.a(j, -9223372036854775807L);
            } else if (x6hVar2.f) {
                if (this.a0) {
                    this.Z.getClass();
                    if (this.e0.a.g() || !x6hVar2.g.a.equals(this.e0.b)) {
                        krh krhVar = x6hVar2.a;
                        j = krhVar.h(j);
                        krhVar.l(j - this.M);
                    } else {
                        long j2 = x6hVar2.p + j;
                        un8[] un8VarArr2 = this.A;
                        boolean z4 = true;
                        for (int i2 = 0; i2 < 2; i2++) {
                            un8 un8Var2 = un8VarArr2[i2];
                            if (un8Var2.v()) {
                                pqh pqhVarB = un8Var2.B(x6hVar2);
                                z4 &= pqhVarB != null && pqhVarB.p(j2);
                            }
                        }
                        if (z4) {
                            krh krhVar2 = x6hVar2.a;
                            long j3 = this.e0.s;
                            xah xahVar = xah.b;
                            if (krhVar2.g(j3, xahVar) == krhVar2.g(j, xahVar)) {
                                z3 = false;
                            } else {
                                krh krhVar3 = x6hVar2.a;
                                j = krhVar3.h(j);
                                krhVar3.l(j - this.M);
                            }
                        } else {
                            krh krhVar4 = x6hVar2.a;
                            j = krhVar4.h(j);
                            krhVar4.l(j - this.M);
                        }
                    }
                } else {
                    krh krhVar5 = x6hVar2.a;
                    j = krhVar5.h(j);
                    krhVar5.l(j - this.M);
                }
            }
            t(j, z3);
            Q();
        } else {
            yb6Var.W();
            t(j, true);
        }
        V(false);
        this.H.e(2);
        return j;
    }

    public final void t(long j, boolean z) {
        yb6 yb6Var = this.Q;
        x6h x6hVar = (x6h) yb6Var.l;
        long j2 = j + (x6hVar == null ? 1000000000000L : x6hVar.p);
        this.r0 = j2;
        ((qfa) this.N.D).k(j2);
        for (int i = 0; i < 2; i++) {
            un8 un8Var = this.A[i];
            long j3 = this.r0;
            pqh pqhVarB = un8Var.B(x6hVar);
            if (pqhVarB != null) {
                pqhVarB.M(j3, false, z);
            }
        }
        for (x6h x6hVar2 = (x6h) yb6Var.l; x6hVar2 != null; x6hVar2 = x6hVar2.m) {
            for (vyc vycVar : (vyc[]) x6hVar2.o.D) {
            }
        }
    }

    public final void u() {
        for (int i = 0; i < 2; i++) {
            un8 un8Var = this.A[i];
            uah uahVar = this.a0 ? this.Z : null;
            ((pqh) un8Var.e).b(18, uahVar);
            pqh pqhVar = (pqh) un8Var.f;
            if (pqhVar != null) {
                pqhVar.b(18, uahVar);
            }
        }
    }

    public final void v(boolean z) {
        w(!this.o0, false, true, false);
        this.f0.b(z ? 1 : 0);
        this.G.g(this.S);
        this.W.e(1, this.e0.l);
        d(1);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x009c  */
    /* JADX WARN: Code duplicated, block: B:39:0x00ca A[PHI: r2 r7 r9
      0x00ca: PHI (r2v2 srh) = (r2v1 srh), (r2v9 srh) binds: [B:35:0x00a0, B:37:0x00c5] A[DONT_GENERATE, DONT_INLINE]
      0x00ca: PHI (r7v4 long) = (r7v3 long), (r7v17 long) binds: [B:35:0x00a0, B:37:0x00c5] A[DONT_GENERATE, DONT_INLINE]
      0x00ca: PHI (r9v2 long) = (r9v1 long), (r9v10 long) binds: [B:35:0x00a0, B:37:0x00c5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:53:0x0126  */
    public final void w(boolean z, boolean z2, boolean z3, boolean z4) {
        long j;
        boolean z5;
        srh srhVar;
        ppd ppdVar;
        xth xthVar;
        ulb ulbVar;
        List list;
        this.H.f(2);
        h9h h9hVar = this.e0;
        if (h9hVar.p) {
            this.e0 = h9hVar.i(SystemClock.elapsedRealtime());
        }
        this.b0 = false;
        if (this.c0 != null) {
            this.f0.b(1);
            this.c0 = null;
        }
        this.v0 = null;
        A(false, true);
        of2 of2Var = this.N;
        of2Var.B = false;
        qfa qfaVar = (qfa) of2Var.D;
        if (qfaVar.B) {
            qfaVar.k(qfaVar.d());
            qfaVar.B = false;
        }
        this.r0 = 1000000000000L;
        try {
            F();
        } catch (zzjr | RuntimeException e) {
            rl7.j("ExoPlayerImplInternal", "Disable failed.", e);
        }
        if (z) {
            un8[] un8VarArr = this.A;
            for (int i = 0; i < 2; i++) {
                try {
                    un8VarArr[i].q();
                } catch (RuntimeException e2) {
                    rl7.j("ExoPlayerImplInternal", "Reset failed.", e2);
                }
            }
        }
        this.p0 = 0;
        h9h h9hVar2 = this.e0;
        srh srhVar2 = h9hVar2.b;
        long jLongValue = h9hVar2.s;
        if (this.e0.b.b()) {
            j = this.e0.c;
        } else {
            h9h h9hVar3 = this.e0;
            cod codVar = this.L;
            srh srhVar3 = h9hVar3.b;
            ppd ppdVar2 = h9hVar3.a;
            if (ppdVar2.g() || ppdVar2.o(srhVar3.a, codVar).e) {
                j = this.e0.c;
            } else {
                j = this.e0.s;
            }
        }
        if (z2) {
            this.q0 = null;
            Pair pairX = x(this.e0.a);
            srhVar2 = (srh) pairX.first;
            jLongValue = ((Long) pairX.second).longValue();
            j = -9223372036854775807L;
            z5 = srhVar2.equals(this.e0.b) ? false : true;
        }
        long j2 = jLongValue;
        long j3 = j;
        yb6 yb6Var = this.Q;
        yb6Var.W();
        this.l0 = false;
        ppd ppdVar3 = this.e0.a;
        if (z3 && (ppdVar3 instanceof z9h)) {
            z9h z9hVar = (z9h) ppdVar3;
            oth othVar = (oth) this.R.M;
            ppd[] ppdVarArr = z9hVar.h;
            ppd[] ppdVarArr2 = new ppd[ppdVarArr.length];
            for (int i2 = 0; i2 < ppdVarArr.length; i2++) {
                ppdVarArr2[i2] = new w9h(z9hVar, ppdVarArr[i2]);
            }
            z9h z9hVar2 = new z9h(ppdVarArr2, z9hVar.i, othVar);
            if (srhVar2.b != -1) {
                Object obj = srhVar2.a;
                cod codVar2 = this.L;
                z9hVar2.o(obj, codVar2);
                uod uodVar = this.K;
                z9hVar2.b(codVar2.c, uodVar, 0L);
                if (uodVar.b()) {
                    ppdVar = z9hVar2;
                    srhVar = new srh(srhVar2.d, obj);
                } else {
                    srhVar = srhVar2;
                    ppdVar = z9hVar2;
                }
            } else {
                srhVar = srhVar2;
                ppdVar = z9hVar2;
            }
        } else {
            srhVar = srhVar2;
            ppdVar = ppdVar3;
        }
        h9h h9hVar4 = this.e0;
        int i3 = h9hVar4.e;
        zzjr zzjrVar = z4 ? null : h9hVar4.f;
        if (z5) {
            xthVar = xth.d;
            ulbVar = this.F;
            uyf uyfVar = bzf.B;
            list = i0g.F;
        } else {
            xthVar = h9hVar4.h;
            ulbVar = h9hVar4.i;
            list = h9hVar4.j;
        }
        this.e0 = new h9h(ppdVar, srhVar, j3, j2, i3, zzjrVar, false, xthVar, ulbVar, list, srhVar, h9hVar4.l, h9hVar4.m, h9hVar4.n, h9hVar4.o, j2, 0L, j2, 0L, false);
        if (z3) {
            yb6Var.P();
            id6 id6Var = this.R;
            HashMap map = (HashMap) id6Var.H;
            for (e8h e8hVar : map.values()) {
                try {
                    e8hVar.a.q(e8hVar.b);
                } catch (RuntimeException e3) {
                    rl7.j("MediaSourceList", "Failed to release child source.", e3);
                }
                tqh tqhVar = e8hVar.a;
                z7h z7hVar = e8hVar.c;
                tqhVar.l(z7hVar);
                tqhVar.m(z7hVar);
            }
            map.clear();
            ((HashSet) id6Var.J).clear();
            id6Var.A = false;
        }
    }

    public final Pair x(ppd ppdVar) {
        int i;
        long j = 0;
        if (ppdVar.g()) {
            return Pair.create(h9h.v, 0L);
        }
        int iK = ppdVar.k(this.n0);
        uod uodVar = this.K;
        cod codVar = this.L;
        Pair pairM = ppdVar.m(uodVar, codVar, iK, -9223372036854775807L);
        srh srhVarZ = this.Q.z(this.e0, ppdVar, pairM.first, true, false);
        long jLongValue = ((Long) pairM.second).longValue();
        if (srhVarZ.b()) {
            ppdVar.o(srhVarZ.a, codVar);
            int i2 = srhVarZ.c;
            int i3 = srhVarZ.b;
            codVar.getClass();
            iwc iwcVarA = z4e.b.a(i3);
            int i4 = 0;
            while (true) {
                int[] iArr = iwcVarA.d;
                if (i4 >= iArr.length || (i = iArr[i4]) == 0 || i == 1) {
                    break;
                }
                i4++;
            }
            if (i2 == i4) {
                z4e z4eVar = z4e.b;
            }
        } else {
            j = jLongValue;
        }
        return Pair.create(srhVarZ, Long.valueOf(j));
    }

    public final void y(int i) {
        un8 un8Var = this.A[i];
        try {
            x6h x6hVar = (x6h) this.Q.l;
            if (x6hVar == null) {
                throw null;
            }
            pqh pqhVarB = un8Var.B(x6hVar);
            pqhVarB.getClass();
            kth kthVar = pqhVarB.J;
            kthVar.getClass();
            kthVar.j();
        } catch (IOException | RuntimeException e) {
            byte b = ((pqh) un8Var.e).B;
            throw e;
        }
    }

    public final boolean z() {
        if (this.V) {
            for (int i = 0; i < 2; i++) {
                if (this.A[i].D()) {
                    return true;
                }
            }
        }
        return false;
    }
}
