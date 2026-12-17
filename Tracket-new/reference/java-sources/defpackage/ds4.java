package defpackage;

import android.content.Context;
import android.content.ContextWrapper;
import android.os.Build;
import android.os.Trace;
import android.view.View;
import androidx.compose.ui.graphics.drawscope.CanvasDrawScope;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.node.a;
import dev.chrisbanes.haze.HazeInputSharing;
import dev.chrisbanes.haze.HazeTraversableNodeKeys;
import java.util.Arrays;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ds4 extends bi6 implements gq1, nl4, bn5, a, yu2, syb, jw6 {
    public final mq4 P;
    public ks4 Q;
    public final tj7 R;
    public final tj7 S;
    public boolean T;
    public pfa U;
    public boolean V;
    public boolean W;
    public q46 X;

    public ds4(ks4 ks4Var, HazeInputSharing hazeInputSharing, tm5 tm5Var) {
        ks4Var.getClass();
        mq4 mq4Var = new mq4();
        this.P = mq4Var;
        pj7 pj7Var = mq4Var.h;
        if (0.0f != pj7Var.h()) {
            pj7Var.i(0.0f);
            qj7 qj7Var = mq4Var.j;
            qj7Var.i(qj7Var.h() + 1);
        }
        this.Q = ks4Var;
        p0();
        this.R = rye.i(hazeInputSharing);
        this.S = rye.i(tm5Var);
    }

    @Override // defpackage.nl4
    public final void L(fu6 fu6Var) {
        m0(fu6Var, true);
    }

    @Override // defpackage.jw6
    public final void P() {
        vj8 vj8Var = new vj8();
        u7h.b(this, new zf4(vj8Var, this, (byte) 4));
        boolean z = this.T;
        boolean z2 = vj8Var.A;
        if (z != z2) {
            this.T = z2;
            if (z2) {
                u17.e(this);
            } else {
                n0(this.P);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0058 A[Catch: all -> 0x0154, TryCatch #1 {all -> 0x0154, blocks: (B:17:0x0033, B:19:0x0043, B:21:0x0051, B:26:0x0061, B:30:0x007e, B:31:0x0083, B:37:0x008c, B:39:0x0091, B:41:0x009c, B:48:0x010c, B:50:0x0122, B:52:0x0131, B:53:0x0134, B:47:0x00e3, B:40:0x009a, B:25:0x0058, B:54:0x0135, B:49:0x0116), top: B:92:0x0033, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:72:0x0174 A[Catch: all -> 0x019b, PHI: r2 r3 r10
      0x0174: PHI (r2v5 r3a) = (r2v3 r3a), (r2v4 r3a), (r2v7 r3a) binds: [B:71:0x0172, B:60:0x0151, B:10:0x0022] A[DONT_GENERATE, DONT_INLINE]
      0x0174: PHI (r3v16 r3a) = (r3v4 r3a), (r3v10 r3a), (r3v18 r3a) binds: [B:71:0x0172, B:60:0x0151, B:10:0x0022] A[DONT_GENERATE, DONT_INLINE]
      0x0174: PHI (r10v8 mb4) = (r10v4 mb4), (r10v6 mb4), (r10v10 mb4) binds: [B:71:0x0172, B:60:0x0151, B:10:0x0022] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #2 {all -> 0x019b, blocks: (B:9:0x001c, B:72:0x0174, B:59:0x014b, B:83:0x018f, B:85:0x0197, B:70:0x016c), top: B:93:0x000a }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [androidx.compose.ui.graphics.drawscope.DrawScope, sn5] */
    /* JADX WARN: Type inference failed for: r2v1, types: [r3a] */
    /* JADX WARN: Type inference failed for: r2v2, types: [r3a] */
    @Override // defpackage.yu2
    public final void R(sn5 sn5Var) throws Throwable {
        boolean z;
        r3a r3aVarH;
        r3a r3aVarJ;
        int i;
        ?? H = sn5Var;
        CanvasDrawScope canvasDrawScope = H.A;
        mq4 mq4Var = this.P;
        mb4 mb4VarE = null;
        try {
            try {
                if (!this.O) {
                    r3aVarH = xb1.h();
                    mb4VarE = r3aVarH != null ? r3aVarH.e() : null;
                    r3aVarJ = xb1.j(r3aVarH);
                    if (!mq4Var.l.isEmpty()) {
                        l0();
                    }
                } else if (!this.T || mq4Var.m.isEmpty()) {
                    n0(mq4Var);
                    cze.a(H);
                    r3aVarH = xb1.h();
                    mb4VarE = r3aVarH != null ? r3aVarH.e() : null;
                    r3aVarJ = xb1.j(r3aVarH);
                    if (!mq4Var.l.isEmpty()) {
                        l0();
                    }
                } else {
                    z = true;
                    try {
                        mq4Var.p = true;
                        if (y86.f(m1a.d(canvasDrawScope.mo170getSizeNHjbRc())) >= 1) {
                            nn4 nn4Var = (nn4) dvg.h(this, jq1.d);
                            sn4 sn4VarA = mq4Var.a();
                            if (sn4VarA == null) {
                                sn4VarA = nn4Var.b();
                                mq4Var.n.setValue(sn4VarA);
                            } else {
                                if (sn4VarA.s) {
                                    sn4VarA = null;
                                }
                                if (sn4VarA == null) {
                                    sn4VarA = nn4Var.b();
                                    mq4Var.n.setValue(sn4VarA);
                                }
                            }
                            sn4 sn4Var = sn4VarA;
                            HazeInputSharing hazeInputSharing = (HazeInputSharing) this.R.getValue();
                            int size = mq4Var.m.size();
                            hazeInputSharing.getClass();
                            int iOrdinal = hazeInputSharing.ordinal();
                            if (iOrdinal != 0) {
                                if (iOrdinal != 1) {
                                    if (iOrdinal != 2) {
                                        throw new NoWhenBranchMatchedException();
                                    }
                                } else if (size >= 1) {
                                }
                            } else {
                                i = size >= 2 ? 1 : 0;
                            }
                            sn4Var.j(i);
                            (i != 0 ? (tm5) this.S.getValue() : tm5.a).getClass();
                            int iCeil = (int) Math.ceil(canvasDrawScope.mo81toPx0680j_4(0.0f));
                            int iCeil2 = (int) Math.ceil(canvasDrawScope.mo81toPx0680j_4(0.0f));
                            int iCeil3 = (int) Math.ceil(canvasDrawScope.mo81toPx0680j_4(0.0f));
                            int iCeil4 = (int) Math.ceil(canvasDrawScope.mo81toPx0680j_4(0.0f));
                            sn4Var.v = iCeil;
                            sn4Var.w = iCeil2;
                            sn4Var.x = iCeil3;
                            sn4Var.y = iCeil4;
                            sn4Var.a.x(iCeil, iCeil2, iCeil3, iCeil4);
                            oj8 oj8Var = (iCeil == 0 && iCeil2 == 0 && iCeil3 == 0 && iCeil4 == 0) ? null : new oj8(-iCeil, -iCeil2, Float.intBitsToFloat((int) (canvasDrawScope.mo170getSizeNHjbRc() >> 32)) + iCeil3, Float.intBitsToFloat((int) (canvasDrawScope.mo170getSizeNHjbRc() & 4294967295L)) + iCeil4);
                            mq4Var.o.setValue(oj8Var);
                            Trace.beginSection("HazeSource.record");
                            try {
                                DrawScope.m168recordJVtK1S4$default(H, sn4Var, 0L, new ha3(oj8Var, (sn5) H, sn4Var), 1, null);
                                Trace.endSection();
                                mq4Var.q++;
                                usc.a(H, sn4Var);
                            } catch (Throwable th) {
                                Trace.endSection();
                                throw th;
                            }
                        } else {
                            n0(mq4Var);
                            cze.a(H);
                        }
                        mq4Var.p = false;
                        r3aVarH = xb1.h();
                        mb4VarE = r3aVarH != null ? r3aVarH.e() : null;
                        r3aVarJ = xb1.j(r3aVarH);
                        if (!mq4Var.l.isEmpty()) {
                            l0();
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        if (z) {
                            mq4Var.p = false;
                        }
                        H = xb1.h();
                        mb4VarE = H != 0 ? H.e() : null;
                        r3a r3aVarJ2 = xb1.j(H);
                        if (!mq4Var.l.isEmpty()) {
                            l0();
                        }
                        xb1.t(H, r3aVarJ2, mb4VarE);
                        throw th;
                    }
                }
                xb1.t(r3aVarH, r3aVarJ, mb4VarE);
            } catch (Throwable th3) {
                th = th3;
                xb1.t(H, r3aVarJ2, mb4VarE);
                throw th;
            }
        } catch (Throwable th4) {
            th = th4;
            z = false;
        }
    }

    @Override // defpackage.bi6
    public final boolean Z() {
        return false;
    }

    @Override // androidx.compose.ui.node.a
    public final s96 c(v96 v96Var, o96 o96Var, long j) {
        o96Var.getClass();
        rq7 rq7VarR = o96Var.r(j);
        return v96Var.A(rq7VarR.A, rq7VarR.B, jh3.A, new ha3((Object) this, (Object) rq7VarR, (byte) 20));
    }

    @Override // defpackage.bi6
    public final void c0() {
        ex1 ex1Var;
        vm1 vm1Var;
        ks4 ks4Var = this.Q;
        ks4Var.getClass();
        mq4 mq4Var = this.P;
        mq4Var.getClass();
        ks4Var.a.add(mq4Var);
        Context baseContext = (Context) dvg.h(this, zh.b);
        while (true) {
            ex1Var = null;
            if (!(baseContext instanceof vm1)) {
                if (!(baseContext instanceof ContextWrapper)) {
                    vm1Var = null;
                    break;
                } else {
                    baseContext = ((ContextWrapper) baseContext).getBaseContext();
                    baseContext.getClass();
                }
            } else {
                vm1Var = (vm1) baseContext;
                break;
            }
        }
        if (vm1Var != null) {
            hge.g(Y(), null, null, new m34((Object) vm1Var, (Object) this, ex1Var, (byte) 4), 3);
        }
        P();
    }

    @Override // defpackage.bi6
    public final void d0() {
        k0();
        mq4 mq4Var = this.P;
        khd.d(mq4Var);
        n0(mq4Var);
        ks4 ks4Var = this.Q;
        ks4Var.getClass();
        ks4Var.a.remove(mq4Var);
    }

    @Override // defpackage.bi6
    public final void e0() {
        d9g.k(this, null);
        w6h.l(this).V(false);
        k0();
        mq4 mq4Var = this.P;
        n0(mq4Var);
        khd.d(mq4Var);
    }

    public final void k0() {
        q46 q46Var = this.X;
        if (q46Var != null) {
            q46Var.a();
        }
        this.X = null;
        this.V = false;
        this.W = false;
        pfa pfaVar = this.U;
        if (pfaVar != null) {
            pfaVar.d(null);
        }
        this.U = null;
    }

    @Override // defpackage.bn5
    public final void l(dn5 dn5Var) {
        mq4 mq4Var = this.P;
        r3a r3aVarH = xb1.h();
        mb4 mb4VarE = r3aVarH != null ? r3aVarH.e() : null;
        r3a r3aVarJ = xb1.j(r3aVarH);
        try {
            m0(dn5Var, (((tw6) ((tj7) mq4Var.a.D).getValue()).a & 9223372034707292159L) == 9205357640488583168L);
            if (Build.VERSION.SDK_INT < 31 && mq4Var.a() != null) {
                n0(mq4Var);
                u17.e(this);
            }
        } finally {
            xb1.t(r3aVarH, r3aVarJ, mb4VarE);
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0076  */
    public final void l0() {
        q46 q46Var;
        n4a n4aVar = this.P.l;
        if (n4aVar.isEmpty()) {
            q46Var = this.X;
            if (q46Var != null) {
                q46Var.a();
            }
            this.X = null;
        } else {
            Iterator it2 = n4aVar.iterator();
            while (true) {
                cha chaVar = (cha) it2;
                if (!chaVar.hasNext()) {
                    break;
                }
                sy6 sy6Var = (sy6) chaVar.next();
                mq4 mq4Var = this.P;
                sy6Var.getClass();
                mq4Var.getClass();
                if (!ge5.i(mq4Var.k, sy6Var.a.B.G0) || Build.VERSION.SDK_INT == 31) {
                    if (this.X == null && this.O) {
                        w53 w53Var = new w53((Object) this, (Object) new AtomicBoolean(false), (Object) Y(), (byte) 29);
                        w3a.b(w3a.a);
                        synchronized (w3a.d) {
                            w3a.i = oc1.m0(w3a.i, w53Var);
                        }
                        this.X = new q46(w53Var, (byte) 9);
                    }
                }
            }
            q46Var = this.X;
            if (q46Var != null) {
                q46Var.a();
            }
            this.X = null;
        }
        o0(false);
    }

    @Override // defpackage.syb
    public final Object m() {
        return HazeTraversableNodeKeys.B;
    }

    public final void m0(dn5 dn5Var, boolean z) {
        long jQ;
        float[] fArr;
        if (this.O) {
            mq4 mq4Var = this.P;
            qj7 qj7Var = mq4Var.f;
            y85 y85Var = mq4Var.a;
            mq4Var.b = dn5Var;
            dn5 dn5VarI = i8g.i(dn5Var);
            float[] fArr2 = mq4Var.e;
            fArr2.getClass();
            if (!ugh.c(dn5Var, fArr2)) {
                e96.e(fArr2);
                i8g.i(dn5Var).i(dn5Var, fArr2);
            }
            if (mq4Var.c != dn5VarI || (fArr = mq4Var.d) == null || !Arrays.equals(fArr, fArr2)) {
                mq4Var.c = dn5VarI;
                mq4Var.d = Arrays.copyOf(fArr2, fArr2.length);
                qj7Var.i(qj7Var.h() + 1);
            }
            ((tj7) y85Var.B).setValue(new tw6(dn5Var.E(0L)));
            if (z) {
                try {
                    jQ = dn5Var.q(0L);
                } catch (Exception unused) {
                    jQ = 9205357640488583168L;
                }
                ((tj7) y85Var.D).setValue(new tw6(jQ));
            }
            mq4Var.g.setValue(new m1a(rle.j(dn5Var.j())));
            mq4Var.k = ((View) dvg.h(this, zh.f)).getWindowId();
        }
    }

    public final void n0(mq4 mq4Var) {
        mq4Var.getClass();
        if (mq4Var.a() != null) {
            mq4Var.d((nn4) dvg.h(this, jq1.d));
        }
    }

    public final void o0(boolean z) {
        if (!this.O || this.P.l.isEmpty()) {
            return;
        }
        if (z) {
            this.W = true;
        } else {
            this.V = true;
        }
        pfa pfaVar = this.U;
        if (pfaVar == null || !pfaVar.b()) {
            this.U = hge.g(Y(), null, null, new k44(this, null, (byte) 5), 3);
        }
    }

    public final void p0() {
        mq4 mq4Var = this.P;
        tj7 tj7Var = mq4Var.i;
        qj7 qj7Var = mq4Var.j;
        if (ge5.i(null, tj7Var.getValue())) {
            return;
        }
        tj7Var.setValue(null);
        qj7Var.i(qj7Var.h() + 1);
    }
}
