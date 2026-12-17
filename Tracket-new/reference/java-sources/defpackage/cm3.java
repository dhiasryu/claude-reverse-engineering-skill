package defpackage;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.util.Pair;
import android.util.SparseBooleanArray;
import android.view.Surface;
import android.view.TextureView;
import androidx.media3.common.IllegalSeekPositionException;
import androidx.media3.exoplayer.ExoPlaybackException;
import androidx.media3.exoplayer.ExoPlayer;
import androidx.media3.exoplayer.ExoTimeoutException;
import androidx.media3.exoplayer.image.ImageOutput;
import com.google.mediapipe.proto.PacketGeneratorProto;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Random;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.function.IntConsumer;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class cm3 implements ExoPlayer {
    public final z65 A;
    public final short B;
    public final wu C;
    public final k24 D;
    public final j91 E;
    public final r6e F;
    public final r6e G;
    public boolean H;
    public int I;
    public byte J;
    public boolean K;
    public boolean L;
    public s65 M;
    public final wa9 N;
    public mz9 O;
    public du7 P;
    public nb6 Q;
    public Surface R;
    public Surface S;
    public TextureView T;
    public final boolean U;
    public i1a V;
    public e30 W;
    public float X;
    public boolean Y;
    public final boolean Z;
    public final xfb a;
    public boolean a0;
    public final ulb b;
    public final int b0;
    public final du7 c;
    public boolean c0;
    public final wq1 d;
    public nb6 d0;
    public final Context e;
    public jt7 e0;
    public final cm3 f;
    public int f0;
    public final zk0[] g;
    public long g0;
    public final zk0[] h;
    public final sh2 i;
    public final cya j;
    public final rl3 k;
    public final lm3 l;
    public final xy5 m;
    public final CopyOnWriteArraySet n;
    public final wfb o;
    public final ArrayList p;
    public final boolean q;
    public final oc6 r;
    public final ad2 s;
    public final Looper t;
    public final md2 u;
    public final yxa v;
    public final yl3 w;
    public final zl3 x;
    public final h30 y;
    public final lk3 z;

    static {
        lb6.a("media3.exoplayer");
    }

    /* JADX WARN: Type inference failed for: r5v20, types: [bm3, java.lang.Object] */
    public cm3(ml3 ml3Var) {
        int i;
        Context context = ml3Var.a;
        Looper looper = ml3Var.f;
        this.a = new xfb();
        this.d = new wq1(0);
        try {
            igg.g("ExoPlayerImpl", "Init " + Integer.toHexString(System.identityHashCode(this)) + " [AndroidXMedia3/1.11.1] [" + z3c.a + "]");
            yxa yxaVar = yxa.a;
            this.e = context.getApplicationContext();
            this.s = new ad2(yxaVar);
            this.b0 = -1000;
            this.W = e30.c;
            this.U = true;
            this.Y = false;
            this.B = (short) 2000;
            yl3 yl3Var = new yl3(this);
            this.w = yl3Var;
            this.x = new zl3();
            zk0[] zk0VarArrB = ((fg2) ml3Var.b.get()).b(new Handler(looper), yl3Var, yl3Var, yl3Var, yl3Var);
            this.g = zk0VarArrB;
            bhh.p(zk0VarArrB.length > 0);
            this.h = new zk0[zk0VarArrB.length];
            int i2 = 0;
            while (true) {
                zk0[] zk0VarArr = this.h;
                if (i2 >= zk0VarArr.length) {
                    break;
                }
                byte b = this.g[i2].B;
                zk0VarArr[i2] = null;
                i2++;
            }
            sh2 sh2Var = (sh2) ml3Var.d.get();
            this.i = sh2Var;
            this.r = (oc6) ml3Var.c.get();
            md2 md2Var = (md2) ml3Var.e.get();
            this.u = md2Var;
            this.q = true;
            yb9 yb9Var = ml3Var.h;
            this.N = ml3Var.i;
            this.t = looper;
            this.v = yxaVar;
            this.f = this;
            this.m = new xy5(new CopyOnWriteArraySet(), looper, looper.getThread(), yxaVar, (vy5) new oe2(this, (byte) 15), true);
            CopyOnWriteArraySet copyOnWriteArraySet = new CopyOnWriteArraySet();
            this.n = copyOnWriteArraySet;
            this.p = new ArrayList();
            this.O = new mz9();
            zk0[] zk0VarArr2 = this.g;
            ulb ulbVar = new ulb(new tn8[zk0VarArr2.length], new nm3[zk0VarArr2.length], csb.b, (wu) null);
            this.b = ulbVar;
            this.o = new wfb();
            cu7 cu7Var = new cu7();
            jz3 jz3Var = cu7Var.a;
            int[] iArr = {1, 2, 3, 13, 14, 15, 16, 17, 18, 19, 31, 20, 30, 21, 35, 22, 24, 27, 28, 32};
            int i3 = 0;
            for (int i4 = 20; i3 < i4; i4 = 20) {
                jz3Var.a(iArr[i3]);
                i3++;
            }
            cu7Var.a(29, true);
            kz3 kz3VarB = jz3Var.b();
            this.c = new du7(kz3VarB);
            jz3 jz3Var2 = new cu7().a;
            SparseBooleanArray sparseBooleanArray = kz3VarB.a;
            for (int i5 = 0; i5 < sparseBooleanArray.size(); i5++) {
                bhh.i(i5, sparseBooleanArray.size());
                jz3Var2.a(sparseBooleanArray.keyAt(i5));
            }
            jz3Var2.a(4);
            jz3Var2.a(10);
            this.P = new du7(jz3Var2.b());
            this.j = yxaVar.a(looper, null);
            rl3 rl3Var = new rl3(this);
            this.k = rl3Var;
            this.e0 = jt7.j(ulbVar);
            this.s.M(this, looper);
            nw7 nw7Var = new nw7("");
            j91 j91Var = null;
            lm3 lm3Var = new lm3(this.e, this.g, this.h, sh2Var, ulbVar, new nf2(), md2Var, this.H ? 1 : 0, this.s, yb9Var, ml3Var.j, looper, rl3Var, nw7Var, this.x);
            cya cyaVar = lm3Var.H;
            Looper looper2 = lm3Var.J;
            this.l = lm3Var;
            this.X = 1.0f;
            this.H = false;
            nb6 nb6Var = nb6.C;
            this.Q = nb6Var;
            this.d0 = nb6Var;
            this.f0 = -1;
            dw0 dw0Var = b42.b;
            this.Z = true;
            ad2 ad2Var = this.s;
            xy5 xy5Var = this.m;
            ad2Var.getClass();
            xy5Var.a(ad2Var);
            md2Var.a(new Handler(looper), this.s);
            copyOnWriteArraySet.add(this.w);
            int i6 = Build.VERSION.SDK_INT;
            byte b2 = 6;
            if (i6 >= 31) {
                yxaVar.a(looper2, null).d(new un(this.e, this, nw7Var, b2));
            }
            rl3 rl3Var2 = new rl3(this);
            wu wuVar = new wu();
            wuVar.b = new cya(new Handler(looper2, null));
            wuVar.c = new cya(new Handler(looper, null));
            wuVar.e = 0;
            wuVar.f = 0;
            wuVar.d = rl3Var2;
            this.C = wuVar;
            wuVar.k(new e0((Object) this, (byte) 18));
            h30 h30Var = new h30(context, looper2, looper, this.w);
            this.y = h30Var;
            h30Var.q();
            boolean z = (ml3Var.k == Integer.MAX_VALUE || ml3Var.l == Integer.MAX_VALUE) ? false : true;
            lk3 lk3Var = new lk3(context, looper2, (byte) 1);
            this.z = lk3Var;
            if (lk3Var.A != z) {
                lk3Var.A = z;
                lk3Var.e(z, lk3Var.B);
            }
            this.A = new z65(context, looper2);
            int i7 = zo2.c;
            nbc nbcVar = nbc.d;
            this.V = i1a.c;
            if (i6 >= 34) {
                final j91 j91Var2 = new j91();
                j91Var2.D = this;
                j91Var2.A = new WeakReference(context);
                ?? r5 = new IntConsumer() { // from class: bm3
                    @Override // java.util.function.IntConsumer
                    public final void accept(int i8) {
                        cm3 cm3Var = (cm3) j91Var2.D;
                        if (cm3Var.c0) {
                            return;
                        }
                        cm3Var.A(Integer.valueOf(i8), 1, 19);
                    }
                };
                j91Var2.B = r5;
                i = 1;
                context.registerDeviceIdChangeListener(new pq1(this.v.a(this.t, null), (byte) 1), r5);
                j91Var = j91Var2;
            } else {
                i = 1;
            }
            this.E = j91Var;
            this.F = new r6e((byte) 14);
            this.G = new r6e((byte) 14);
            this.D = new k24(this, this.w, this.v, ml3Var.k, ml3Var.l);
            cyaVar.b(38, this.N).b();
            e30 e30Var = this.W;
            boolean z2 = ml3Var.g;
            cyaVar.getClass();
            bya byaVarC = cya.c();
            byaVarC.a = cyaVar.a.obtainMessage(31, z2 ? 1 : 0, 0, e30Var);
            byaVarC.b();
            A(this.W, i, 3);
            A(Integer.valueOf(this.U ? 1 : 0), 2, 4);
            A(0, 2, 5);
            A(Boolean.valueOf(this.Y), i, 9);
            A(this.x, 6, 8);
            A(Integer.valueOf(this.b0), -1, 16);
        } finally {
            this.d.c();
        }
    }

    public static long o(jt7 jt7Var) {
        xfb xfbVar = new xfb();
        wfb wfbVar = new wfb();
        jt7Var.a.g(jt7Var.b.a, wfbVar);
        long j = jt7Var.c;
        return j == -9223372036854775807L ? jt7Var.a.m(wfbVar.c, xfbVar, 0L).j : wfbVar.e + j;
    }

    public static jt7 r(jt7 jt7Var, int i) {
        jt7 jt7VarG = jt7Var.g(i);
        return (i == 1 || i == 4) ? jt7VarG.b(false) : jt7VarG;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void A(Object obj, int i, int i2) {
        for (zk0 zk0Var : this.g) {
            if (i == -1 || zk0Var.B == i) {
                uw7 uw7VarB = b(zk0Var);
                bhh.p(!uw7VarB.f);
                uw7VarB.c = i2;
                bhh.p(!uw7VarB.f);
                uw7VarB.d = obj;
                uw7VarB.b();
            }
        }
        for (zk0 zk0Var2 : this.h) {
            if (zk0Var2 != null && (i == -1 || zk0Var2.B == i)) {
                uw7 uw7VarB2 = b(zk0Var2);
                bhh.p(!uw7VarB2.f);
                uw7VarB2.c = i2;
                bhh.p(!uw7VarB2.f);
                uw7VarB2.d = obj;
                uw7VarB2.b();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x00c0  */
    public final void B(kb6 kb6Var) {
        mk8 mk8VarQ = n65.q(kb6Var);
        L();
        ArrayList arrayList = new ArrayList();
        boolean z = false;
        for (int i = 0; i < mk8VarQ.E; i++) {
            arrayList.add(this.r.c((kb6) mk8VarQ.get(i)));
        }
        L();
        k(this.e0);
        h();
        this.I++;
        ArrayList arrayList2 = this.p;
        arrayList2.clear();
        ArrayList arrayList3 = new ArrayList();
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            hd6 hd6Var = new hd6((vk0) arrayList.get(i2), this.q);
            arrayList3.add(hd6Var);
            arrayList2.add(i2, new am3(hd6Var.b, hd6Var.a));
        }
        mz9 mz9Var = this.O;
        int size = arrayList3.size();
        mz9Var.getClass();
        this.O = new mz9(new Random(mz9Var.a.nextLong())).a(size);
        ww7 ww7Var = new ww7(arrayList2, this.O);
        boolean zP = ww7Var.p();
        int i3 = ww7Var.d;
        if (!zP && -1 >= i3) {
            throw new IllegalSeekPositionException();
        }
        int iA = ww7Var.a(false);
        jt7 jt7VarS = s(this.e0, ww7Var, t(ww7Var, iA, -9223372036854775807L));
        int i4 = jt7VarS.e;
        if (i4 == 1) {
            i4 = 1;
        } else if (ww7Var.p()) {
            i4 = 4;
        } else if (iA != -1) {
            if (iA >= i3) {
                i4 = 4;
            } else {
                i4 = 2;
            }
        }
        jt7 jt7VarR = r(jt7VarS, i4);
        this.l.H.b(17, new hm3(arrayList3, this.O, iA, z3c.C(-9223372036854775807L))).b();
        if (!this.e0.b.a.equals(jt7VarR.b.a) && !this.e0.a.p()) {
            z = true;
        }
        J(jt7VarR, 0, z, 4, i(jt7VarR), -1);
    }

    public final void C(boolean z) {
        L();
        I(1, z);
    }

    public final void D() {
        L();
        if (!this.H) {
            this.H = true;
            cya cyaVar = this.l.H;
            cyaVar.getClass();
            bya byaVarC = cya.c();
            byaVarC.a = cyaVar.a.obtainMessage(11, 1, 0);
            byaVarC.b();
            oe2 oe2Var = new oe2((byte) 14);
            xy5 xy5Var = this.m;
            xy5Var.c(8, oe2Var);
            H();
            xy5Var.b();
        }
    }

    public final void E(Surface surface) {
        Surface surface2 = this.R;
        boolean zB = true;
        boolean z = (surface2 == null || surface2 == surface) ? false : true;
        long j = z ? this.B : -9223372036854775807L;
        lm3 lm3Var = this.l;
        if (!lm3Var.h0 && lm3Var.J.getThread().isAlive()) {
            wq1 wq1Var = new wq1(0);
            lm3Var.H.b(30, new Pair(surface, wq1Var)).b();
            if (j != -9223372036854775807L) {
                zB = wq1Var.b(j);
            }
        }
        if (z) {
            Surface surface3 = this.R;
            Surface surface4 = this.S;
            if (surface3 == surface4) {
                surface4.release();
                this.S = null;
            }
        }
        this.R = surface;
        if (zB) {
            return;
        }
        G(new ExoPlaybackException(2, new ExoTimeoutException("Detaching surface timed out."), PacketGeneratorProto.PacketGeneratorConfig.EXTERNAL_OUTPUT_FIELD_NUMBER));
    }

    public final void F(TextureView textureView) {
        L();
        if (textureView == null) {
            L();
            y();
            E(null);
            u(0, 0);
            return;
        }
        y();
        this.T = textureView;
        if (textureView.getSurfaceTextureListener() != null) {
            igg.k("ExoPlayerImpl", "Replacing existing SurfaceTextureListener.");
        }
        textureView.setSurfaceTextureListener(this.w);
        SurfaceTexture surfaceTexture = textureView.isAvailable() ? textureView.getSurfaceTexture() : null;
        if (surfaceTexture == null) {
            E(null);
            u(0, 0);
        } else {
            Surface surface = new Surface(surfaceTexture);
            E(surface);
            this.S = surface;
            u(textureView.getWidth(), textureView.getHeight());
        }
    }

    public final void G(ExoPlaybackException exoPlaybackException) {
        jt7 jt7Var = this.e0;
        jt7 jt7VarC = jt7Var.c(jt7Var.b);
        jt7VarC.q = jt7VarC.s;
        jt7VarC.r = 0L;
        jt7 jt7VarF = r(jt7VarC, 1).f(exoPlaybackException);
        this.I++;
        this.l.H.a(6).b();
        J(jt7VarF, 0, false, 5, -9223372036854775807L, -1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v2, types: [yfb] */
    /* JADX WARN: Type inference failed for: r12v1, types: [int] */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r12v20 */
    /* JADX WARN: Type inference failed for: r13v1, types: [int] */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r5v1, types: [yfb] */
    public final void H() {
        int iK;
        int iE;
        jz3 jz3Var;
        du7 du7Var = this.P;
        String str = z3c.a;
        cm3 cm3Var = this.f;
        boolean zQ = cm3Var.q();
        xfb xfbVar = cm3Var.a;
        yfb yfbVarJ = cm3Var.j();
        boolean z = false;
        boolean z2 = !yfbVarJ.p() && yfbVarJ.m(cm3Var.f(), xfbVar, 0L).f;
        ?? J = cm3Var.j();
        if (J.p()) {
            iK = -1;
        } else {
            int iF = cm3Var.f();
            cm3Var.L();
            boolean z3 = cm3Var.H;
            ?? r12 = z3;
            if (z3) {
                r12 = 0;
            }
            cm3Var.L();
            iK = J.k(iF, r12);
        }
        boolean z4 = iK != -1;
        ?? J2 = cm3Var.j();
        if (J2.p()) {
            iE = -1;
        } else {
            int iF2 = cm3Var.f();
            cm3Var.L();
            boolean z5 = cm3Var.H;
            ?? r13 = z5;
            if (z5) {
                r13 = 0;
            }
            cm3Var.L();
            iE = J2.e(iF2, r13, false);
        }
        boolean z6 = iE != -1;
        yfb yfbVarJ2 = cm3Var.j();
        boolean z7 = !yfbVarJ2.p() && yfbVarJ2.m(cm3Var.f(), xfbVar, 0L).a();
        yfb yfbVarJ3 = cm3Var.j();
        boolean z8 = !yfbVarJ3.p() && yfbVarJ3.m(cm3Var.f(), xfbVar, 0L).g;
        boolean zP = cm3Var.j().p();
        cu7 cu7Var = new cu7();
        SparseBooleanArray sparseBooleanArray = this.c.a.a;
        int i = 0;
        while (true) {
            int size = sparseBooleanArray.size();
            jz3Var = cu7Var.a;
            if (i >= size) {
                break;
            }
            bhh.i(i, sparseBooleanArray.size());
            jz3Var.a(sparseBooleanArray.keyAt(i));
            i++;
        }
        boolean z9 = !zQ;
        cu7Var.a(4, z9);
        cu7Var.a(5, z2 && !zQ);
        cu7Var.a(6, z4 && !zQ);
        cu7Var.a(7, !zP && (z4 || !z7 || z2) && !zQ);
        cu7Var.a(8, z6 && !zQ);
        cu7Var.a(9, !zP && (z6 || (z7 && z8)) && !zQ);
        cu7Var.a(10, z9);
        cu7Var.a(11, z2 && !zQ);
        if (z2 && !zQ) {
            z = true;
        }
        cu7Var.a(12, z);
        du7 du7Var2 = new du7(jz3Var.b());
        this.P = du7Var2;
        if (du7Var2.equals(du7Var)) {
            return;
        }
        this.m.c(13, new rl3(this));
    }

    public final void I(int i, boolean z) {
        int i2;
        if (this.L) {
            i2 = 4;
        } else {
            i2 = (this.e0.n != 1 || z) ? 0 : 1;
        }
        jt7 jt7VarA = this.e0;
        if (jt7VarA.l == z && jt7VarA.n == i2 && jt7VarA.m == i) {
            return;
        }
        this.I++;
        if (jt7VarA.p) {
            jt7VarA = jt7VarA.a();
        }
        jt7 jt7VarE = jt7VarA.e(i, i2, z);
        int i3 = (i2 << 4) | i;
        cya cyaVar = this.l.H;
        cyaVar.getClass();
        bya byaVarC = cya.c();
        byaVarC.a = cyaVar.a.obtainMessage(1, z ? 1 : 0, i3);
        byaVarC.b();
        J(jt7VarE, 0, false, 5, -9223372036854775807L, -1);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x00bd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:25:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:27:0x00cd  */
    public final void J(final jt7 jt7Var, final int i, boolean z, final int i2, long j, int i3) {
        Pair pair;
        int i4;
        final kb6 kb6Var;
        final byte b;
        int i5;
        int i6;
        Object obj;
        kb6 kb6Var2;
        Object obj2;
        long jO;
        long jO2;
        Object obj3;
        kb6 kb6Var3;
        Object obj4;
        jt7 jt7Var2 = this.e0;
        this.e0 = jt7Var;
        if (!jt7Var.a.p()) {
            bhh.o(String.format(Locale.US, "periodUid %s not found in timeline %s with size %d", jt7Var.b.a, jt7Var.a.getClass().getName(), Integer.valueOf(jt7Var.a.o())), jt7Var.a.b(jt7Var.b.a) != -1);
        }
        boolean zEquals = jt7Var2.a.equals(jt7Var.a);
        xfb xfbVar = this.a;
        wfb wfbVar = this.o;
        yfb yfbVar = jt7Var2.a;
        qc6 qc6Var = jt7Var2.b;
        yfb yfbVar2 = jt7Var.a;
        qc6 qc6Var2 = jt7Var.b;
        if (yfbVar2.p() && yfbVar.p()) {
            pair = new Pair(Boolean.FALSE, -1);
        } else if (yfbVar2.p() != yfbVar.p()) {
            pair = new Pair(Boolean.TRUE, 3);
        } else if (yfbVar.m(yfbVar.g(qc6Var.a, wfbVar).c, xfbVar, 0L).a.equals(yfbVar2.m(yfbVar2.g(qc6Var2.a, wfbVar).c, xfbVar, 0L).a)) {
            pair = (z && i2 == 0 && qc6Var.d < qc6Var2.d) ? new Pair(Boolean.TRUE, 0) : new Pair(Boolean.FALSE, -1);
        } else {
            if (z) {
                i4 = 1;
                if (i2 != 0) {
                    if (i2 == 1) {
                        i4 = 2;
                    } else {
                        if (!zEquals) {
                            ar8.q();
                            return;
                        }
                        i4 = 3;
                    }
                }
            } else {
                if (!zEquals) {
                    ar8.q();
                    return;
                }
                i4 = 3;
            }
            pair = new Pair(Boolean.TRUE, Integer.valueOf(i4));
        }
        boolean zBooleanValue = ((Boolean) pair.first).booleanValue();
        final int iIntValue = ((Integer) pair.second).intValue();
        if (zBooleanValue) {
            kb6Var = jt7Var.a.p() ? null : jt7Var.a.m(jt7Var.a.g(jt7Var.b.a, this.o).c, this.a, 0L).b;
            this.d0 = nb6.C;
        } else {
            kb6Var = null;
        }
        if (zBooleanValue || !jt7Var2.j.equals(jt7Var.j)) {
            mb6 mb6VarA = this.d0.a();
            List list = jt7Var.j;
            for (int i7 = 0; i7 < list.size(); i7++) {
                cg6 cg6Var = (cg6) list.get(i7);
                int i8 = 0;
                while (true) {
                    bg6[] bg6VarArr = cg6Var.a;
                    if (i8 < bg6VarArr.length) {
                        bg6VarArr[i8].b(mb6VarA);
                        i8++;
                    }
                }
            }
            this.d0 = new nb6(mb6VarA);
        }
        nb6 nb6VarA = a();
        boolean zEquals2 = nb6VarA.equals(this.Q);
        this.Q = nb6VarA;
        boolean z2 = jt7Var2.l != jt7Var.l;
        boolean z3 = jt7Var2.e != jt7Var.e;
        if (z3 || z2) {
            K();
        }
        boolean z4 = jt7Var2.g != jt7Var.g;
        if (!zEquals) {
            this.m.c(0, new uy5() { // from class: tl3
                @Override // defpackage.uy5
                public final void invoke(Object obj5) {
                    yfb yfbVar3 = jt7Var.a;
                    ((eu7) obj5).r(i ? 1 : 0);
                }
            });
        }
        if (z) {
            wfb wfbVar2 = new wfb();
            if (jt7Var2.a.p()) {
                i5 = i3;
                i6 = i5;
                obj = null;
                kb6Var2 = null;
                obj2 = null;
            } else {
                Object obj5 = jt7Var2.b.a;
                jt7Var2.a.g(obj5, wfbVar2);
                int i9 = wfbVar2.c;
                int iB = jt7Var2.a.b(obj5);
                obj = jt7Var2.a.m(i9, this.a, 0L).a;
                kb6Var2 = this.a.b;
                obj2 = obj5;
                i5 = i9;
                i6 = iB;
            }
            qc6 qc6Var3 = jt7Var2.b;
            if (i2 == 0) {
                boolean zC = qc6Var3.c();
                qc6 qc6Var4 = jt7Var2.b;
                if (zC) {
                    jO = wfbVar2.a(qc6Var4.b, qc6Var4.c);
                    jO2 = o(jt7Var2);
                } else {
                    jO = qc6Var4.e != -1 ? o(this.e0) : wfbVar2.e + wfbVar2.d;
                    jO2 = jO;
                }
            } else if (qc6Var3.c()) {
                jO = jt7Var2.s;
                jO2 = o(jt7Var2);
            } else {
                jO = wfbVar2.e + jt7Var2.s;
                jO2 = jO;
            }
            long jL = z3c.L(jO);
            long jL2 = z3c.L(jO2);
            qc6 qc6Var5 = jt7Var2.b;
            final fu7 fu7Var = new fu7(obj, i5, kb6Var2, obj2, i6, jL, jL2, qc6Var5.b, qc6Var5.c);
            xfb xfbVar2 = this.a;
            int iF = f();
            int iG = g();
            if (this.e0.a.p()) {
                obj3 = null;
                kb6Var3 = null;
                obj4 = null;
            } else {
                jt7 jt7Var3 = this.e0;
                Object obj6 = jt7Var3.b.a;
                jt7Var3.a.g(obj6, this.o);
                iG = this.e0.a.b(obj6);
                Object obj7 = this.e0.a.m(iF, xfbVar2, 0L).a;
                kb6Var3 = xfbVar2.b;
                obj4 = obj6;
                obj3 = obj7;
            }
            int i10 = iG;
            long jL3 = z3c.L(j);
            long jL4 = this.e0.b.c() ? z3c.L(o(this.e0)) : jL3;
            qc6 qc6Var6 = this.e0.b;
            final fu7 fu7Var2 = new fu7(obj3, iF, kb6Var3, obj4, i10, jL3, jL4, qc6Var6.b, qc6Var6.c);
            this.m.c(11, new uy5() { // from class: ul3
                @Override // defpackage.uy5
                public final void invoke(Object obj8) {
                    eu7 eu7Var = (eu7) obj8;
                    eu7Var.getClass();
                    eu7Var.q(i2, fu7Var, fu7Var2);
                }
            });
        } else {
            z2 = z2;
            zEquals2 = zEquals2;
            zBooleanValue = zBooleanValue;
        }
        if (zBooleanValue) {
            this.m.c(1, new uy5() { // from class: vl3
                @Override // defpackage.uy5
                public final void invoke(Object obj8) {
                    ((eu7) obj8).F(kb6Var, iIntValue);
                }
            });
        }
        if (jt7Var2.f != jt7Var.f) {
            final byte b2 = 9;
            this.m.c(10, new uy5() { // from class: pl3
                @Override // defpackage.uy5
                public final void invoke(Object obj8) {
                    byte b3 = b2;
                    jt7 jt7Var4 = jt7Var;
                    eu7 eu7Var = (eu7) obj8;
                    switch (b3) {
                        case 0:
                            eu7Var.G(jt7Var4.f);
                            break;
                        case 1:
                            eu7Var.p((csb) jt7Var4.i.E);
                            break;
                        case 2:
                            boolean z5 = jt7Var4.g;
                            eu7Var.getClass();
                            eu7Var.g(jt7Var4.g);
                            break;
                        case 3:
                            eu7Var.A(jt7Var4.e, jt7Var4.l);
                            break;
                        case 4:
                            eu7Var.l(jt7Var4.e);
                            break;
                        case 5:
                            eu7Var.h(jt7Var4.m, jt7Var4.l);
                            break;
                        case 6:
                            eu7Var.c(jt7Var4.n);
                            break;
                        case 7:
                            eu7Var.I(jt7Var4.l());
                            break;
                        case 8:
                            eu7Var.B(jt7Var4.o);
                            break;
                        default:
                            eu7Var.D(jt7Var4.f);
                            break;
                    }
                }
            });
            if (jt7Var.f != null) {
                final byte b3 = 0;
                this.m.c(10, new uy5() { // from class: pl3
                    @Override // defpackage.uy5
                    public final void invoke(Object obj8) {
                        byte b4 = b3;
                        jt7 jt7Var4 = jt7Var;
                        eu7 eu7Var = (eu7) obj8;
                        switch (b4) {
                            case 0:
                                eu7Var.G(jt7Var4.f);
                                break;
                            case 1:
                                eu7Var.p((csb) jt7Var4.i.E);
                                break;
                            case 2:
                                boolean z5 = jt7Var4.g;
                                eu7Var.getClass();
                                eu7Var.g(jt7Var4.g);
                                break;
                            case 3:
                                eu7Var.A(jt7Var4.e, jt7Var4.l);
                                break;
                            case 4:
                                eu7Var.l(jt7Var4.e);
                                break;
                            case 5:
                                eu7Var.h(jt7Var4.m, jt7Var4.l);
                                break;
                            case 6:
                                eu7Var.c(jt7Var4.n);
                                break;
                            case 7:
                                eu7Var.I(jt7Var4.l());
                                break;
                            case 8:
                                eu7Var.B(jt7Var4.o);
                                break;
                            default:
                                eu7Var.D(jt7Var4.f);
                                break;
                        }
                    }
                });
            }
        }
        ulb ulbVar = jt7Var2.i;
        ulb ulbVar2 = jt7Var.i;
        if (ulbVar != ulbVar2) {
            sh2 sh2Var = this.i;
            Object obj8 = ulbVar2.F;
            sh2Var.getClass();
            final byte b4 = 1;
            this.m.c(2, new uy5() { // from class: pl3
                @Override // defpackage.uy5
                public final void invoke(Object obj9) {
                    byte b5 = b4;
                    jt7 jt7Var4 = jt7Var;
                    eu7 eu7Var = (eu7) obj9;
                    switch (b5) {
                        case 0:
                            eu7Var.G(jt7Var4.f);
                            break;
                        case 1:
                            eu7Var.p((csb) jt7Var4.i.E);
                            break;
                        case 2:
                            boolean z5 = jt7Var4.g;
                            eu7Var.getClass();
                            eu7Var.g(jt7Var4.g);
                            break;
                        case 3:
                            eu7Var.A(jt7Var4.e, jt7Var4.l);
                            break;
                        case 4:
                            eu7Var.l(jt7Var4.e);
                            break;
                        case 5:
                            eu7Var.h(jt7Var4.m, jt7Var4.l);
                            break;
                        case 6:
                            eu7Var.c(jt7Var4.n);
                            break;
                        case 7:
                            eu7Var.I(jt7Var4.l());
                            break;
                        case 8:
                            eu7Var.B(jt7Var4.o);
                            break;
                        default:
                            eu7Var.D(jt7Var4.f);
                            break;
                    }
                }
            });
        }
        if (!zEquals2) {
            this.m.c(14, new t6(this.Q, (byte) 17));
        }
        if (z4) {
            xy5 xy5Var = this.m;
            final byte b5 = 2;
            uy5 uy5Var = new uy5() { // from class: pl3
                @Override // defpackage.uy5
                public final void invoke(Object obj9) {
                    byte b6 = b5;
                    jt7 jt7Var4 = jt7Var;
                    eu7 eu7Var = (eu7) obj9;
                    switch (b6) {
                        case 0:
                            eu7Var.G(jt7Var4.f);
                            break;
                        case 1:
                            eu7Var.p((csb) jt7Var4.i.E);
                            break;
                        case 2:
                            boolean z5 = jt7Var4.g;
                            eu7Var.getClass();
                            eu7Var.g(jt7Var4.g);
                            break;
                        case 3:
                            eu7Var.A(jt7Var4.e, jt7Var4.l);
                            break;
                        case 4:
                            eu7Var.l(jt7Var4.e);
                            break;
                        case 5:
                            eu7Var.h(jt7Var4.m, jt7Var4.l);
                            break;
                        case 6:
                            eu7Var.c(jt7Var4.n);
                            break;
                        case 7:
                            eu7Var.I(jt7Var4.l());
                            break;
                        case 8:
                            eu7Var.B(jt7Var4.o);
                            break;
                        default:
                            eu7Var.D(jt7Var4.f);
                            break;
                    }
                }
            };
            b = 3;
            xy5Var.c(3, uy5Var);
        } else {
            b = 3;
        }
        if (z3 || z2) {
            this.m.c(-1, new uy5() { // from class: pl3
                @Override // defpackage.uy5
                public final void invoke(Object obj9) {
                    byte b6 = b;
                    jt7 jt7Var4 = jt7Var;
                    eu7 eu7Var = (eu7) obj9;
                    switch (b6) {
                        case 0:
                            eu7Var.G(jt7Var4.f);
                            break;
                        case 1:
                            eu7Var.p((csb) jt7Var4.i.E);
                            break;
                        case 2:
                            boolean z5 = jt7Var4.g;
                            eu7Var.getClass();
                            eu7Var.g(jt7Var4.g);
                            break;
                        case 3:
                            eu7Var.A(jt7Var4.e, jt7Var4.l);
                            break;
                        case 4:
                            eu7Var.l(jt7Var4.e);
                            break;
                        case 5:
                            eu7Var.h(jt7Var4.m, jt7Var4.l);
                            break;
                        case 6:
                            eu7Var.c(jt7Var4.n);
                            break;
                        case 7:
                            eu7Var.I(jt7Var4.l());
                            break;
                        case 8:
                            eu7Var.B(jt7Var4.o);
                            break;
                        default:
                            eu7Var.D(jt7Var4.f);
                            break;
                    }
                }
            });
        }
        if (z3) {
            final byte b6 = 4;
            this.m.c(4, new uy5() { // from class: pl3
                @Override // defpackage.uy5
                public final void invoke(Object obj9) {
                    byte b7 = b6;
                    jt7 jt7Var4 = jt7Var;
                    eu7 eu7Var = (eu7) obj9;
                    switch (b7) {
                        case 0:
                            eu7Var.G(jt7Var4.f);
                            break;
                        case 1:
                            eu7Var.p((csb) jt7Var4.i.E);
                            break;
                        case 2:
                            boolean z5 = jt7Var4.g;
                            eu7Var.getClass();
                            eu7Var.g(jt7Var4.g);
                            break;
                        case 3:
                            eu7Var.A(jt7Var4.e, jt7Var4.l);
                            break;
                        case 4:
                            eu7Var.l(jt7Var4.e);
                            break;
                        case 5:
                            eu7Var.h(jt7Var4.m, jt7Var4.l);
                            break;
                        case 6:
                            eu7Var.c(jt7Var4.n);
                            break;
                        case 7:
                            eu7Var.I(jt7Var4.l());
                            break;
                        case 8:
                            eu7Var.B(jt7Var4.o);
                            break;
                        default:
                            eu7Var.D(jt7Var4.f);
                            break;
                    }
                }
            });
        }
        if (z2 || jt7Var2.m != jt7Var.m) {
            final byte b7 = 5;
            this.m.c(5, new uy5() { // from class: pl3
                @Override // defpackage.uy5
                public final void invoke(Object obj9) {
                    byte b8 = b7;
                    jt7 jt7Var4 = jt7Var;
                    eu7 eu7Var = (eu7) obj9;
                    switch (b8) {
                        case 0:
                            eu7Var.G(jt7Var4.f);
                            break;
                        case 1:
                            eu7Var.p((csb) jt7Var4.i.E);
                            break;
                        case 2:
                            boolean z5 = jt7Var4.g;
                            eu7Var.getClass();
                            eu7Var.g(jt7Var4.g);
                            break;
                        case 3:
                            eu7Var.A(jt7Var4.e, jt7Var4.l);
                            break;
                        case 4:
                            eu7Var.l(jt7Var4.e);
                            break;
                        case 5:
                            eu7Var.h(jt7Var4.m, jt7Var4.l);
                            break;
                        case 6:
                            eu7Var.c(jt7Var4.n);
                            break;
                        case 7:
                            eu7Var.I(jt7Var4.l());
                            break;
                        case 8:
                            eu7Var.B(jt7Var4.o);
                            break;
                        default:
                            eu7Var.D(jt7Var4.f);
                            break;
                    }
                }
            });
        }
        if (jt7Var2.n != jt7Var.n) {
            final byte b8 = 6;
            this.m.c(6, new uy5() { // from class: pl3
                @Override // defpackage.uy5
                public final void invoke(Object obj9) {
                    byte b9 = b8;
                    jt7 jt7Var4 = jt7Var;
                    eu7 eu7Var = (eu7) obj9;
                    switch (b9) {
                        case 0:
                            eu7Var.G(jt7Var4.f);
                            break;
                        case 1:
                            eu7Var.p((csb) jt7Var4.i.E);
                            break;
                        case 2:
                            boolean z5 = jt7Var4.g;
                            eu7Var.getClass();
                            eu7Var.g(jt7Var4.g);
                            break;
                        case 3:
                            eu7Var.A(jt7Var4.e, jt7Var4.l);
                            break;
                        case 4:
                            eu7Var.l(jt7Var4.e);
                            break;
                        case 5:
                            eu7Var.h(jt7Var4.m, jt7Var4.l);
                            break;
                        case 6:
                            eu7Var.c(jt7Var4.n);
                            break;
                        case 7:
                            eu7Var.I(jt7Var4.l());
                            break;
                        case 8:
                            eu7Var.B(jt7Var4.o);
                            break;
                        default:
                            eu7Var.D(jt7Var4.f);
                            break;
                    }
                }
            });
        }
        if (jt7Var2.l() != jt7Var.l()) {
            final byte b9 = 7;
            this.m.c(7, new uy5() { // from class: pl3
                @Override // defpackage.uy5
                public final void invoke(Object obj9) {
                    byte b10 = b9;
                    jt7 jt7Var4 = jt7Var;
                    eu7 eu7Var = (eu7) obj9;
                    switch (b10) {
                        case 0:
                            eu7Var.G(jt7Var4.f);
                            break;
                        case 1:
                            eu7Var.p((csb) jt7Var4.i.E);
                            break;
                        case 2:
                            boolean z5 = jt7Var4.g;
                            eu7Var.getClass();
                            eu7Var.g(jt7Var4.g);
                            break;
                        case 3:
                            eu7Var.A(jt7Var4.e, jt7Var4.l);
                            break;
                        case 4:
                            eu7Var.l(jt7Var4.e);
                            break;
                        case 5:
                            eu7Var.h(jt7Var4.m, jt7Var4.l);
                            break;
                        case 6:
                            eu7Var.c(jt7Var4.n);
                            break;
                        case 7:
                            eu7Var.I(jt7Var4.l());
                            break;
                        case 8:
                            eu7Var.B(jt7Var4.o);
                            break;
                        default:
                            eu7Var.D(jt7Var4.f);
                            break;
                    }
                }
            });
        }
        if (!jt7Var2.o.equals(jt7Var.o)) {
            final byte b10 = 8;
            this.m.c(12, new uy5() { // from class: pl3
                @Override // defpackage.uy5
                public final void invoke(Object obj9) {
                    byte b11 = b10;
                    jt7 jt7Var4 = jt7Var;
                    eu7 eu7Var = (eu7) obj9;
                    switch (b11) {
                        case 0:
                            eu7Var.G(jt7Var4.f);
                            break;
                        case 1:
                            eu7Var.p((csb) jt7Var4.i.E);
                            break;
                        case 2:
                            boolean z5 = jt7Var4.g;
                            eu7Var.getClass();
                            eu7Var.g(jt7Var4.g);
                            break;
                        case 3:
                            eu7Var.A(jt7Var4.e, jt7Var4.l);
                            break;
                        case 4:
                            eu7Var.l(jt7Var4.e);
                            break;
                        case 5:
                            eu7Var.h(jt7Var4.m, jt7Var4.l);
                            break;
                        case 6:
                            eu7Var.c(jt7Var4.n);
                            break;
                        case 7:
                            eu7Var.I(jt7Var4.l());
                            break;
                        case 8:
                            eu7Var.B(jt7Var4.o);
                            break;
                        default:
                            eu7Var.D(jt7Var4.f);
                            break;
                    }
                }
            });
        }
        H();
        this.m.b();
        if (jt7Var2.p != jt7Var.p) {
            Iterator it2 = this.n.iterator();
            while (it2.hasNext()) {
                ((yl3) it2.next()).A.K();
            }
        }
    }

    public final void K() {
        int iN = n();
        z65 z65Var = this.A;
        lk3 lk3Var = this.z;
        boolean z = false;
        if (iN != 1) {
            if (iN == 2 || iN == 3) {
                L();
                boolean z2 = this.e0.p;
                if (m() && !z2) {
                    z = true;
                }
                lk3Var.g(z);
                z65Var.a(m());
                return;
            }
            if (iN != 4) {
                ar8.q();
                return;
            }
        }
        lk3Var.g(false);
        z65Var.a(false);
    }

    public final void L() {
        this.d.a();
        Thread threadCurrentThread = Thread.currentThread();
        Looper looper = this.t;
        if (threadCurrentThread != looper.getThread()) {
            String name = Thread.currentThread().getName();
            String name2 = looper.getThread().getName();
            String str = z3c.a;
            Locale locale = Locale.US;
            String strO = ma5.o("Player is accessed on the wrong thread.\nCurrent thread: '", name, "'\nExpected thread: '", name2, "'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread");
            if (this.Z) {
                tw2.p(strO);
            } else {
                igg.l("ExoPlayerImpl", strO, this.a0 ? null : new IllegalStateException());
                this.a0 = true;
            }
        }
    }

    public final nb6 a() {
        yfb yfbVarJ = j();
        if (yfbVarJ.p()) {
            return this.d0;
        }
        kb6 kb6Var = yfbVarJ.m(f(), this.a, 0L).b;
        mb6 mb6VarA = this.d0.a();
        nb6 nb6Var = kb6Var.d;
        if (nb6Var != null) {
            n65 n65Var = nb6Var.B;
            byte[] bArr = nb6Var.f;
            CharSequence charSequence = nb6Var.a;
            if (charSequence != null) {
                mb6VarA.a = charSequence;
            }
            CharSequence charSequence2 = nb6Var.b;
            if (charSequence2 != null) {
                mb6VarA.b = charSequence2;
            }
            CharSequence charSequence3 = nb6Var.c;
            if (charSequence3 != null) {
                mb6VarA.c = charSequence3;
            }
            CharSequence charSequence4 = nb6Var.d;
            if (charSequence4 != null) {
                mb6VarA.d = charSequence4;
            }
            CharSequence charSequence5 = nb6Var.e;
            if (charSequence5 != null) {
                mb6VarA.e = charSequence5;
            }
            if (bArr != null) {
                Integer num = nb6Var.g;
                mb6VarA.f = bArr == null ? null : (byte[]) bArr.clone();
                mb6VarA.g = num;
                nb6 nb6Var2 = nb6.C;
            }
            Integer num2 = nb6Var.h;
            if (num2 != null) {
                mb6VarA.h = num2;
            }
            Integer num3 = nb6Var.i;
            if (num3 != null) {
                mb6VarA.i = num3;
            }
            Integer num4 = nb6Var.j;
            if (num4 != null) {
                mb6VarA.j = num4;
            }
            Boolean bool = nb6Var.k;
            if (bool != null) {
                mb6VarA.k = bool;
            }
            Integer num5 = nb6Var.l;
            if (num5 != null) {
                mb6VarA.l = num5;
            }
            Integer num6 = nb6Var.m;
            if (num6 != null) {
                mb6VarA.l = num6;
            }
            Integer num7 = nb6Var.n;
            if (num7 != null) {
                mb6VarA.m = num7;
            }
            Integer num8 = nb6Var.o;
            if (num8 != null) {
                mb6VarA.n = num8;
            }
            Integer num9 = nb6Var.p;
            if (num9 != null) {
                mb6VarA.o = num9;
            }
            Integer num10 = nb6Var.q;
            if (num10 != null) {
                mb6VarA.p = num10;
            }
            Integer num11 = nb6Var.r;
            if (num11 != null) {
                mb6VarA.q = num11;
            }
            CharSequence charSequence6 = nb6Var.s;
            if (charSequence6 != null) {
                mb6VarA.r = charSequence6;
            }
            CharSequence charSequence7 = nb6Var.t;
            if (charSequence7 != null) {
                mb6VarA.s = charSequence7;
            }
            CharSequence charSequence8 = nb6Var.u;
            if (charSequence8 != null) {
                mb6VarA.t = charSequence8;
            }
            CharSequence charSequence9 = nb6Var.v;
            if (charSequence9 != null) {
                mb6VarA.u = charSequence9;
            }
            Integer num12 = nb6Var.w;
            if (num12 != null) {
                mb6VarA.v = num12;
            }
            Integer num13 = nb6Var.x;
            if (num13 != null) {
                mb6VarA.w = num13;
            }
            CharSequence charSequence10 = nb6Var.y;
            if (charSequence10 != null) {
                mb6VarA.x = charSequence10;
            }
            CharSequence charSequence11 = nb6Var.z;
            if (charSequence11 != null) {
                mb6VarA.y = charSequence11;
            }
            Integer num14 = nb6Var.A;
            if (num14 != null) {
                mb6VarA.z = num14;
            }
            if (!n65Var.isEmpty()) {
                mb6VarA.A = n65.m(n65Var);
            }
        }
        return new nb6(mb6VarA);
    }

    public final uw7 b(tw7 tw7Var) {
        int iK = k(this.e0);
        yfb yfbVar = this.e0.a;
        if (iK == -1) {
            iK = 0;
        }
        lm3 lm3Var = this.l;
        return new uw7(lm3Var, tw7Var, yfbVar, iK, lm3Var.J);
    }

    public final long c(jt7 jt7Var) {
        qc6 qc6Var = jt7Var.b;
        long j = jt7Var.c;
        yfb yfbVar = jt7Var.a;
        if (!qc6Var.c()) {
            return z3c.L(i(jt7Var));
        }
        Object obj = jt7Var.b.a;
        wfb wfbVar = this.o;
        yfbVar.g(obj, wfbVar);
        if (j == -9223372036854775807L) {
            return z3c.L(yfbVar.m(k(jt7Var), this.a, 0L).j);
        }
        return z3c.L(j) + z3c.L(wfbVar.e);
    }

    public final int d() {
        L();
        if (q()) {
            return this.e0.b.b;
        }
        return -1;
    }

    public final int e() {
        L();
        if (q()) {
            return this.e0.b.c;
        }
        return -1;
    }

    public final int f() {
        L();
        int iK = k(this.e0);
        if (iK == -1) {
            return 0;
        }
        return iK;
    }

    public final int g() {
        L();
        if (!this.e0.a.p()) {
            jt7 jt7Var = this.e0;
            return jt7Var.a.b(jt7Var.b.a);
        }
        int i = this.f0;
        if (i == -1) {
            return 0;
        }
        return i;
    }

    public final long h() {
        L();
        return z3c.L(i(this.e0));
    }

    public final long i(jt7 jt7Var) {
        if (jt7Var.a.p()) {
            return z3c.C(this.g0);
        }
        long jK = jt7Var.p ? jt7Var.k() : jt7Var.s;
        if (jt7Var.b.c()) {
            return jK;
        }
        yfb yfbVar = jt7Var.a;
        Object obj = jt7Var.b.a;
        wfb wfbVar = this.o;
        yfbVar.g(obj, wfbVar);
        return jK + wfbVar.e;
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final boolean isScrubbingModeEnabled() {
        L();
        return this.L;
    }

    public final yfb j() {
        L();
        return this.e0.a;
    }

    public final int k(jt7 jt7Var) {
        return jt7Var.a.p() ? this.f0 : jt7Var.a.g(jt7Var.b.a, this.o).c;
    }

    public final long l() {
        L();
        if (!q()) {
            yfb yfbVarJ = j();
            if (yfbVarJ.p()) {
                return -9223372036854775807L;
            }
            return z3c.L(yfbVarJ.m(f(), this.a, 0L).k);
        }
        jt7 jt7Var = this.e0;
        qc6 qc6Var = jt7Var.b;
        yfb yfbVar = jt7Var.a;
        Object obj = qc6Var.a;
        wfb wfbVar = this.o;
        yfbVar.g(obj, wfbVar);
        return z3c.L(wfbVar.a(qc6Var.b, qc6Var.c));
    }

    public final boolean m() {
        L();
        return this.e0.l;
    }

    public final int n() {
        L();
        return this.e0.e;
    }

    public final boolean p() {
        if (n() != 3 || !m()) {
            return false;
        }
        L();
        return this.e0.n == 0;
    }

    public final boolean q() {
        L();
        return this.e0.b.c();
    }

    public final jt7 s(jt7 jt7Var, yfb yfbVar, Pair pair) {
        nlb nlbVar;
        ulb ulbVar;
        List list;
        bhh.g(yfbVar.p() || pair != null);
        yfb yfbVar2 = jt7Var.a;
        long jC = c(jt7Var);
        jt7 jt7VarI = jt7Var.i(yfbVar);
        if (yfbVar.p()) {
            qc6 qc6Var = jt7.u;
            long jC2 = z3c.C(this.g0);
            nlb nlbVar2 = nlb.d;
            ulb ulbVar2 = this.b;
            h65 h65Var = n65.B;
            jt7 jt7VarC = jt7VarI.d(qc6Var, jC2, jC2, jC2, 0L, nlbVar2, ulbVar2, mk8.F).c(qc6Var);
            jt7VarC.q = jt7VarC.s;
            return jt7VarC;
        }
        Object obj = jt7VarI.b.a;
        String str = z3c.a;
        boolean zEquals = obj.equals(pair.first);
        qc6 qc6Var2 = !zEquals ? new qc6(pair.first) : jt7VarI.b;
        long jLongValue = ((Long) pair.second).longValue();
        long jC3 = z3c.C(jC);
        if (!yfbVar2.p()) {
            jC3 -= yfbVar2.g(obj, this.o).e;
            if (zEquals && jC3 - jLongValue == 1 && jC3 == yfbVar2.g(obj, this.o).d) {
                jC3--;
            }
        }
        if (!zEquals || jLongValue < jC3) {
            qc6 qc6Var3 = qc6Var2;
            bhh.p(!qc6Var3.c());
            if (zEquals) {
                nlbVar = jt7VarI.h;
                ulbVar = jt7VarI.i;
                list = jt7VarI.j;
            } else {
                nlbVar = nlb.d;
                ulbVar = this.b;
                h65 h65Var2 = n65.B;
                list = mk8.F;
            }
            jt7 jt7VarC2 = jt7VarI.d(qc6Var3, jLongValue, jLongValue, jLongValue, 0L, nlbVar, ulbVar, list).c(qc6Var3);
            jt7VarC2.q = jLongValue;
            return jt7VarC2;
        }
        if (jLongValue != jC3) {
            qc6 qc6Var4 = qc6Var2;
            bhh.p(!qc6Var4.c());
            long jMax = Math.max(0L, jt7VarI.r - (jLongValue - jC3));
            long j = jt7VarI.q;
            if (jt7VarI.k.equals(jt7VarI.b)) {
                j = jLongValue + jMax;
            }
            jt7 jt7VarD = jt7VarI.d(qc6Var4, jLongValue, jLongValue, jLongValue, jMax, jt7VarI.h, jt7VarI.i, jt7VarI.j);
            jt7VarD.q = j;
            return jt7VarD;
        }
        int iB = yfbVar.b(jt7VarI.k.a);
        if (iB != -1 && yfbVar.f(iB, this.o, false).c == yfbVar.g(qc6Var2.a, this.o).c) {
            return jt7VarI;
        }
        yfbVar.g(qc6Var2.a, this.o);
        boolean zC = qc6Var2.c();
        wfb wfbVar = this.o;
        long jA = zC ? wfbVar.a(qc6Var2.b, qc6Var2.c) : wfbVar.d;
        qc6 qc6Var5 = qc6Var2;
        jt7 jt7VarC3 = jt7VarI.d(qc6Var5, jt7VarI.s, jt7VarI.s, jt7VarI.d, jA - jt7VarI.s, jt7VarI.h, jt7VarI.i, jt7VarI.j).c(qc6Var5);
        jt7VarC3.q = jA;
        return jt7VarC3;
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void setImageOutput(ImageOutput imageOutput) {
        L();
        A(imageOutput, 4, 15);
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void setScrubbingModeEnabled(boolean z) {
        nh2 nh2Var;
        L();
        if (z == this.L) {
            return;
        }
        this.L = z;
        wa9 wa9Var = this.N;
        if (!wa9Var.a.isEmpty()) {
            sh2 sh2Var = this.i;
            sh2Var.getClass();
            nh2 nh2Var2 = sh2Var.e;
            if (z) {
                this.M = nh2Var2.v;
                s65 s65Var = wa9Var.a;
                mh2 mh2Var = new mh2(nh2Var2);
                b3c b3cVarI = s65Var.i();
                while (b3cVarI.hasNext()) {
                    mh2Var.m.add(Integer.valueOf(((Integer) b3cVarI.next()).intValue()));
                }
                nh2Var = new nh2(mh2Var);
            } else {
                nh2Var2.getClass();
                mh2 mh2Var2 = new mh2(nh2Var2);
                s65 s65Var2 = this.M;
                mh2Var2.m.clear();
                mh2Var2.m.addAll(s65Var2);
                nh2 nh2Var3 = new nh2(mh2Var2);
                this.M = null;
                nh2Var = nh2Var3;
            }
            if (!nh2Var.equals(nh2Var2)) {
                sh2Var.k(nh2Var);
                mh2 mh2Var3 = new mh2(sh2Var.e);
                mh2Var3.a(nh2Var);
                sh2Var.k(new nh2(mh2Var3));
            }
        }
        this.l.H.b(36, Boolean.valueOf(z)).b();
        jt7 jt7Var = this.e0;
        I(jt7Var.m, jt7Var.l);
    }

    public final Pair t(yfb yfbVar, int i, long j) {
        if (yfbVar.p()) {
            this.f0 = i;
            if (j == -9223372036854775807L) {
                j = 0;
            }
            this.g0 = j;
            return null;
        }
        if (i == -1 || i >= yfbVar.o()) {
            i = yfbVar.a(false);
            j = z3c.L(yfbVar.m(i, this.a, 0L).j);
        }
        return yfbVar.i(this.a, this.o, i, z3c.C(j));
    }

    public final void u(final int i, final int i2) {
        i1a i1aVar = this.V;
        if (i == i1aVar.a && i2 == i1aVar.b) {
            return;
        }
        this.V = new i1a(i, i2);
        this.m.e(24, new uy5() { // from class: ql3
            @Override // defpackage.uy5
            public final void invoke(Object obj) {
                ((eu7) obj).H(i, i2);
            }
        });
        A(new i1a(i, i2), 2, 14);
    }

    public final void v() {
        L();
        jt7 jt7Var = this.e0;
        if (jt7Var.e != 1) {
            return;
        }
        jt7 jt7VarF = jt7Var.f(null);
        jt7 jt7VarR = r(jt7VarF, jt7VarF.a.p() ? 4 : 2);
        this.I++;
        this.l.H.a(29).b();
        J(jt7VarR, 1, false, 5, -9223372036854775807L, -1);
    }

    public final void w() {
        String str;
        boolean zB;
        Context context;
        StringBuilder sb = new StringBuilder("Release ");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" [AndroidXMedia3/1.11.1] [");
        sb.append(z3c.a);
        sb.append("] [");
        HashSet hashSet = lb6.a;
        synchronized (lb6.class) {
            str = lb6.b;
        }
        sb.append(str);
        sb.append("]");
        igg.g("ExoPlayerImpl", sb.toString());
        L();
        this.y.q();
        this.z.g(false);
        this.A.a(false);
        j91 j91Var = this.E;
        if (j91Var != null && Build.VERSION.SDK_INT >= 34 && (context = (Context) ((WeakReference) j91Var.A).get()) != null) {
            context.unregisterDeviceIdChangeListener((bm3) j91Var.B);
        }
        k24 k24Var = this.D;
        ((cya) k24Var.g).a.removeCallbacksAndMessages(null);
        ((cm3) k24Var.b).x((aqa) k24Var.c);
        lm3 lm3Var = this.l;
        if (lm3Var.h0 || !lm3Var.J.getThread().isAlive()) {
            zB = true;
        } else {
            lm3Var.h0 = true;
            wq1 wq1Var = new wq1(0);
            lm3Var.H.b(7, wq1Var).b();
            zB = wq1Var.b(500L);
        }
        if (!zB) {
            this.m.e(10, new oe2((byte) 13));
        }
        this.m.d();
        this.j.a.removeCallbacksAndMessages(null);
        md2 md2Var = this.u;
        ad2 ad2Var = this.s;
        CopyOnWriteArrayList<wj0> copyOnWriteArrayList = (CopyOnWriteArrayList) md2Var.c.A;
        for (wj0 wj0Var : copyOnWriteArrayList) {
            if (wj0Var.b == ad2Var) {
                wj0Var.c = true;
                copyOnWriteArrayList.remove(wj0Var);
            }
        }
        jt7 jt7VarA = this.e0;
        if (jt7VarA.p) {
            jt7VarA = jt7VarA.a();
            this.e0 = jt7VarA;
        }
        jt7 jt7VarR = r(jt7VarA, 1);
        this.e0 = jt7VarR;
        jt7 jt7VarC = jt7VarR.c(jt7VarR.b);
        this.e0 = jt7VarC;
        jt7VarC.q = jt7VarC.s;
        this.e0.r = 0L;
        ad2 ad2Var2 = this.s;
        cya cyaVar = ad2Var2.I;
        cyaVar.getClass();
        cyaVar.d(new e0((Object) ad2Var2, (byte) 14));
        y();
        Surface surface = this.S;
        if (surface != null) {
            surface.release();
            this.S = null;
        }
        dw0 dw0Var = b42.b;
        this.c0 = true;
        if (this.e0.a.p()) {
            return;
        }
        jt7 jt7Var = this.e0;
        boolean z = jt7Var.a.b(jt7Var.b.a) != -1;
        Locale locale = Locale.US;
        jt7 jt7Var2 = this.e0;
        bhh.o(String.format(locale, "periodUid %s not found in timeline %s with size %d", jt7Var2.b.a, jt7Var2.a.getClass().getName(), Integer.valueOf(this.e0.a.o())), z);
    }

    public final void x(eu7 eu7Var) {
        L();
        eu7Var.getClass();
        xy5 xy5Var = this.m;
        if (xy5Var.g) {
            bhh.p(Thread.currentThread() == xy5Var.a);
        }
        CopyOnWriteArraySet<wy5> copyOnWriteArraySet = xy5Var.b;
        for (wy5 wy5Var : copyOnWriteArraySet) {
            if (wy5Var.a.equals(eu7Var)) {
                vy5 vy5Var = (vy5) xy5Var.i;
                wy5Var.d = true;
                if (vy5Var != null && wy5Var.c) {
                    wy5Var.c = false;
                    vy5Var.d(wy5Var.a, wy5Var.b.b());
                }
                copyOnWriteArraySet.remove(wy5Var);
            }
        }
    }

    public final void y() {
        TextureView textureView = this.T;
        if (textureView != null) {
            if (textureView.getSurfaceTextureListener() != this.w) {
                igg.k("ExoPlayerImpl", "SurfaceTextureListener already unset or replaced.");
            } else {
                this.T.setSurfaceTextureListener(null);
            }
            this.T = null;
        }
    }

    public final void z(long j) {
        int iF = f();
        L();
        if (iF != -1) {
            bhh.g(iF >= 0);
            yfb yfbVar = this.e0.a;
            if (yfbVar.p() || iF < yfbVar.o()) {
                ad2 ad2Var = this.s;
                if (!ad2Var.J) {
                    oe oeVarS = ad2Var.s();
                    ad2Var.J = true;
                    ad2Var.L(oeVarS, -1, new xc2((byte) 16));
                }
                this.I++;
                if (q()) {
                    igg.k("ExoPlayerImpl", "seekTo ignored because an ad is playing");
                    im3 im3Var = new im3(this.e0);
                    im3Var.a(1);
                    cm3 cm3Var = this.k.A;
                    cm3Var.j.d(new ai(cm3Var, im3Var, (byte) 21));
                    return;
                }
                jt7 jt7VarG = this.e0;
                int i = jt7VarG.e;
                if (i == 3 || (i == 4 && !yfbVar.p())) {
                    jt7VarG = this.e0.g(2);
                }
                int iF2 = f();
                jt7 jt7VarS = s(jt7VarG, yfbVar, t(yfbVar, iF, j));
                this.l.H.b(3, new km3(yfbVar, iF, z3c.C(j))).b();
                J(jt7VarS, 0, true, 1, i(jt7VarS), iF2);
            }
        }
    }
}
