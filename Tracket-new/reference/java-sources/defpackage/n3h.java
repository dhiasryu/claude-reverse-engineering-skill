package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Pair;
import android.util.SparseBooleanArray;
import android.view.Surface;
import com.google.android.gms.internal.ads.zzjr;
import com.google.android.gms.internal.ads.zzmd;
import com.google.mediapipe.proto.PacketGeneratorProto;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.function.IntConsumer;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class n3h extends k3d {
    public static final /* synthetic */ int D0 = 0;
    public long A0;
    public long B0;
    public oth C0;
    public final ulb D;
    public final gjd E;
    public final due F;
    public final Context G;
    public final cbh H;
    public final pqh[] I;
    public final pqh[] J;
    public final syc K;
    public final udf L;
    public final myg M;
    public final y5h N;
    public final xy5 O;
    public final cod P;
    public final ArrayList Q;
    public final boolean R;
    public final igh S;
    public final Looper T;
    public final uzc U;
    public final g8h V;
    public final iyg W;
    public final x0d X;
    public final lk3 Y;
    public final z65 Z;
    public final short a0;
    public final wu b0;
    public final k5d c0;
    public final g2f d0;
    public final d6f e0;
    public final d6f f0;
    public int g0;
    public byte h0;
    public boolean i0;
    public final uah j0;
    public gjd k0;
    public ucd l0;
    public Surface m0;
    public Surface n0;
    public final boolean o0;
    public e9f p0;
    public final xke q0;
    public float r0;
    public boolean s0;
    public final boolean t0;
    public boolean u0;
    public final int v0;
    public boolean w0;
    public ucd x0;
    public h9h y0;
    public int z0;

    static {
        pbd.a("media3.exoplayer");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r3v41, types: [b3h, java.lang.Object] */
    public n3h(swg swgVar, cbh cbhVar) {
        g8h g8hVar;
        int i;
        final g2f g2fVar;
        super((byte) 9);
        Looper looper = swgVar.g;
        this.F = new due();
        try {
            String hexString = Integer.toHexString(System.identityHashCode(this));
            String str = igf.a;
            StringBuilder sb = new StringBuilder(String.valueOf(hexString).length() + 31 + String.valueOf(str).length() + 1);
            sb.append("Init ");
            sb.append(hexString);
            sb.append(" [AndroidXMedia3/1.11.0] [");
            sb.append(str);
            sb.append("]");
            rl7.f("ExoPlayerImpl", sb.toString());
            Context context = swgVar.a;
            g8h g8hVar2 = g8h.L;
            this.G = context.getApplicationContext();
            this.S = new igh(g8hVar2);
            this.v0 = -1000;
            this.q0 = xke.b;
            this.o0 = true;
            int i2 = 0;
            this.s0 = false;
            this.a0 = (short) 2000;
            iyg iygVar = new iyg(this);
            this.W = iygVar;
            this.X = new x0d((byte) 1);
            Handler handler = new Handler(looper);
            z0e z0eVar = swgVar.b;
            int i3 = swg.k;
            this.I = ((and) z0eVar.B).f(handler, iygVar, iygVar);
            this.J = new pqh[2];
            int i4 = 0;
            while (true) {
                pqh[] pqhVarArr = this.J;
                int length = pqhVarArr.length;
                if (i4 >= 2) {
                    break;
                }
                pqh pqhVar = this.I[i4];
                pqhVarArr[i4] = null;
                i4++;
            }
            syc sycVar = (syc) swgVar.d.zza();
            this.K = sycVar;
            swgVar.c.zza();
            uzc uzcVar = (uzc) swgVar.f.zza();
            this.U = uzcVar;
            this.R = true;
            this.j0 = swgVar.h;
            this.T = looper;
            this.V = g8hVar2;
            this.H = cbhVar;
            this.B0 = -9223372036854775807L;
            this.O = new xy5(new CopyOnWriteArraySet(), looper, looper.getThread(), g8hVar2, (zye) new f3d(this), true);
            CopyOnWriteArraySet copyOnWriteArraySet = new CopyOnWriteArraySet();
            this.Q = new ArrayList();
            this.C0 = new oth();
            int length2 = this.I.length;
            ulb ulbVar = new ulb(new kah[2], new vyc[2], bxd.b, (zy4) null);
            this.D = ulbVar;
            this.P = new cod();
            pid pidVar = new pid();
            jz3 jz3Var = pidVar.a;
            int[] iArr = {1, 2, 3, 13, 14, 15, 16, 17, 18, 19, 31, 20, 30, 21, 35, 22, 24, 27, 28, 32};
            for (int i5 = 20; i2 < i5; i5 = 20) {
                jz3Var.c(iArr[i2]);
                i2++;
            }
            sycVar.getClass();
            pidVar.a(29, true);
            qlh qlhVarD = jz3Var.d();
            this.E = new gjd(qlhVarD);
            jz3 jz3Var2 = new pid().a;
            SparseBooleanArray sparseBooleanArray = qlhVarD.a;
            for (int i6 = 0; i6 < sparseBooleanArray.size(); i6++) {
                w5g.s(i6, sparseBooleanArray.size());
                jz3Var2.c(sparseBooleanArray.keyAt(i6));
            }
            jz3Var2.c(4);
            jz3Var2.c(10);
            this.k0 = new gjd(jz3Var2.d());
            this.L = g8hVar2.y(looper, null);
            myg mygVar = new myg(this);
            this.M = mygVar;
            this.y0 = h9h.a(ulbVar);
            this.S.z(cbhVar, looper);
            cih cihVar = new cih("");
            y5h y5hVar = new y5h(this.G, this.I, this.J, sycVar, ulbVar, (k6h) swgVar.e.zza(), uzcVar, this.S, swgVar.j, looper, mygVar, cihVar);
            Looper looper2 = y5hVar.J;
            udf udfVar = y5hVar.H;
            this.N = y5hVar;
            this.r0 = 1.0f;
            ucd ucdVar = ucd.C;
            this.l0 = ucdVar;
            this.x0 = ucdVar;
            this.z0 = -1;
            byf byfVar = qle.a;
            this.t0 = true;
            igh ighVar = this.S;
            ighVar.getClass();
            this.O.f(ighVar);
            Handler handler2 = new Handler(looper);
            igh ighVar2 = this.S;
            ighVar2.getClass();
            emc emcVar = uzcVar.D;
            CopyOnWriteArrayList<dzc> copyOnWriteArrayList = (CopyOnWriteArrayList) emcVar.B;
            for (dzc dzcVar : copyOnWriteArrayList) {
                if (dzcVar.b == ighVar2) {
                    dzcVar.c = true;
                    copyOnWriteArrayList.remove(dzcVar);
                }
            }
            ((CopyOnWriteArrayList) emcVar.B).add(new dzc(handler2, ighVar2));
            copyOnWriteArraySet.add(this.W);
            int i7 = Build.VERSION.SDK_INT;
            byte b = 8;
            if (i7 >= 31) {
                g8hVar = g8hVar2;
                g8hVar.y(looper2, null).g(new khg(this.G, this, cihVar, b));
            } else {
                g8hVar = g8hVar2;
            }
            wu wuVar = new wu(looper2, looper, new myg(this));
            this.b0 = wuVar;
            fgf fgfVar = new fgf((Object) this, (byte) 21);
            udf udfVar2 = (udf) wuVar.b;
            if (udfVar2.a.getLooper().getThread().isAlive()) {
                udfVar2.g(fgfVar);
            }
            s4d s4dVar = new s4d((byte) 4);
            context.getApplicationContext();
            g8hVar.y(looper2, null);
            new lv(s4dVar, g8hVar.y(looper, null));
            lk3 lk3Var = new lk3(context, looper2, (byte) 3);
            this.Y = lk3Var;
            if (lk3Var.A) {
                i = 0;
                lk3Var.A = false;
                lk3Var.n(false, lk3Var.B);
            } else {
                i = 0;
            }
            z65 z65Var = new z65((byte) 11);
            context.getApplicationContext();
            g8hVar.y(looper2, null);
            g8hVar.y(Looper.getMainLooper(), null);
            this.Z = z65Var;
            int i8 = n5h.a;
            s1e s1eVar = s1e.d;
            this.p0 = e9f.c;
            if (i7 >= 34) {
                g2fVar = new g2f();
                g2fVar.D = this;
                g2fVar.A = new WeakReference(context);
                ?? r3 = new IntConsumer() { // from class: b3h
                    @Override // java.util.function.IntConsumer
                    public final /* synthetic */ void accept(int i9) {
                        n3h n3hVar = (n3h) g2fVar.D;
                        if (n3hVar.w0) {
                            return;
                        }
                        n3hVar.y0(Integer.valueOf(i9), 1, 19);
                    }
                };
                g2fVar.B = r3;
                context.registerDeviceIdChangeListener(new np4(this.V.y(this.T, null), (byte) 4), r3);
            } else {
                g2fVar = null;
            }
            this.d0 = g2fVar;
            this.e0 = new d6f(this);
            this.f0 = new d6f(this);
            this.c0 = new k5d(this, this.W);
            udfVar.c(38, this.j0).a();
            xke xkeVar = this.q0;
            Handler handler3 = udfVar.a;
            ndf ndfVarI = udf.i();
            ndfVarI.a = handler3.obtainMessage(31, i, i, xkeVar);
            ndfVarI.a();
            y0(this.q0, 1, 3);
            y0(Integer.valueOf(this.o0 ? 1 : 0), 2, 4);
            y0(0, 2, 5);
            y0(Boolean.valueOf(this.s0), 1, 9);
            y0(this.X, 6, 8);
            y0(Integer.valueOf(this.v0), -1, 16);
        } finally {
            this.F.a();
        }
    }

    public static long r0(h9h h9hVar) {
        uod uodVar = new uod();
        cod codVar = new cod();
        ppd ppdVar = h9hVar.a;
        ppdVar.o(h9hVar.b.a, codVar);
        long j = h9hVar.c;
        if (j != -9223372036854775807L) {
            return j;
        }
        ppdVar.b(codVar.c, uodVar, 0L).getClass();
        return 0L;
    }

    public static h9h t0(h9h h9hVar, int i) {
        h9h h9hVarD = h9hVar.d(i);
        return (i == 1 || i == 4) ? h9hVarD.f(false) : h9hVarD;
    }

    @Override // defpackage.k3d
    public final void A() {
        x0();
        int length = this.I.length;
    }

    public final void A0() {
        x0();
        m0(null);
        uyf uyfVar = bzf.B;
        i0g i0gVar = i0g.F;
        long j = this.y0.s;
        new qle(i0gVar);
    }

    public final int B0() {
        x0();
        if (!this.y0.a.g()) {
            h9h h9hVar = this.y0;
            return h9hVar.a.e(h9hVar.b.a);
        }
        int i = this.z0;
        if (i == -1) {
            return 0;
        }
        return i;
    }

    public final long C0() {
        x0();
        if (!G0()) {
            ppd ppdVarZ = Z();
            if (ppdVarZ.g()) {
                return -9223372036854775807L;
            }
            return igf.t(ppdVarZ.b(c0(), (uod) this.B, 0L).j);
        }
        h9h h9hVar = this.y0;
        srh srhVar = h9hVar.b;
        ppd ppdVar = h9hVar.a;
        Object obj = srhVar.a;
        cod codVar = this.P;
        ppdVar.o(obj, codVar);
        return igf.t(codVar.b(srhVar.b, srhVar.c));
    }

    public final long D0() {
        x0();
        return igf.t(p0(this.y0));
    }

    public final long E0() {
        x0();
        if (G0()) {
            h9h h9hVar = this.y0;
            return h9hVar.k.equals(h9hVar.b) ? igf.t(this.y0.q) : C0();
        }
        x0();
        if (this.y0.a.g()) {
            return this.A0;
        }
        h9h h9hVar2 = this.y0;
        long j = 0;
        if (h9hVar2.k.d != h9hVar2.b.d) {
            return igf.t(h9hVar2.a.b(c0(), (uod) this.B, 0L).j);
        }
        long j2 = h9hVar2.q;
        if (this.y0.k.b()) {
            h9h h9hVar3 = this.y0;
            cod codVarO = h9hVar3.a.o(h9hVar3.k.a, this.P);
            int i = this.y0.k.b;
            codVarO.getClass();
            z4e.b.a(i).getClass();
        } else {
            j = j2;
        }
        h9h h9hVar4 = this.y0;
        h9hVar4.a.o(h9hVar4.k.a, this.P);
        return igf.t(j);
    }

    public final long F0() {
        x0();
        return igf.t(this.y0.r);
    }

    public final boolean G0() {
        x0();
        return this.y0.b.b();
    }

    public final int H0() {
        x0();
        if (G0()) {
            return this.y0.b.c;
        }
        return -1;
    }

    @Override // defpackage.k3d
    public final void I(int i, long j) {
        x0();
        if (i != -1) {
            boolean z = false;
            w5g.k(i >= 0);
            ppd ppdVar = this.y0.a;
            if (ppdVar.g() || i < ppdVar.a()) {
                igh ighVar = this.S;
                if (!ighVar.i) {
                    hbh hbhVarR = ighVar.r();
                    ighVar.i = true;
                    ighVar.q(hbhVarR, -1, new s4d((byte) 28));
                }
                this.g0++;
                if (G0()) {
                    rl7.g("ExoPlayerImpl", "seekTo ignored because an ad is playing");
                    im3 im3Var = new im3(this.y0);
                    im3Var.b(1);
                    n3h n3hVar = this.M.a;
                    n3hVar.L.g(new rkg(n3hVar, im3Var, z, (byte) 5));
                    return;
                }
                h9h h9hVarD = this.y0;
                int i2 = h9hVarD.e;
                if (i2 == 3 || (i2 == 4 && !ppdVar.g())) {
                    h9hVarD = this.y0.d(2);
                }
                int iC0 = c0();
                h9h h9hVarS0 = s0(h9hVarD, ppdVar, u0(ppdVar, i, j));
                long jU = igf.u(j);
                y5h y5hVar = this.N;
                y5hVar.getClass();
                y5hVar.H.c(3, new u5h(ppdVar, i, jU)).a();
                q0(h9hVarS0, 0, true, 1, p0(h9hVarS0), iC0);
            }
        }
    }

    @Override // defpackage.k3d
    public final int N() {
        x0();
        return this.y0.e;
    }

    @Override // defpackage.k3d
    public final int P() {
        x0();
        return this.y0.n;
    }

    @Override // defpackage.k3d
    public final boolean T() {
        x0();
        return this.y0.l;
    }

    @Override // defpackage.k3d
    public final void U() {
        x0();
    }

    @Override // defpackage.k3d
    public final void W() {
        x0();
    }

    @Override // defpackage.k3d
    public final ppd Z() {
        x0();
        return this.y0.a;
    }

    @Override // defpackage.k3d
    public final int c0() {
        x0();
        int iN0 = n0(this.y0);
        if (iN0 == -1) {
            return 0;
        }
        return iN0;
    }

    @Override // defpackage.k3d
    public final int h0() {
        x0();
        if (G0()) {
            return this.y0.b.b;
        }
        return -1;
    }

    public final void i0(float f) {
        x0();
        String str = igf.a;
        float fMax = Math.max(0.0f, Math.min(f, 1.0f));
        if (this.r0 == fMax) {
            return;
        }
        this.r0 = fMax;
        this.N.H.c(32, Float.valueOf(fMax)).a();
        y1d y1dVar = new y1d(fMax);
        xy5 xy5Var = this.O;
        xy5Var.h(22, y1dVar);
        xy5Var.i();
    }

    public final void j0(lbh lbhVar) {
        this.S.f.f(lbhVar);
    }

    public final void k0(gde gdeVar) {
        x0();
        this.S.f.g(gdeVar);
    }

    public final void l0() {
        String str;
        boolean zC;
        Context context;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        String str2 = igf.a;
        HashSet hashSet = pbd.a;
        synchronized (pbd.class) {
            str = pbd.b;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(hexString).length() + 34 + String.valueOf(str2).length() + 3 + String.valueOf(str).length() + 1);
        ok2.w(sb, "Release ", hexString, " [AndroidXMedia3/1.11.0] [", str2);
        sb.append("] [");
        sb.append(str);
        sb.append("]");
        rl7.f("ExoPlayerImpl", sb.toString());
        x0();
        this.Y.k(false);
        z65 z65Var = this.Z;
        if (z65Var.B) {
            z65Var.B = false;
        }
        g2f g2fVar = this.d0;
        if (g2fVar != null && Build.VERSION.SDK_INT >= 34 && (context = (Context) ((WeakReference) g2fVar.A).get()) != null) {
            context.unregisterDeviceIdChangeListener((b3h) g2fVar.B);
        }
        k5d k5dVar = this.c0;
        ((udf) k5dVar.e).a.removeCallbacksAndMessages(null);
        n3h n3hVar = (n3h) k5dVar.a;
        y9f y9fVar = (y9f) k5dVar.b;
        n3hVar.x0();
        y9fVar.getClass();
        n3hVar.O.g(y9fVar);
        y5h y5hVar = this.N;
        if (y5hVar.g0 || !y5hVar.J.getThread().isAlive()) {
            zC = true;
        } else {
            y5hVar.g0 = true;
            due dueVar = new due();
            y5hVar.H.c(7, dueVar).a();
            zC = dueVar.c(500L);
        }
        if (!zC) {
            xy5 xy5Var = this.O;
            xy5Var.h(10, q1d.V);
            xy5Var.i();
        }
        this.O.j();
        this.L.a.removeCallbacksAndMessages(null);
        uzc uzcVar = this.U;
        igh ighVar = this.S;
        CopyOnWriteArrayList<dzc> copyOnWriteArrayList = (CopyOnWriteArrayList) uzcVar.D.B;
        for (dzc dzcVar : copyOnWriteArrayList) {
            if (dzcVar.b == ighVar) {
                dzcVar.c = true;
                copyOnWriteArrayList.remove(dzcVar);
            }
        }
        h9h h9hVarI = this.y0;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (h9hVarI.p) {
            h9hVarI = h9hVarI.i(jElapsedRealtime);
        }
        this.y0 = h9hVarI;
        h9h h9hVarT0 = t0(h9hVarI, 1);
        this.y0 = h9hVarT0;
        h9h h9hVarG = h9hVarT0.g(h9hVarT0.b);
        this.y0 = h9hVarG;
        h9hVarG.q = h9hVarG.s;
        this.y0.r = 0L;
        udf udfVar = ighVar.h;
        udfVar.getClass();
        udfVar.g(new fgf((Object) ighVar, (byte) 27));
        Surface surface = this.n0;
        if (surface != null) {
            surface.release();
            this.n0 = null;
        }
        byf byfVar = qle.a;
        this.w0 = true;
        if (this.y0.a.g()) {
            return;
        }
        h9h h9hVar = this.y0;
        boolean z = h9hVar.a.e(h9hVar.b.a) != -1;
        Locale locale = Locale.US;
        h9h h9hVar2 = this.y0;
        w5g.q(String.format(locale, "periodUid %s not found in timeline %s with size %d", h9hVar2.b.a, h9hVar2.a.getClass().getName(), Integer.valueOf(this.y0.a.a())), z);
    }

    public final void m0(zzjr zzjrVar) {
        h9h h9hVar = this.y0;
        h9h h9hVarG = h9hVar.g(h9hVar.b);
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (h9hVarG.p) {
            h9hVarG = h9hVarG.i(jElapsedRealtime);
        }
        h9hVarG.q = h9hVarG.s;
        h9hVarG.r = 0L;
        h9h h9hVarT0 = t0(h9hVarG, 1);
        if (zzjrVar != null) {
            h9hVarT0 = h9hVarT0.e(zzjrVar);
        }
        this.g0++;
        this.N.H.b(6).a();
        q0(h9hVarT0, 0, false, 5, -9223372036854775807L, -1);
    }

    public final int n0(h9h h9hVar) {
        ppd ppdVar = h9hVar.a;
        return ppdVar.g() ? this.z0 : ppdVar.o(h9hVar.b.a, this.P).c;
    }

    public final long o0(h9h h9hVar) {
        long jT = igf.t(0L);
        srh srhVar = h9hVar.b;
        if (!srhVar.b()) {
            return igf.t(p0(h9hVar));
        }
        ppd ppdVar = h9hVar.a;
        ppdVar.o(srhVar.a, this.P);
        long j = h9hVar.c;
        if (j != -9223372036854775807L) {
            return igf.t(j) + jT;
        }
        ppdVar.b(n0(h9hVar), (uod) this.B, 0L).getClass();
        return jT;
    }

    public final long p0(h9h h9hVar) {
        ppd ppdVar = h9hVar.a;
        if (ppdVar.g()) {
            return igf.u(this.A0);
        }
        long j = h9hVar.p ? h9hVar.j(SystemClock.elapsedRealtime()) : h9hVar.s;
        if (h9hVar == this.y0) {
            long j2 = this.B0;
            if (j2 == -9223372036854775807L || j >= j2) {
                this.B0 = j;
            } else {
                j = j2;
            }
        }
        srh srhVar = h9hVar.b;
        if (srhVar.b()) {
            return j;
        }
        ppdVar.o(srhVar.a, this.P);
        return j;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:104:0x0200  */
    /* JADX WARN: Code duplicated, block: B:107:0x0206  */
    /* JADX WARN: Code duplicated, block: B:110:0x020c  */
    /* JADX WARN: Code duplicated, block: B:113:0x0212  */
    /* JADX WARN: Code duplicated, block: B:116:0x0218  */
    /* JADX WARN: Code duplicated, block: B:119:0x021e  */
    /* JADX WARN: Code duplicated, block: B:122:0x0224  */
    /* JADX WARN: Code duplicated, block: B:125:0x022a  */
    /* JADX WARN: Code duplicated, block: B:128:0x0230  */
    /* JADX WARN: Code duplicated, block: B:131:0x0236  */
    /* JADX WARN: Code duplicated, block: B:134:0x023c  */
    /* JADX WARN: Code duplicated, block: B:137:0x0242  */
    /* JADX WARN: Code duplicated, block: B:13:0x0041  */
    /* JADX WARN: Code duplicated, block: B:140:0x0248  */
    /* JADX WARN: Code duplicated, block: B:143:0x024e  */
    /* JADX WARN: Code duplicated, block: B:146:0x0254  */
    /* JADX WARN: Code duplicated, block: B:149:0x025a  */
    /* JADX WARN: Code duplicated, block: B:152:0x0260  */
    /* JADX WARN: Code duplicated, block: B:155:0x026a  */
    /* JADX WARN: Code duplicated, block: B:159:0x0283  */
    /* JADX WARN: Code duplicated, block: B:160:0x0285  */
    /* JADX WARN: Code duplicated, block: B:163:0x028d  */
    /* JADX WARN: Code duplicated, block: B:164:0x028f  */
    /* JADX WARN: Code duplicated, block: B:167:0x0295  */
    /* JADX WARN: Code duplicated, block: B:169:0x02a0  */
    /* JADX WARN: Code duplicated, block: B:174:0x02af  */
    /* JADX WARN: Code duplicated, block: B:176:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:179:0x02ce  */
    /* JADX WARN: Code duplicated, block: B:180:0x02d0  */
    /* JADX WARN: Code duplicated, block: B:182:0x02d3  */
    /* JADX WARN: Code duplicated, block: B:184:0x02e2  */
    /* JADX WARN: Code duplicated, block: B:186:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:187:0x0317  */
    /* JADX WARN: Code duplicated, block: B:190:0x0329  */
    /* JADX WARN: Code duplicated, block: B:192:0x032f  */
    /* JADX WARN: Code duplicated, block: B:193:0x033c  */
    /* JADX WARN: Code duplicated, block: B:195:0x0341  */
    /* JADX WARN: Code duplicated, block: B:197:0x0349  */
    /* JADX WARN: Code duplicated, block: B:198:0x034c  */
    /* JADX WARN: Code duplicated, block: B:200:0x0354  */
    /* JADX WARN: Code duplicated, block: B:201:0x035b  */
    /* JADX WARN: Code duplicated, block: B:204:0x038d  */
    /* JADX WARN: Code duplicated, block: B:205:0x03c0  */
    /* JADX WARN: Code duplicated, block: B:208:0x03d8  */
    /* JADX WARN: Code duplicated, block: B:209:0x03e5  */
    /* JADX WARN: Code duplicated, block: B:211:0x0407  */
    /* JADX WARN: Code duplicated, block: B:213:0x040d  */
    /* JADX WARN: Code duplicated, block: B:214:0x0419  */
    /* JADX WARN: Code duplicated, block: B:217:0x0422  */
    /* JADX WARN: Code duplicated, block: B:219:0x042e  */
    /* JADX WARN: Code duplicated, block: B:222:0x043c  */
    /* JADX WARN: Code duplicated, block: B:224:0x0451  */
    /* JADX WARN: Code duplicated, block: B:227:0x0463  */
    /* JADX WARN: Code duplicated, block: B:231:0x0474  */
    /* JADX WARN: Code duplicated, block: B:234:0x0482  */
    /* JADX WARN: Code duplicated, block: B:239:0x0497  */
    /* JADX WARN: Code duplicated, block: B:242:0x04a8  */
    /* JADX WARN: Code duplicated, block: B:245:0x04bf  */
    /* JADX WARN: Code duplicated, block: B:248:0x04d5  */
    /* JADX WARN: Code duplicated, block: B:254:0x050b  */
    /* JADX WARN: Code duplicated, block: B:257:0x0516  */
    /* JADX WARN: Code duplicated, block: B:258:0x0519  */
    /* JADX WARN: Code duplicated, block: B:260:0x052a  */
    /* JADX WARN: Code duplicated, block: B:261:0x052c  */
    /* JADX WARN: Code duplicated, block: B:264:0x0537  */
    /* JADX WARN: Code duplicated, block: B:265:0x053b  */
    /* JADX WARN: Code duplicated, block: B:267:0x054c  */
    /* JADX WARN: Code duplicated, block: B:268:0x054f  */
    /* JADX WARN: Code duplicated, block: B:274:0x0571  */
    /* JADX WARN: Code duplicated, block: B:277:0x057c  */
    /* JADX WARN: Code duplicated, block: B:279:0x058f  */
    /* JADX WARN: Code duplicated, block: B:281:0x0593  */
    /* JADX WARN: Code duplicated, block: B:285:0x05ad A[LOOP:0: B:283:0x05a7->B:285:0x05ad, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:288:0x05c7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:290:0x05cb  */
    /* JADX WARN: Code duplicated, block: B:293:0x05d1 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:296:0x05d6  */
    /* JADX WARN: Code duplicated, block: B:299:0x05dd A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:305:0x05e8  */
    /* JADX WARN: Code duplicated, block: B:308:0x05ef A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:310:0x05f3  */
    /* JADX WARN: Code duplicated, block: B:313:0x05fb A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:318:0x0605  */
    /* JADX WARN: Code duplicated, block: B:321:0x0610 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:323:0x0616  */
    /* JADX WARN: Code duplicated, block: B:326:0x061e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:328:0x0624  */
    /* JADX WARN: Code duplicated, block: B:331:0x063d  */
    /* JADX WARN: Code duplicated, block: B:38:0x00ed A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:39:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:41:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:52:0x0135  */
    /* JADX WARN: Code duplicated, block: B:54:0x013b  */
    /* JADX WARN: Code duplicated, block: B:55:0x0152  */
    /* JADX WARN: Code duplicated, block: B:57:0x0158  */
    /* JADX WARN: Code duplicated, block: B:61:0x0165  */
    /* JADX WARN: Code duplicated, block: B:64:0x0175  */
    /* JADX WARN: Code duplicated, block: B:67:0x0182 A[LOOP:2: B:65:0x017d->B:67:0x0182, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:72:0x019e  */
    /* JADX WARN: Code duplicated, block: B:73:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:75:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:77:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:80:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:83:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:86:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:89:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:92:0x01de  */
    /* JADX WARN: Code duplicated, block: B:95:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:98:0x01f4  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void q0(final h9h h9hVar, int i, boolean z, int i2, long j, int i3) {
        int i4;
        Pair pair;
        int i5;
        boolean zBooleanValue;
        int iIntValue;
        u9d u9dVar;
        mb6 mb6VarA;
        List list;
        int i6;
        ied iedVar;
        int i7;
        mdd[] mddVarArr;
        ppd ppdVarZ;
        mb6 mb6VarA2;
        ucd ucdVar;
        ucd ucdVar2;
        CharSequence charSequence;
        CharSequence charSequence2;
        CharSequence charSequence3;
        CharSequence charSequence4;
        CharSequence charSequence5;
        byte[] bArr;
        Integer num;
        Integer num2;
        Integer num3;
        Boolean bool;
        Integer num4;
        Integer num5;
        Integer num6;
        Integer num7;
        Integer num8;
        Integer num9;
        Integer num10;
        CharSequence charSequence6;
        CharSequence charSequence7;
        CharSequence charSequence8;
        CharSequence charSequence9;
        Integer num11;
        Integer num12;
        CharSequence charSequence10;
        CharSequence charSequence11;
        Integer num13;
        bzf bzfVar;
        boolean zEquals;
        int i8;
        int i9;
        z65 z65Var;
        lk3 lk3Var;
        int iN;
        boolean zT;
        boolean z2;
        final byte b;
        zzjr zzjrVar;
        zzjr zzjrVar2;
        ulb ulbVar;
        ulb ulbVar2;
        byte b2;
        byte b3;
        byte b4;
        gjd gjdVar;
        cbh cbhVar;
        ppd ppdVarZ2;
        boolean z3;
        ppd ppdVarZ3;
        int i10;
        int i11;
        boolean z4;
        ppd ppdVarZ4;
        int iC0;
        boolean z5;
        boolean z6;
        ppd ppdVarZ5;
        boolean z7;
        ppd ppdVarZ6;
        cbh cbhVar2;
        boolean zG;
        pid pidVar;
        SparseBooleanArray sparseBooleanArray;
        int i12;
        boolean z8;
        boolean z9;
        boolean z10;
        boolean z11;
        boolean z12;
        int i13;
        boolean z13;
        int i14;
        boolean z14;
        gjd gjdVar2;
        xy5 xy5Var;
        cod codVar;
        int i15;
        int i16;
        Object obj;
        u9d u9dVar2;
        Object obj2;
        srh srhVar;
        boolean zB;
        long j2;
        long jR0;
        long jR1;
        int iC1;
        int iB0;
        int i17;
        Object obj3;
        u9d u9dVar3;
        Object obj4;
        long jT;
        long jT2;
        int i18 = i2;
        h9h h9hVar2 = this.y0;
        this.y0 = h9hVar;
        if (z) {
            this.B0 = -9223372036854775807L;
        } else {
            srh srhVar2 = h9hVar2.b;
            srh srhVar3 = h9hVar.b;
            if (srhVar2.equals(srhVar3)) {
                ppd ppdVar = h9hVar2.a;
                if (!ppdVar.g()) {
                    ppd ppdVar2 = h9hVar.a;
                    if (!ppdVar2.g()) {
                        Object obj5 = srhVar2.a;
                        cod codVar2 = this.P;
                        boolean z15 = ppdVar.o(obj5, codVar2).e;
                        boolean z16 = ppdVar2.o(srhVar3.a, codVar2).e;
                        if (z15 && !z16) {
                            this.B0 = -9223372036854775807L;
                        }
                    }
                }
            } else {
                this.B0 = -9223372036854775807L;
            }
        }
        ppd ppdVar3 = h9hVar.a;
        if (!ppdVar3.g()) {
            Object obj6 = h9hVar.b.a;
            w5g.q(String.format(Locale.US, "periodUid %s not found in timeline %s with size %d", obj6, ppdVar3.getClass().getName(), Integer.valueOf(ppdVar3.a())), ppdVar3.e(obj6) != -1);
        }
        ppd ppdVar4 = h9hVar2.a;
        boolean zEquals2 = ppdVar4.equals(ppdVar3);
        if (!ppdVar3.g() || !ppdVar4.g()) {
            if (ppdVar3.g() != ppdVar4.g()) {
                pair = new Pair(Boolean.TRUE, 3);
            } else {
                srh srhVar4 = h9hVar2.b;
                Object obj7 = srhVar4.a;
                i4 = 0;
                cod codVar3 = this.P;
                int i19 = ppdVar4.o(obj7, codVar3).c;
                uod uodVar = (uod) this.B;
                Object obj8 = ppdVar4.b(i19, uodVar, 0L).a;
                srh srhVar5 = h9hVar.b;
                if (!obj8.equals(ppdVar3.b(ppdVar3.o(srhVar5.a, codVar3).c, uodVar, 0L).a)) {
                    if (!z) {
                        if (!zEquals2) {
                            ar8.q();
                            return;
                        }
                        i5 = 3;
                    } else if (i18 == 0) {
                        i18 = 0;
                        i5 = 1;
                    } else if (i18 == 1) {
                        i5 = 2;
                    } else {
                        if (!zEquals2) {
                            ar8.q();
                            return;
                        }
                        i5 = 3;
                    }
                    pair = new Pair(Boolean.TRUE, Integer.valueOf(i5));
                } else if (!z || i18 != 0) {
                    pair = new Pair(Boolean.FALSE, -1);
                } else if (srhVar4.d < srhVar5.d) {
                    pair = new Pair(Boolean.TRUE, 0);
                    i18 = 0;
                } else {
                    i18 = 0;
                    pair = new Pair(Boolean.FALSE, -1);
                }
            }
            zBooleanValue = ((Boolean) pair.first).booleanValue();
            iIntValue = ((Integer) pair.second).intValue();
            if (zBooleanValue) {
                if (ppdVar3.g()) {
                    u9dVar = null;
                } else {
                    u9dVar = ppdVar3.b(ppdVar3.o(h9hVar.b.a, this.P).c, (uod) this.B, 0L).b;
                }
                this.x0 = ucd.C;
            } else {
                u9dVar = null;
            }
            if (zBooleanValue || !h9hVar2.j.equals(h9hVar.j)) {
                mb6VarA = this.x0.a();
                list = h9hVar.j;
                for (i6 = i4; i6 < list.size(); i6++) {
                    iedVar = (ied) list.get(i6);
                    i7 = i4;
                    while (true) {
                        mddVarArr = iedVar.a;
                        if (i7 < mddVarArr.length) {
                            mddVarArr[i7].a(mb6VarA);
                            i7++;
                        }
                    }
                }
                this.x0 = new ucd(mb6VarA);
            }
            ppdVarZ = Z();
            if (ppdVarZ.g()) {
                ucdVar2 = this.x0;
            } else {
                u9d u9dVar4 = ppdVarZ.b(c0(), (uod) this.B, 0L).b;
                mb6VarA2 = this.x0.a();
                ucdVar = u9dVar4.d;
                if (ucdVar != null) {
                    charSequence = ucdVar.a;
                    if (charSequence != null) {
                        mb6VarA2.a = charSequence;
                    }
                    charSequence2 = ucdVar.b;
                    if (charSequence2 != null) {
                        mb6VarA2.b = charSequence2;
                    }
                    charSequence3 = ucdVar.c;
                    if (charSequence3 != null) {
                        mb6VarA2.c = charSequence3;
                    }
                    charSequence4 = ucdVar.d;
                    if (charSequence4 != null) {
                        mb6VarA2.d = charSequence4;
                    }
                    charSequence5 = ucdVar.e;
                    if (charSequence5 != null) {
                        mb6VarA2.e = charSequence5;
                    }
                    bArr = ucdVar.f;
                    if (bArr != null) {
                        Integer num14 = ucdVar.g;
                        mb6VarA2.f = (byte[]) bArr.clone();
                        mb6VarA2.g = num14;
                    }
                    num = ucdVar.h;
                    if (num != null) {
                        mb6VarA2.h = num;
                    }
                    num2 = ucdVar.i;
                    if (num2 != null) {
                        mb6VarA2.i = num2;
                    }
                    num3 = ucdVar.j;
                    if (num3 != null) {
                        mb6VarA2.j = num3;
                    }
                    bool = ucdVar.k;
                    if (bool != null) {
                        mb6VarA2.k = bool;
                    }
                    num4 = ucdVar.l;
                    if (num4 != null) {
                        mb6VarA2.l = num4;
                    }
                    num5 = ucdVar.m;
                    if (num5 != null) {
                        mb6VarA2.l = num5;
                    }
                    num6 = ucdVar.n;
                    if (num6 != null) {
                        mb6VarA2.m = num6;
                    }
                    num7 = ucdVar.o;
                    if (num7 != null) {
                        mb6VarA2.n = num7;
                    }
                    num8 = ucdVar.p;
                    if (num8 != null) {
                        mb6VarA2.o = num8;
                    }
                    num9 = ucdVar.q;
                    if (num9 != null) {
                        mb6VarA2.p = num9;
                    }
                    num10 = ucdVar.r;
                    if (num10 != null) {
                        mb6VarA2.q = num10;
                    }
                    charSequence6 = ucdVar.s;
                    if (charSequence6 != null) {
                        mb6VarA2.r = charSequence6;
                    }
                    charSequence7 = ucdVar.t;
                    if (charSequence7 != null) {
                        mb6VarA2.s = charSequence7;
                    }
                    charSequence8 = ucdVar.u;
                    if (charSequence8 != null) {
                        mb6VarA2.t = charSequence8;
                    }
                    charSequence9 = ucdVar.v;
                    if (charSequence9 != null) {
                        mb6VarA2.u = charSequence9;
                    }
                    num11 = ucdVar.w;
                    if (num11 != null) {
                        mb6VarA2.v = num11;
                    }
                    num12 = ucdVar.x;
                    if (num12 != null) {
                        mb6VarA2.w = num12;
                    }
                    charSequence10 = ucdVar.y;
                    if (charSequence10 != null) {
                        mb6VarA2.x = charSequence10;
                    }
                    charSequence11 = ucdVar.z;
                    if (charSequence11 != null) {
                        mb6VarA2.y = charSequence11;
                    }
                    num13 = ucdVar.A;
                    if (num13 != null) {
                        mb6VarA2.z = num13;
                    }
                    bzfVar = ucdVar.B;
                    if (!bzfVar.isEmpty()) {
                        mb6VarA2.A = bzf.o(bzfVar);
                    }
                }
                ucdVar2 = new ucd(mb6VarA2);
            }
            zEquals = ucdVar2.equals(this.l0);
            this.l0 = ucdVar2;
            if (h9hVar2.l != h9hVar.l) {
                i8 = 1;
            } else {
                i8 = i4;
            }
            if (h9hVar2.e != h9hVar.e) {
                i9 = 1;
            } else {
                i9 = i4;
            }
            if (i9 == 0 || i8 != 0) {
                z65Var = this.Z;
                lk3Var = this.Y;
                iN = N();
                if (iN != 2 || iN == 3) {
                    x0();
                    this.y0.getClass();
                    lk3Var.k(T());
                    zT = T();
                    if (z65Var.B != zT) {
                        z65Var.B = zT;
                    }
                } else {
                    boolean z17 = i4;
                    lk3Var.k(z17);
                    if (z65Var.B) {
                        z65Var.B = z17;
                    }
                }
            }
            if (h9hVar2.g != h9hVar.g) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (!zEquals2) {
                this.O.h(0, new ryg(h9hVar, i));
            }
            if (z) {
                codVar = new cod();
                if (ppdVar4.g()) {
                    i15 = i3;
                    i16 = i15;
                    obj = null;
                    u9dVar2 = null;
                    obj2 = null;
                } else {
                    Object obj9 = h9hVar2.b.a;
                    ppdVar4.o(obj9, codVar);
                    int i20 = codVar.c;
                    int iE = ppdVar4.e(obj9);
                    uod uodVar2 = (uod) this.B;
                    obj = ppdVar4.b(i20, uodVar2, 0L).a;
                    u9dVar2 = uodVar2.b;
                    obj2 = obj9;
                    i15 = i20;
                    i16 = iE;
                }
                srhVar = h9hVar2.b;
                if (i18 == 0) {
                    zB = srhVar.b();
                    j2 = h9hVar2.s;
                    if (zB) {
                        jR0 = j2;
                        jR1 = r0(h9hVar2);
                    } else {
                        jR0 = j2;
                        jR1 = jR0;
                    }
                } else if (srhVar.b()) {
                    jR0 = codVar.b(srhVar.b, srhVar.c);
                    jR1 = r0(h9hVar2);
                } else {
                    if (srhVar.e != -1) {
                        jR0 = r0(this.y0);
                    } else {
                        jR0 = codVar.d;
                    }
                    jR1 = jR0;
                }
                String str = igf.a;
                srh srhVar6 = h9hVar2.b;
                gmd gmdVar = new gmd(obj, i15, u9dVar2, obj2, i16, igf.t(jR0), igf.t(jR1), srhVar6.b, srhVar6.c);
                iC1 = c0();
                iB0 = B0();
                if (this.y0.a.g()) {
                    i17 = iB0;
                    obj3 = null;
                    u9dVar3 = null;
                    obj4 = null;
                } else {
                    h9h h9hVar3 = this.y0;
                    Object obj10 = h9hVar3.b.a;
                    h9hVar3.a.o(obj10, this.P);
                    int iE2 = this.y0.a.e(obj10);
                    ppd ppdVar5 = this.y0.a;
                    uod uodVar3 = (uod) this.B;
                    i17 = iE2;
                    obj3 = ppdVar5.b(iC1, uodVar3, 0L).a;
                    u9dVar3 = uodVar3.b;
                    obj4 = obj10;
                }
                jT = igf.t(j);
                if (this.y0.b.b()) {
                    jT2 = igf.t(r0(this.y0));
                } else {
                    jT2 = jT;
                }
                srh srhVar7 = this.y0.b;
                this.O.h(11, new lyc(i18, gmdVar, new gmd(obj3, iC1, u9dVar3, obj4, i17, jT, jT2, srhVar7.b, srhVar7.c)));
            } else {
                i8 = i8;
                zEquals = zEquals;
            }
            if (zBooleanValue) {
                xy5 xy5Var2 = this.O;
                b3d b3dVar = new b3d(u9dVar, iIntValue);
                b = 1;
                xy5Var2.h(1, b3dVar);
            } else {
                b = 1;
            }
            zzjrVar = h9hVar2.f;
            zzjrVar2 = h9hVar.f;
            if (zzjrVar != zzjrVar2) {
                xy5Var = this.O;
                xy5Var.h(10, new oye() { // from class: yyg
                    @Override // defpackage.oye
                    /* JADX INFO: renamed from: i */
                    public final /* synthetic */ void mo278i(Object obj11) {
                        byte b5 = b;
                        h9h h9hVar4 = h9hVar;
                        rkd rkdVar = (rkd) obj11;
                        switch (b5) {
                            case 0:
                                int i21 = n3h.D0;
                                Object obj12 = h9hVar4.i.E;
                                rkdVar.j();
                                break;
                            default:
                                int i22 = n3h.D0;
                                rkdVar.d0(h9hVar4.f);
                                break;
                        }
                    }
                });
                if (zzjrVar2 != null) {
                    xy5Var.h(10, new ryg(h9hVar));
                }
            }
            ulbVar = h9hVar2.i;
            ulbVar2 = h9hVar.i;
            if (ulbVar != ulbVar2) {
                syc sycVar = this.K;
                Object obj11 = ulbVar2.F;
                sycVar.getClass();
                final byte b5 = 0;
                this.O.h(2, new oye() { // from class: yyg
                    @Override // defpackage.oye
                    /* JADX INFO: renamed from: i */
                    public final /* synthetic */ void mo278i(Object obj12) {
                        byte b6 = b5;
                        h9h h9hVar4 = h9hVar;
                        rkd rkdVar = (rkd) obj12;
                        switch (b6) {
                            case 0:
                                int i21 = n3h.D0;
                                Object obj13 = h9hVar4.i.E;
                                rkdVar.j();
                                break;
                            default:
                                int i22 = n3h.D0;
                                rkdVar.d0(h9hVar4.f);
                                break;
                        }
                    }
                });
            }
            if (!zEquals) {
                this.O.h(14, new ead(this.l0));
            }
            b2 = 17;
            if (z2) {
                this.O.h(3, new uke(h9hVar, b2));
            }
            b3 = 18;
            if (i9 == 0 || i8 != 0) {
                this.O.h(-1, new z0e(h9hVar, b3));
            }
            if (i9 != 0) {
                this.O.h(4, new dle(h9hVar, b2));
            }
            b4 = 13;
            if (i8 == 0 || h9hVar2.m != h9hVar.m) {
                this.O.h(5, new wle(h9hVar, b4));
            }
            if (h9hVar2.n != h9hVar.n) {
                this.O.h(6, new nyd(h9hVar, (byte) 19));
            }
            if (h9hVar2.k() != h9hVar.k()) {
                this.O.h(7, new d4e(h9hVar, b3));
            }
            if (!h9hVar2.o.equals(h9hVar.o)) {
                this.O.h(12, new ord((Object) h9hVar, (byte) 20));
            }
            gjdVar = this.k0;
            cbhVar = this.H;
            gjd gjdVar3 = this.E;
            String str2 = igf.a;
            boolean zM0 = cbhVar.m0();
            ppdVarZ2 = cbhVar.Z();
            if (ppdVarZ2.g() && ppdVarZ2.b(cbhVar.c0(), (uod) cbhVar.B, 0L).f) {
                z3 = true;
            } else {
                z3 = false;
            }
            ppdVarZ3 = cbhVar.Z();
            if (ppdVarZ3.g()) {
                z4 = false;
                i11 = -1;
            } else {
                int iC2 = cbhVar.c0();
                cbhVar.U();
                cbhVar.W();
                i10 = ppdVarZ3.i(iC2);
                i11 = -1;
                if (i10 != -1) {
                    z4 = true;
                } else {
                    z4 = false;
                }
            }
            ppdVarZ4 = cbhVar.Z();
            if (ppdVarZ4.g()) {
                z5 = false;
                z6 = false;
            } else {
                iC0 = cbhVar.c0();
                cbhVar.U();
                cbhVar.W();
                z5 = false;
                if (ppdVarZ4.h(iC0, 0, false) != i11) {
                    z6 = true;
                } else {
                    z6 = false;
                }
            }
            ppdVarZ5 = cbhVar.Z();
            if (ppdVarZ5.g() && ppdVarZ5.b(cbhVar.c0(), (uod) cbhVar.B, 0L).b()) {
                z7 = true;
            } else {
                z7 = z5;
            }
            ppdVarZ6 = cbhVar.Z();
            if (!ppdVarZ6.g()) {
                cbhVar2 = cbhVar;
                boolean z18 = ppdVarZ6.b(cbhVar.c0(), (uod) cbhVar.B, 0L).g;
                zG = cbhVar2.Z().g();
                pidVar = new pid();
                sparseBooleanArray = gjdVar3.a.a;
                for (i12 = 0; i12 < sparseBooleanArray.size(); i12++) {
                    jz3 jz3Var = pidVar.a;
                    w5g.s(i12, sparseBooleanArray.size());
                    jz3Var.c(sparseBooleanArray.keyAt(i12));
                }
                boolean z19 = !zM0;
                pidVar.a(4, z19);
                if (z3 || zM0) {
                    z8 = false;
                } else {
                    z8 = true;
                }
                pidVar.a(5, z8);
                if (z4 || zM0) {
                    z9 = false;
                } else {
                    z9 = true;
                }
                pidVar.a(6, z9);
                if (!zG || (!(z4 || !z7 || z3) || zM0)) {
                    z10 = false;
                } else {
                    z10 = true;
                }
                pidVar.a(7, z10);
                if (z6 || zM0) {
                    z11 = false;
                } else {
                    z11 = true;
                }
                pidVar.a(8, z11);
                if (!zG || (!(z6 || (z7 && z18)) || zM0)) {
                    z12 = false;
                } else {
                    z12 = true;
                }
                pidVar.a(9, z12);
                pidVar.a(10, z19);
                if (z3 || zM0) {
                    i13 = 11;
                    z13 = false;
                } else {
                    i13 = 11;
                    z13 = true;
                }
                pidVar.a(i13, z13);
                if (z3 || zM0) {
                    i14 = 12;
                    z14 = false;
                } else {
                    i14 = 12;
                    z14 = true;
                }
                pidVar.a(i14, z14);
                gjdVar2 = new gjd(pidVar.a.d());
                this.k0 = gjdVar2;
                if (!gjdVar2.equals(gjdVar)) {
                    this.O.h(13, new jdd(this));
                }
                this.O.i();
            }
            cbhVar2 = cbhVar;
            zG = cbhVar2.Z().g();
            pidVar = new pid();
            sparseBooleanArray = gjdVar3.a.a;
            while (i12 < sparseBooleanArray.size()) {
                jz3 jz3Var2 = pidVar.a;
                w5g.s(i12, sparseBooleanArray.size());
                jz3Var2.c(sparseBooleanArray.keyAt(i12));
            }
            boolean z110 = !zM0;
            pidVar.a(4, z110);
            if (z3) {
                z8 = false;
            } else {
                z8 = false;
            }
            pidVar.a(5, z8);
            if (z4) {
                z9 = false;
            } else {
                z9 = false;
            }
            pidVar.a(6, z9);
            if (zG) {
                z10 = false;
            } else {
                z10 = false;
            }
            pidVar.a(7, z10);
            if (z6) {
                z11 = false;
            } else {
                z11 = false;
            }
            pidVar.a(8, z11);
            if (zG) {
                z12 = false;
            } else {
                z12 = false;
            }
            pidVar.a(9, z12);
            pidVar.a(10, z110);
            if (z3) {
                i13 = 11;
                z13 = false;
            } else {
                i13 = 11;
                z13 = false;
            }
            pidVar.a(i13, z13);
            if (z3) {
                i14 = 12;
                z14 = false;
            } else {
                i14 = 12;
                z14 = false;
            }
            pidVar.a(i14, z14);
            gjdVar2 = new gjd(pidVar.a.d());
            this.k0 = gjdVar2;
            if (!gjdVar2.equals(gjdVar)) {
                this.O.h(13, new jdd(this));
            }
            this.O.i();
        }
        pair = new Pair(Boolean.FALSE, -1);
        i4 = 0;
        zBooleanValue = ((Boolean) pair.first).booleanValue();
        iIntValue = ((Integer) pair.second).intValue();
        if (zBooleanValue) {
            if (ppdVar3.g()) {
                u9dVar = ppdVar3.b(ppdVar3.o(h9hVar.b.a, this.P).c, (uod) this.B, 0L).b;
            } else {
                u9dVar = null;
            }
            this.x0 = ucd.C;
        } else {
            u9dVar = null;
        }
        if (zBooleanValue) {
            mb6VarA = this.x0.a();
            list = h9hVar.j;
            while (i6 < list.size()) {
                iedVar = (ied) list.get(i6);
                i7 = i4;
                while (true) {
                    mddVarArr = iedVar.a;
                    if (i7 < mddVarArr.length) {
                        mddVarArr[i7].a(mb6VarA);
                        i7++;
                    }
                }
            }
            this.x0 = new ucd(mb6VarA);
        } else {
            mb6VarA = this.x0.a();
            list = h9hVar.j;
            while (i6 < list.size()) {
                iedVar = (ied) list.get(i6);
                i7 = i4;
                while (true) {
                    mddVarArr = iedVar.a;
                    if (i7 < mddVarArr.length) {
                        mddVarArr[i7].a(mb6VarA);
                        i7++;
                    }
                }
            }
            this.x0 = new ucd(mb6VarA);
        }
        ppdVarZ = Z();
        if (ppdVarZ.g()) {
            ucdVar2 = this.x0;
        } else {
            u9d u9dVar5 = ppdVarZ.b(c0(), (uod) this.B, 0L).b;
            mb6VarA2 = this.x0.a();
            ucdVar = u9dVar5.d;
            if (ucdVar != null) {
                charSequence = ucdVar.a;
                if (charSequence != null) {
                    mb6VarA2.a = charSequence;
                }
                charSequence2 = ucdVar.b;
                if (charSequence2 != null) {
                    mb6VarA2.b = charSequence2;
                }
                charSequence3 = ucdVar.c;
                if (charSequence3 != null) {
                    mb6VarA2.c = charSequence3;
                }
                charSequence4 = ucdVar.d;
                if (charSequence4 != null) {
                    mb6VarA2.d = charSequence4;
                }
                charSequence5 = ucdVar.e;
                if (charSequence5 != null) {
                    mb6VarA2.e = charSequence5;
                }
                bArr = ucdVar.f;
                if (bArr != null) {
                    Integer num15 = ucdVar.g;
                    mb6VarA2.f = (byte[]) bArr.clone();
                    mb6VarA2.g = num15;
                }
                num = ucdVar.h;
                if (num != null) {
                    mb6VarA2.h = num;
                }
                num2 = ucdVar.i;
                if (num2 != null) {
                    mb6VarA2.i = num2;
                }
                num3 = ucdVar.j;
                if (num3 != null) {
                    mb6VarA2.j = num3;
                }
                bool = ucdVar.k;
                if (bool != null) {
                    mb6VarA2.k = bool;
                }
                num4 = ucdVar.l;
                if (num4 != null) {
                    mb6VarA2.l = num4;
                }
                num5 = ucdVar.m;
                if (num5 != null) {
                    mb6VarA2.l = num5;
                }
                num6 = ucdVar.n;
                if (num6 != null) {
                    mb6VarA2.m = num6;
                }
                num7 = ucdVar.o;
                if (num7 != null) {
                    mb6VarA2.n = num7;
                }
                num8 = ucdVar.p;
                if (num8 != null) {
                    mb6VarA2.o = num8;
                }
                num9 = ucdVar.q;
                if (num9 != null) {
                    mb6VarA2.p = num9;
                }
                num10 = ucdVar.r;
                if (num10 != null) {
                    mb6VarA2.q = num10;
                }
                charSequence6 = ucdVar.s;
                if (charSequence6 != null) {
                    mb6VarA2.r = charSequence6;
                }
                charSequence7 = ucdVar.t;
                if (charSequence7 != null) {
                    mb6VarA2.s = charSequence7;
                }
                charSequence8 = ucdVar.u;
                if (charSequence8 != null) {
                    mb6VarA2.t = charSequence8;
                }
                charSequence9 = ucdVar.v;
                if (charSequence9 != null) {
                    mb6VarA2.u = charSequence9;
                }
                num11 = ucdVar.w;
                if (num11 != null) {
                    mb6VarA2.v = num11;
                }
                num12 = ucdVar.x;
                if (num12 != null) {
                    mb6VarA2.w = num12;
                }
                charSequence10 = ucdVar.y;
                if (charSequence10 != null) {
                    mb6VarA2.x = charSequence10;
                }
                charSequence11 = ucdVar.z;
                if (charSequence11 != null) {
                    mb6VarA2.y = charSequence11;
                }
                num13 = ucdVar.A;
                if (num13 != null) {
                    mb6VarA2.z = num13;
                }
                bzfVar = ucdVar.B;
                if (!bzfVar.isEmpty()) {
                    mb6VarA2.A = bzf.o(bzfVar);
                }
            }
            ucdVar2 = new ucd(mb6VarA2);
        }
        zEquals = ucdVar2.equals(this.l0);
        this.l0 = ucdVar2;
        if (h9hVar2.l != h9hVar.l) {
            i8 = 1;
        } else {
            i8 = i4;
        }
        if (h9hVar2.e != h9hVar.e) {
            i9 = 1;
        } else {
            i9 = i4;
        }
        if (i9 == 0) {
            z65Var = this.Z;
            lk3Var = this.Y;
            iN = N();
            if (iN != 2) {
                x0();
                this.y0.getClass();
                lk3Var.k(T());
                zT = T();
                if (z65Var.B != zT) {
                    z65Var.B = zT;
                }
            } else {
                x0();
                this.y0.getClass();
                lk3Var.k(T());
                zT = T();
                if (z65Var.B != zT) {
                    z65Var.B = zT;
                }
            }
        } else {
            z65Var = this.Z;
            lk3Var = this.Y;
            iN = N();
            if (iN != 2) {
                x0();
                this.y0.getClass();
                lk3Var.k(T());
                zT = T();
                if (z65Var.B != zT) {
                    z65Var.B = zT;
                }
            } else {
                x0();
                this.y0.getClass();
                lk3Var.k(T());
                zT = T();
                if (z65Var.B != zT) {
                    z65Var.B = zT;
                }
            }
        }
        if (h9hVar2.g != h9hVar.g) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (!zEquals2) {
            this.O.h(0, new ryg(h9hVar, i));
        }
        if (z) {
            codVar = new cod();
            if (ppdVar4.g()) {
                Object obj12 = h9hVar2.b.a;
                ppdVar4.o(obj12, codVar);
                int i21 = codVar.c;
                int iE3 = ppdVar4.e(obj12);
                uod uodVar4 = (uod) this.B;
                obj = ppdVar4.b(i21, uodVar4, 0L).a;
                u9dVar2 = uodVar4.b;
                obj2 = obj12;
                i15 = i21;
                i16 = iE3;
            } else {
                i15 = i3;
                i16 = i15;
                obj = null;
                u9dVar2 = null;
                obj2 = null;
            }
            srhVar = h9hVar2.b;
            if (i18 == 0) {
                zB = srhVar.b();
                j2 = h9hVar2.s;
                if (zB) {
                    jR0 = j2;
                    jR1 = r0(h9hVar2);
                } else {
                    jR0 = j2;
                    jR1 = jR0;
                }
            } else if (srhVar.b()) {
                jR0 = codVar.b(srhVar.b, srhVar.c);
                jR1 = r0(h9hVar2);
            } else {
                if (srhVar.e != -1) {
                    jR0 = r0(this.y0);
                } else {
                    jR0 = codVar.d;
                }
                jR1 = jR0;
            }
            String str3 = igf.a;
            srh srhVar8 = h9hVar2.b;
            gmd gmdVar2 = new gmd(obj, i15, u9dVar2, obj2, i16, igf.t(jR0), igf.t(jR1), srhVar8.b, srhVar8.c);
            iC1 = c0();
            iB0 = B0();
            if (this.y0.a.g()) {
                h9h h9hVar4 = this.y0;
                Object obj13 = h9hVar4.b.a;
                h9hVar4.a.o(obj13, this.P);
                int iE4 = this.y0.a.e(obj13);
                ppd ppdVar6 = this.y0.a;
                uod uodVar5 = (uod) this.B;
                i17 = iE4;
                obj3 = ppdVar6.b(iC1, uodVar5, 0L).a;
                u9dVar3 = uodVar5.b;
                obj4 = obj13;
            } else {
                i17 = iB0;
                obj3 = null;
                u9dVar3 = null;
                obj4 = null;
            }
            jT = igf.t(j);
            if (this.y0.b.b()) {
                jT2 = igf.t(r0(this.y0));
            } else {
                jT2 = jT;
            }
            srh srhVar9 = this.y0.b;
            this.O.h(11, new lyc(i18, gmdVar2, new gmd(obj3, iC1, u9dVar3, obj4, i17, jT, jT2, srhVar9.b, srhVar9.c)));
        } else {
            i8 = i8;
            zEquals = zEquals;
        }
        if (zBooleanValue) {
            xy5 xy5Var3 = this.O;
            b3d b3dVar2 = new b3d(u9dVar, iIntValue);
            b = 1;
            xy5Var3.h(1, b3dVar2);
        } else {
            b = 1;
        }
        zzjrVar = h9hVar2.f;
        zzjrVar2 = h9hVar.f;
        if (zzjrVar != zzjrVar2) {
            xy5Var = this.O;
            xy5Var.h(10, new oye() { // from class: yyg
                @Override // defpackage.oye
                /* JADX INFO: renamed from: i */
                public final /* synthetic */ void mo278i(Object obj14) {
                    byte b6 = b;
                    h9h h9hVar5 = h9hVar;
                    rkd rkdVar = (rkd) obj14;
                    switch (b6) {
                        case 0:
                            int i22 = n3h.D0;
                            Object obj15 = h9hVar5.i.E;
                            rkdVar.j();
                            break;
                        default:
                            int i23 = n3h.D0;
                            rkdVar.d0(h9hVar5.f);
                            break;
                    }
                }
            });
            if (zzjrVar2 != null) {
                xy5Var.h(10, new ryg(h9hVar));
            }
        }
        ulbVar = h9hVar2.i;
        ulbVar2 = h9hVar.i;
        if (ulbVar != ulbVar2) {
            syc sycVar2 = this.K;
            Object obj14 = ulbVar2.F;
            sycVar2.getClass();
            final byte b6 = 0;
            this.O.h(2, new oye() { // from class: yyg
                @Override // defpackage.oye
                /* JADX INFO: renamed from: i */
                public final /* synthetic */ void mo278i(Object obj15) {
                    byte b7 = b6;
                    h9h h9hVar5 = h9hVar;
                    rkd rkdVar = (rkd) obj15;
                    switch (b7) {
                        case 0:
                            int i22 = n3h.D0;
                            Object obj16 = h9hVar5.i.E;
                            rkdVar.j();
                            break;
                        default:
                            int i23 = n3h.D0;
                            rkdVar.d0(h9hVar5.f);
                            break;
                    }
                }
            });
        }
        if (!zEquals) {
            this.O.h(14, new ead(this.l0));
        }
        b2 = 17;
        if (z2) {
            this.O.h(3, new uke(h9hVar, b2));
        }
        b3 = 18;
        if (i9 == 0) {
            this.O.h(-1, new z0e(h9hVar, b3));
        } else {
            this.O.h(-1, new z0e(h9hVar, b3));
        }
        if (i9 != 0) {
            this.O.h(4, new dle(h9hVar, b2));
        }
        b4 = 13;
        if (i8 == 0) {
            this.O.h(5, new wle(h9hVar, b4));
        } else {
            this.O.h(5, new wle(h9hVar, b4));
        }
        if (h9hVar2.n != h9hVar.n) {
            this.O.h(6, new nyd(h9hVar, (byte) 19));
        }
        if (h9hVar2.k() != h9hVar.k()) {
            this.O.h(7, new d4e(h9hVar, b3));
        }
        if (!h9hVar2.o.equals(h9hVar.o)) {
            this.O.h(12, new ord((Object) h9hVar, (byte) 20));
        }
        gjdVar = this.k0;
        cbhVar = this.H;
        gjd gjdVar4 = this.E;
        String str4 = igf.a;
        boolean zM1 = cbhVar.m0();
        ppdVarZ2 = cbhVar.Z();
        if (ppdVarZ2.g()) {
            z3 = false;
        } else {
            z3 = false;
        }
        ppdVarZ3 = cbhVar.Z();
        if (ppdVarZ3.g()) {
            z4 = false;
            i11 = -1;
        } else {
            int iC3 = cbhVar.c0();
            cbhVar.U();
            cbhVar.W();
            i10 = ppdVarZ3.i(iC3);
            i11 = -1;
            if (i10 != -1) {
                z4 = true;
            } else {
                z4 = false;
            }
        }
        ppdVarZ4 = cbhVar.Z();
        if (ppdVarZ4.g()) {
            z5 = false;
            z6 = false;
        } else {
            iC0 = cbhVar.c0();
            cbhVar.U();
            cbhVar.W();
            z5 = false;
            if (ppdVarZ4.h(iC0, 0, false) != i11) {
                z6 = true;
            } else {
                z6 = false;
            }
        }
        ppdVarZ5 = cbhVar.Z();
        if (ppdVarZ5.g()) {
            z7 = z5;
        } else {
            z7 = z5;
        }
        ppdVarZ6 = cbhVar.Z();
        if (!ppdVarZ6.g()) {
            cbhVar2 = cbhVar;
            if (ppdVarZ6.b(cbhVar.c0(), (uod) cbhVar.B, 0L).g) {
            }
            zG = cbhVar2.Z().g();
            pidVar = new pid();
            sparseBooleanArray = gjdVar4.a.a;
            while (i12 < sparseBooleanArray.size()) {
                jz3 jz3Var3 = pidVar.a;
                w5g.s(i12, sparseBooleanArray.size());
                jz3Var3.c(sparseBooleanArray.keyAt(i12));
            }
            boolean z111 = !zM1;
            pidVar.a(4, z111);
            if (z3) {
                z8 = false;
            } else {
                z8 = false;
            }
            pidVar.a(5, z8);
            if (z4) {
                z9 = false;
            } else {
                z9 = false;
            }
            pidVar.a(6, z9);
            if (zG) {
                z10 = false;
            } else {
                z10 = false;
            }
            pidVar.a(7, z10);
            if (z6) {
                z11 = false;
            } else {
                z11 = false;
            }
            pidVar.a(8, z11);
            if (zG) {
                z12 = false;
            } else {
                z12 = false;
            }
            pidVar.a(9, z12);
            pidVar.a(10, z111);
            if (z3) {
                i13 = 11;
                z13 = false;
            } else {
                i13 = 11;
                z13 = false;
            }
            pidVar.a(i13, z13);
            if (z3) {
                i14 = 12;
                z14 = false;
            } else {
                i14 = 12;
                z14 = false;
            }
            pidVar.a(i14, z14);
            gjdVar2 = new gjd(pidVar.a.d());
            this.k0 = gjdVar2;
            if (!gjdVar2.equals(gjdVar)) {
                this.O.h(13, new jdd(this));
            }
            this.O.i();
        }
        cbhVar2 = cbhVar;
        zG = cbhVar2.Z().g();
        pidVar = new pid();
        sparseBooleanArray = gjdVar4.a.a;
        while (i12 < sparseBooleanArray.size()) {
            jz3 jz3Var4 = pidVar.a;
            w5g.s(i12, sparseBooleanArray.size());
            jz3Var4.c(sparseBooleanArray.keyAt(i12));
        }
        boolean z112 = !zM1;
        pidVar.a(4, z112);
        if (z3) {
            z8 = false;
        } else {
            z8 = false;
        }
        pidVar.a(5, z8);
        if (z4) {
            z9 = false;
        } else {
            z9 = false;
        }
        pidVar.a(6, z9);
        if (zG) {
            z10 = false;
        } else {
            z10 = false;
        }
        pidVar.a(7, z10);
        if (z6) {
            z11 = false;
        } else {
            z11 = false;
        }
        pidVar.a(8, z11);
        if (zG) {
            z12 = false;
        } else {
            z12 = false;
        }
        pidVar.a(9, z12);
        pidVar.a(10, z112);
        if (z3) {
            i13 = 11;
            z13 = false;
        } else {
            i13 = 11;
            z13 = false;
        }
        pidVar.a(i13, z13);
        if (z3) {
            i14 = 12;
            z14 = false;
        } else {
            i14 = 12;
            z14 = false;
        }
        pidVar.a(i14, z14);
        gjdVar2 = new gjd(pidVar.a.d());
        this.k0 = gjdVar2;
        if (!gjdVar2.equals(gjdVar)) {
            this.O.h(13, new jdd(this));
        }
        this.O.i();
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0095  */
    public final h9h s0(h9h h9hVar, ppd ppdVar, Pair pair) {
        boolean z;
        xth xthVar;
        ulb ulbVar;
        List list;
        w5g.k(ppdVar.g() || pair != null);
        ppd ppdVar2 = h9hVar.a;
        long jO0 = o0(h9hVar);
        h9h h9hVarC = h9hVar.c(ppdVar);
        if (ppdVar.g()) {
            srh srhVar = h9h.v;
            long jU = igf.u(this.A0);
            ulb ulbVar2 = this.D;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            xth xthVar2 = xth.d;
            uyf uyfVar = bzf.B;
            h9h h9hVarG = h9hVarC.b(srhVar, jU, jU, jU, 0L, jElapsedRealtime, xthVar2, ulbVar2, i0g.F).g(srhVar);
            h9hVarG.q = h9hVarG.s;
            return h9hVarG;
        }
        srh srhVar2 = h9hVarC.b;
        Object obj = srhVar2.a;
        String str = igf.a;
        boolean zEquals = obj.equals(pair.first);
        srh srhVar3 = !zEquals ? new srh(-1L, pair.first) : srhVar2;
        long jLongValue = ((Long) pair.second).longValue();
        long jU2 = igf.u(jO0);
        if (ppdVar2.g()) {
            z = true;
        } else {
            cod codVar = this.P;
            ppdVar2.o(obj, codVar);
            if (zEquals && jU2 - jLongValue == 1) {
                cod codVarO = ppdVar2.o(obj, codVar);
                z = true;
                if (jU2 == codVarO.d) {
                    jU2--;
                }
            } else {
                z = true;
            }
        }
        if (!zEquals || jLongValue < jU2) {
            w5g.p(srhVar3.b() ^ z);
            long jElapsedRealtime2 = SystemClock.elapsedRealtime();
            if (zEquals) {
                xthVar = h9hVarC.h;
                ulbVar = h9hVarC.i;
                list = h9hVarC.j;
            } else {
                xthVar = xth.d;
                ulbVar = this.D;
                uyf uyfVar2 = bzf.B;
                list = i0g.F;
            }
            srh srhVar4 = srhVar3;
            h9h h9hVarG2 = h9hVarC.b(srhVar4, jLongValue, jLongValue, jLongValue, 0L, jElapsedRealtime2, xthVar, ulbVar, list).g(srhVar4);
            h9hVarG2.q = jLongValue;
            return h9hVarG2;
        }
        if (jLongValue != jU2) {
            w5g.p(srhVar3.b() ^ z);
            long jMax = Math.max(0L, h9hVarC.r - (jLongValue - jU2));
            long j = h9hVarC.q;
            if (h9hVarC.k.equals(srhVar2)) {
                j = jLongValue + jMax;
            }
            h9h h9hVarB = h9hVarC.b(srhVar3, jLongValue, jLongValue, jLongValue, jMax, SystemClock.elapsedRealtime(), h9hVarC.h, h9hVarC.i, h9hVarC.j);
            h9hVarB.q = j;
            return h9hVarB;
        }
        int iE = ppdVar.e(h9hVarC.k.a);
        if (iE != -1) {
            cod codVar2 = this.P;
            if (ppdVar.d(iE, codVar2, false).c == ppdVar.o(srhVar3.a, codVar2).c) {
                return h9hVarC;
            }
        }
        Object obj2 = srhVar3.a;
        cod codVar3 = this.P;
        ppdVar.o(obj2, codVar3);
        long jB = srhVar3.b() ? codVar3.b(srhVar3.b, srhVar3.c) : codVar3.d;
        srh srhVar5 = srhVar3;
        h9h h9hVarG3 = h9hVarC.b(srhVar5, h9hVarC.s, h9hVarC.s, h9hVarC.d, jB - h9hVarC.s, SystemClock.elapsedRealtime(), h9hVarC.h, h9hVarC.i, h9hVarC.j).g(srhVar5);
        h9hVarG3.q = jB;
        return h9hVarG3;
    }

    public final Pair u0(ppd ppdVar, int i, long j) {
        uod uodVar = (uod) this.B;
        if (ppdVar.g()) {
            this.z0 = i;
            if (j == -9223372036854775807L) {
                j = 0;
            }
            this.A0 = j;
            return null;
        }
        if (i == -1 || i >= ppdVar.a()) {
            i = ppdVar.k(false);
            ppdVar.b(i, uodVar, 0L).getClass();
            j = igf.t(0L);
        }
        return ppdVar.m(uodVar, this.P, i, igf.u(j));
    }

    public final void v0(Surface surface) {
        Surface surface2 = this.m0;
        boolean z = false;
        boolean zC = true;
        if (surface2 != null && surface2 != surface) {
            z = true;
        }
        long j = z ? this.a0 : -9223372036854775807L;
        y5h y5hVar = this.N;
        if (!y5hVar.g0 && y5hVar.J.getThread().isAlive()) {
            due dueVar = new due();
            y5hVar.H.c(30, new Pair(surface, dueVar)).a();
            if (j != -9223372036854775807L) {
                zC = dueVar.c(j);
            }
        }
        if (z) {
            Surface surface3 = this.m0;
            Surface surface4 = this.n0;
            if (surface3 == surface4) {
                surface4.release();
                this.n0 = null;
            }
        }
        this.m0 = surface;
        if (zC) {
            return;
        }
        m0(zzjr.a(new zzmd("Detaching surface timed out."), PacketGeneratorProto.PacketGeneratorConfig.EXTERNAL_OUTPUT_FIELD_NUMBER));
    }

    public final void w0(int i, int i2) {
        e9f e9fVar = this.p0;
        if (i == e9fVar.a && i2 == e9fVar.b) {
            return;
        }
        this.p0 = new e9f(i, i2);
        rdd rddVar = new rdd(i, i2);
        xy5 xy5Var = this.O;
        xy5Var.h(24, rddVar);
        xy5Var.i();
        y0(new e9f(i, i2), 2, 14);
    }

    public final void x0() {
        this.F.b();
        Thread threadCurrentThread = Thread.currentThread();
        Looper looper = this.T;
        if (threadCurrentThread != looper.getThread()) {
            String name = Thread.currentThread().getName();
            String name2 = looper.getThread().getName();
            String str = igf.a;
            Locale locale = Locale.US;
            String strO = ma5.o("Player is accessed on the wrong thread.\nCurrent thread: '", name, "'\nExpected thread: '", name2, "'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread");
            if (this.t0) {
                tw2.p(strO);
            } else {
                rl7.h("ExoPlayerImpl", strO, this.u0 ? null : new IllegalStateException());
                this.u0 = true;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void y0(Object obj, int i, int i2) {
        y5h y5hVar;
        pqh[] pqhVarArr = this.I;
        int length = pqhVarArr.length;
        int i3 = 0;
        while (true) {
            y5hVar = this.N;
            if (i3 >= 2) {
                break;
            }
            pqh pqhVar = pqhVarArr[i3];
            if (i == -1 || pqhVar.B == i) {
                n0(this.y0);
                ppd ppdVar = this.y0.a;
                s9h s9hVar = new s9h(y5hVar, pqhVar, y5hVar.J);
                w5g.p(!s9hVar.f);
                s9hVar.c = i2;
                w5g.p(!s9hVar.f);
                s9hVar.d = obj;
                s9hVar.a();
            }
            i3++;
        }
        pqh[] pqhVarArr2 = this.J;
        int length2 = pqhVarArr2.length;
        for (int i4 = 0; i4 < 2; i4++) {
            pqh pqhVar2 = pqhVarArr2[i4];
            if (pqhVar2 != null && (i == -1 || pqhVar2.B == i)) {
                n0(this.y0);
                ppd ppdVar2 = this.y0.a;
                s9h s9hVar2 = new s9h(y5hVar, pqhVar2, y5hVar.J);
                w5g.p(!s9hVar2.f);
                s9hVar2.c = i2;
                w5g.p(!s9hVar2.f);
                s9hVar2.d = obj;
                s9hVar2.a();
            }
        }
    }

    public final void z0(boolean z) {
        x0();
        h9h h9hVarI = this.y0;
        int i = h9hVarI.n;
        int i2 = 0;
        if (i == 1) {
            i = 1;
            if (!z) {
                i2 = 1;
            }
        }
        if (h9hVarI.l == z && i == i2 && h9hVarI.m == 1) {
            return;
        }
        this.g0++;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (h9hVarI.p) {
            h9hVarI = h9hVarI.i(jElapsedRealtime);
        }
        h9h h9hVarH = h9hVarI.h(1, i2, z);
        Handler handler = this.N.H.a;
        ndf ndfVarI = udf.i();
        ndfVarI.a = handler.obtainMessage(1, z ? 1 : 0, (i2 << 4) | 1);
        ndfVarI.a();
        q0(h9hVarH, 0, false, 5, -9223372036854775807L, -1);
    }
}
