package p000;

import android.media.AudioTrack;
import android.os.Looper;
import android.view.Surface;
import android.view.SurfaceView;
import android.view.TextureView;
import com.google.android.exoplayer2.ExoPlaybackException;
import java.util.HashSet;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: loaded from: classes3.dex */
public final class ln2 extends AbstractC4428em {

    /* JADX INFO: renamed from: b */
    public final do0 f46658b;

    /* JADX INFO: renamed from: c */
    public final v00 f46659c;

    public ln2(hn0 hn0Var) {
        v00 v00Var = new v00(0);
        this.f46659c = v00Var;
        try {
            this.f46658b = new do0(hn0Var, this);
            v00Var.m32753d();
        } catch (Throwable th) {
            this.f46659c.m32753d();
            throw th;
        }
    }

    @Override // p000.h32
    public final long getCurrentPosition() {
        m29787W();
        return this.f46658b.getCurrentPosition();
    }

    @Override // p000.h32
    public final long getDuration() {
        m29787W();
        return this.f46658b.getDuration();
    }

    /* JADX INFO: renamed from: W */
    public final void m29787W() {
        this.f46659c.m32751a();
    }

    /* JADX INFO: renamed from: X */
    public final void m29788X() {
        boolean z;
        ud0 ud0Var;
        AudioTrack audioTrack;
        m29787W();
        do0 do0Var = this.f46658b;
        do0Var.getClass();
        Integer.toHexString(System.identityHashCode(do0Var));
        int i = n73.f47910a;
        HashSet hashSet = qo0.f51022a;
        synchronized (qo0.class) {
            HashSet hashSet2 = qo0.f51022a;
        }
        gs2.m26688D();
        do0Var.m25502o0();
        if (n73.f47910a < 21 && (audioTrack = do0Var.f37031O) != null) {
            audioTrack.release();
            do0Var.f37031O = null;
        }
        do0Var.f37077y.m25340d();
        es2 es2Var = do0Var.f37017A;
        C5446sa c5446sa = es2Var.f38519e;
        if (c5446sa != null) {
            try {
                es2Var.f38515a.unregisterReceiver(c5446sa);
            } catch (RuntimeException e) {
                gs2.m26720h0("Error unregistering stream volume receiver", e);
            }
            es2Var.f38519e = null;
        }
        do0Var.f37018B.getClass();
        do0Var.f37019C.getClass();
        C5452sg c5452sg = do0Var.f37078z;
        c5452sg.f52415f = null;
        c5452sg.m32133a();
        oo0 oo0Var = do0Var.f37062k;
        synchronized (oo0Var) {
            if (oo0Var.f49367y || !oo0Var.f49351i.isAlive()) {
                z = true;
            } else {
                oo0Var.f49350h.m33546c(7);
                oo0Var.m30878f0(new hc0(oo0Var, 3), oo0Var.f49363u);
                z = oo0Var.f49367y;
            }
        }
        if (!z) {
            do0Var.f37064l.m25695e(10, new gi0(10));
        }
        C4414e8 c4414e8 = do0Var.f37064l;
        CopyOnWriteArraySet<ki1> copyOnWriteArraySet = (CopyOnWriteArraySet) c4414e8.f37938e;
        for (ki1 ki1Var : copyOnWriteArraySet) {
            ii1 ii1Var = (ii1) c4414e8.f37937d;
            ki1Var.f45755d = true;
            if (ki1Var.f45754c) {
                ii1Var.mo26477h(ki1Var.f45752a, ki1Var.f45753b.m29297b());
            }
        }
        copyOnWriteArraySet.clear();
        c4414e8.f37934a = true;
        do0Var.f37058i.f56884a.removeCallbacksAndMessages(null);
        o90 o90Var = do0Var.f37069q;
        CopyOnWriteArrayList<C5134kl> copyOnWriteArrayList = (CopyOnWriteArrayList) do0Var.f37071s.f47188b.f51504b;
        for (C5134kl c5134kl : copyOnWriteArrayList) {
            if (c5134kl.f45840b == o90Var) {
                c5134kl.f45841c = true;
                copyOnWriteArrayList.remove(c5134kl);
            }
        }
        u22 u22VarM32506f = do0Var.f37059i0.m32506f(1);
        do0Var.f37059i0 = u22VarM32506f;
        u22 u22VarM32501a = u22VarM32506f.m32501a(u22VarM32506f.f53639b);
        do0Var.f37059i0 = u22VarM32501a;
        u22VarM32501a.f53653p = u22VarM32501a.f53655r;
        do0Var.f37059i0.f53654q = 0L;
        o90 o90Var2 = do0Var.f37069q;
        xv2 xv2Var = o90Var2.f48921h;
        s60.m31997n(xv2Var);
        xv2Var.f56884a.post(new RunnableC5663y4(o90Var2, 16));
        de0 de0Var = do0Var.f37056h;
        synchronized (de0Var.f36780c) {
            try {
                if (n73.f47910a >= 32 && (ud0Var = de0Var.f36785h) != null) {
                    ud0Var.m32559g();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        de0Var.f36778a = null;
        de0Var.f36779b = null;
        do0Var.m25486g0();
        Surface surface = do0Var.f37033Q;
        if (surface != null) {
            surface.release();
            do0Var.f37033Q = null;
        }
        do0Var.f37047c0 = c50.f2866b;
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: A */
    public final int mo25457A() {
        m29787W();
        return this.f46658b.mo25457A();
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: B */
    public final void mo25458B(int i) {
        m29787W();
        this.f46658b.mo25458B(i);
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: D */
    public final void mo25459D(SurfaceView surfaceView) {
        m29787W();
        this.f46658b.mo25459D(surfaceView);
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: E */
    public final int mo25460E() {
        m29787W();
        return this.f46658b.mo25460E();
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: F */
    public final int mo25461F() {
        m29787W();
        do0 do0Var = this.f46658b;
        do0Var.m25502o0();
        return do0Var.f37021E;
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: G */
    public final xy2 mo25462G() {
        m29787W();
        return this.f46658b.mo25462G();
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: H */
    public final Looper mo25463H() {
        m29787W();
        return this.f46658b.f37070r;
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: I */
    public final boolean mo25464I() {
        m29787W();
        do0 do0Var = this.f46658b;
        do0Var.m25502o0();
        return do0Var.f37022F;
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: J */
    public final qd0 mo25465J() {
        m29787W();
        return this.f46658b.mo25465J();
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: K */
    public final long mo25466K() {
        m29787W();
        return this.f46658b.mo25466K();
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: L */
    public final void mo25467L(TextureView textureView) {
        m29787W();
        this.f46658b.mo25467L(textureView);
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: N */
    public final void mo25468N(t13 t13Var) {
        m29787W();
        this.f46658b.mo25468N(t13Var);
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: O */
    public final tq1 mo25469O() {
        m29787W();
        do0 do0Var = this.f46658b;
        do0Var.m25502o0();
        return do0Var.f37030N;
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: P */
    public final long mo25470P() {
        m29787W();
        do0 do0Var = this.f46658b;
        do0Var.m25502o0();
        return do0Var.f37072t;
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: a */
    public final void mo25475a() {
        m29787W();
        this.f46658b.mo25475a();
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: b */
    public final w22 mo25477b() {
        m29787W();
        return this.f46658b.mo25477b();
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: c */
    public final void mo25478c(w22 w22Var) {
        m29787W();
        this.f46658b.mo25478c(w22Var);
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: d */
    public final boolean mo25479d() {
        m29787W();
        return this.f46658b.mo25479d();
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: e */
    public final long mo25481e() {
        m29787W();
        return this.f46658b.mo25481e();
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: f */
    public final void mo25483f(int i, long j) {
        m29787W();
        this.f46658b.mo25483f(i, j);
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: g */
    public final z22 mo25485g() {
        m29787W();
        do0 do0Var = this.f46658b;
        do0Var.m25502o0();
        return do0Var.f37029M;
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: h */
    public final boolean mo25487h() {
        m29787W();
        return this.f46658b.mo25487h();
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: i */
    public final void mo25489i(boolean z) {
        m29787W();
        this.f46658b.mo25489i(z);
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: j */
    public final void mo25491j() {
        m29787W();
        this.f46658b.m25502o0();
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: k */
    public final int mo25493k() {
        m29787W();
        return this.f46658b.mo25493k();
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: l */
    public final void mo25495l(TextureView textureView) {
        m29787W();
        this.f46658b.mo25495l(textureView);
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: m */
    public final v93 mo25497m() {
        m29787W();
        do0 do0Var = this.f46658b;
        do0Var.m25502o0();
        return do0Var.f37055g0;
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: n */
    public final int mo25499n() {
        m29787W();
        return this.f46658b.mo25499n();
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: o */
    public final void mo25501o(SurfaceView surfaceView) {
        m29787W();
        this.f46658b.mo25501o(surfaceView);
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: p */
    public final void mo25503p(d32 d32Var) {
        m29787W();
        this.f46658b.mo25503p(d32Var);
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: q */
    public final void mo25504q(boolean z) {
        m29787W();
        this.f46658b.mo25504q(z);
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: r */
    public final long mo25505r() {
        m29787W();
        do0 do0Var = this.f46658b;
        do0Var.m25502o0();
        return do0Var.f37073u;
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: s */
    public final long mo25506s() {
        m29787W();
        return this.f46658b.mo25506s();
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: t */
    public final int mo25507t() {
        m29787W();
        return this.f46658b.mo25507t();
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: u */
    public final a23 mo25508u() {
        m29787W();
        return this.f46658b.mo25508u();
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: v */
    public final void mo25509v(d32 d32Var) {
        m29787W();
        this.f46658b.mo25509v(d32Var);
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: w */
    public final c50 mo25510w() {
        m29787W();
        do0 do0Var = this.f46658b;
        do0Var.m25502o0();
        return do0Var.f37047c0;
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: x */
    public final ExoPlaybackException mo25511x() {
        m29787W();
        do0 do0Var = this.f46658b;
        do0Var.m25502o0();
        return do0Var.f37059i0.f53643f;
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: y */
    public final int mo25512y() {
        m29787W();
        return this.f46658b.mo25512y();
    }
}
