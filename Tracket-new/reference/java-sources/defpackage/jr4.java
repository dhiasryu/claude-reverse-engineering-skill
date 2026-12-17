package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RenderNode;
import android.os.Build;
import android.os.Trace;
import android.view.View;
import android.view.WindowId;
import androidx.compose.ui.graphics.drawscope.CanvasDrawScope;
import androidx.compose.ui.graphics.drawscope.DrawContext;
import dev.chrisbanes.haze.HazeBackdropBackendSelection;
import dev.chrisbanes.haze.HazePositionStrategy;
import dev.chrisbanes.haze.HazeTraversableNodeKeys;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class jr4 extends si2 implements gq1, ei6, nl4, bn5, c3c, jw6, yu2, syb {
    public final LinkedHashMap A0;
    public final float[] B0;
    public long C0;
    public long D0;
    public long E0;
    public oj8 F0;
    public WindowId G0;
    public HazePositionStrategy H0;
    public final go5 I0;
    public List J0;
    public int[] K0;
    public List L0;
    public final mxa M0;
    public xq4 N0;
    public Object O0;
    public as4 P0;
    public kr4 Q0;
    public boolean R0;
    public uy1 S0;
    public ks4 T;
    public boolean T0;
    public pr4 U;
    public boolean U0;
    public final hm8 V;
    public final go5 V0;
    public final LinkedHashSet W;
    public cv5 W0;
    public lk X;
    public cv5 X0;
    public final Object Y;
    public kp4 Y0;
    public List Z;
    public List a0;
    public boolean b0;
    public boolean c0;
    public boolean d0;
    public boolean e0;
    public boolean f0;
    public boolean g0;
    public boolean h0;
    public final Object i0;
    public ks4 j0;
    public boolean k0;
    public br4 l0;
    public long m0;
    public boolean n0;
    public dn5 o0;
    public final b16 p0;
    public boolean q0;
    public boolean r0;
    public boolean s0;
    public final zq4 t0;
    public boolean u0;
    public float[] v0;
    public m4a w0;
    public final Object x0;
    public long y0;
    public oj8 z0;
    public final Function0 R = hr4.A;
    public int S = 4;

    /* JADX WARN: Multi-variable type inference failed */
    public jr4() {
        hm8 hm8Var = new hm8((byte) 12, false);
        hm8Var.B = HazeBackdropBackendSelection.A;
        this.V = hm8Var;
        this.W = new LinkedHashSet();
        this.Y = new Object();
        ih3 ih3Var = ih3.A;
        this.Z = ih3Var;
        this.a0 = ih3Var;
        this.i0 = new Object();
        this.p0 = new b16((byte) 21);
        zq4 zq4Var = new zq4(new er4(this, 0 == true ? 1 : 0));
        k0(zq4Var);
        this.t0 = zq4Var;
        this.x0 = new Object();
        byte b = 2;
        new fr4(this, b);
        this.y0 = 9205357640488583168L;
        oj8 oj8Var = oj8.e;
        this.z0 = oj8Var;
        this.A0 = new LinkedHashMap();
        this.B0 = e96.a();
        this.C0 = 9205357640488583168L;
        this.D0 = 9205357640488583168L;
        this.E0 = 0L;
        this.F0 = oj8Var;
        this.H0 = HazePositionStrategy.A;
        byte b2 = 1;
        er4 er4Var = new er4(this, b2);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.D;
        this.I0 = pgg.a(lazyThreadSafetyMode, er4Var);
        this.J0 = ih3Var;
        this.K0 = new int[0];
        this.L0 = ih3Var;
        this.M0 = new mxa(new sq4(b2));
        as4.a.getClass();
        this.P0 = zr4.b;
        this.T0 = true;
        this.U0 = true;
        this.V0 = pgg.a(lazyThreadSafetyMode, new er4(this, b));
    }

    public final void A0() {
        if ((255 & this.S) == 0 || this.c0 || this.d0 || this.b0 || this.h0) {
            return;
        }
        this.c0 = true;
        u17.e(this);
    }

    public final void B0() {
        this.k0 = false;
        kr4 kr4Var = this.Q0;
        or4 or4Var = kr4Var instanceof or4 ? (or4) kr4Var : null;
        if (or4Var != null) {
            or4Var.d();
        }
    }

    public final void C0() {
        this.p0.getClass();
        if (this.n0) {
            if (this.e0) {
                return;
            }
            this.e0 = true;
        } else {
            if (this.d0) {
                return;
            }
            this.d0 = true;
            u17.e(this);
        }
    }

    public final void D0() {
        if (this.n0) {
            this.f0 = true;
        } else {
            this.g0 = true;
        }
        this.S |= 64;
        C0();
    }

    public final float E0() {
        kr4 kr4Var = this.Q0;
        if (kr4Var != null) {
            mr4 mr4Var = kr4Var instanceof mr4 ? (mr4) kr4Var : null;
            if (mr4Var != null) {
                float fN = mr4Var.n();
                if (Math.abs(fN) <= Float.MAX_VALUE && fN > 0.0f) {
                    return fN;
                }
            }
        }
        return 0.0f;
    }

    public final boolean F0() {
        vj8 vj8Var = new vj8();
        r3a r3aVarH = xb1.h();
        mb4 mb4VarE = r3aVarH != null ? r3aVarH.e() : null;
        r3a r3aVarJ = xb1.j(r3aVarH);
        try {
            zq4 zq4Var = this.t0;
            zf4 zf4Var = new zf4(vj8Var, this, (byte) 3);
            zq4Var.getClass();
            u7h.b(zq4Var, zf4Var);
            return vj8Var.A;
        } finally {
            xb1.t(r3aVarH, r3aVarJ, mb4VarE);
        }
    }

    public final void G0(dn5 dn5Var, boolean z) {
        if (this.O) {
            this.o0 = dn5Var;
            long j = this.C0;
            b1(dn5Var);
            if (this.s0 && m1a.a(this.C0, j)) {
                K0(false);
            } else {
                L0(true);
            }
        }
    }

    public final void H0() {
        boolean z = this.f0;
        this.S = z ? 64 : 0;
        boolean z2 = this.e0;
        this.b0 = false;
        this.c0 = false;
        this.d0 = false;
        this.e0 = false;
        this.f0 = false;
        this.h0 = false;
        this.g0 = z;
        if (z2) {
            hge.g(Y(), null, null, new ir4(this, null, (byte) 1), 3);
        }
    }

    public final void I0() {
        cv5 cv5Var = this.W0;
        kp4 kp4Var = this.Y0;
        if (kp4Var != null) {
            if (this.X0 == cv5Var) {
                return;
            } else {
                kp4Var.a();
            }
        }
        this.Y0 = null;
        this.X0 = null;
        Context contextE = gfh.e(this);
        byte b = 1;
        rd3 rd3Var = new rd3(b, this, jr4.class, "dispatchTrimMemory", "dispatchTrimMemory(Ldev/chrisbanes/haze/TrimMemoryLevel;)V", 0, (byte) 23);
        contextE.getClass();
        ln lnVar = new ln(rd3Var, b);
        contextE.registerComponentCallbacks(lnVar);
        this.Y0 = new kp4(contextE, lnVar, (byte) 2);
        this.X0 = cv5Var;
    }

    public final void J0() {
        ks4 ks4Var;
        rr4 rr4VarO0 = O0();
        ks4 ks4Var2 = rr4VarO0 != null ? rr4VarO0.a : null;
        if (!this.O || (ks4Var = this.j0) == ks4Var2) {
            return;
        }
        Object obj = this.i0;
        if (ks4Var != null) {
            obj.getClass();
            ks4Var.b.remove(obj);
        }
        if (ks4Var2 != null) {
            obj.getClass();
            ks4Var2.b.add(obj);
        }
        this.j0 = ks4Var2;
    }

    public final void K0(boolean z) {
        if (this.O) {
            r3a r3aVarH = xb1.h();
            mb4 mb4VarE = r3aVarH != null ? r3aVarH.e() : null;
            r3a r3aVarJ = xb1.j(r3aVarH);
            try {
                ks4 ks4Var = this.T;
                i4a i4aVar = ks4Var != null ? ks4Var.a : null;
                boolean z2 = (i4aVar == null || X0(i4aVar)) ? false : true;
                xb1.t(r3aVarH, r3aVarJ, mb4VarE);
                if (z2) {
                    if (z) {
                        return;
                    }
                    L0(true);
                } else {
                    if (!F0()) {
                        this.s0 = false;
                    }
                    this.p0.getClass();
                }
            } catch (Throwable th) {
                xb1.t(r3aVarH, r3aVarJ, mb4VarE);
                throw th;
            }
        }
    }

    @Override // defpackage.nl4
    public final void L(fu6 fu6Var) {
        G0(fu6Var, false);
        if (this.r0 || !this.O) {
            return;
        }
        this.r0 = true;
        this.p0.getClass();
    }

    public final void L0(boolean z) {
        this.s0 = false;
        u7h.b(this, new o34(0, this, jr4.class, "updateConfiguration", "updateConfiguration()V", 0, (byte) 10));
        b16 b16Var = this.p0;
        if (z) {
            b16Var.getClass();
        } else if (this.u0) {
            this.u0 = false;
            b16Var.getClass();
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0043  */
    public final void M0(rr4 rr4Var) {
        boolean z;
        q46 q46Var;
        rr4 rr4VarO0 = O0();
        if (rr4Var == null || rr4VarO0 == null || rr4Var.a != rr4VarO0.a) {
            r0();
        }
        m4a m4aVar = this.w0;
        if (m4aVar != null) {
            m4aVar.b(this.x0);
        }
        m4a m4aVar2 = this.w0;
        if (m4aVar2 != null && (q46Var = m4aVar2.h) != null) {
            q46Var.a();
        }
        this.w0 = null;
        if (rr4VarO0 != null) {
            gs4 gs4Var = rr4VarO0.c;
            if (gs4Var.equals(fs4.a)) {
                z = true;
            } else {
                if (!gs4Var.equals(es4.a)) {
                    pw1.a();
                    return;
                }
                z = false;
            }
        } else {
            z = true;
        }
        this.U0 = z;
        ks4 ks4Var = rr4VarO0 != null ? rr4VarO0.a : null;
        if (!ge5.i(ks4Var, this.T)) {
            r0();
            this.S |= 4;
            this.T = ks4Var;
            this.u0 = true;
            J0();
        }
        this.S |= 4;
        Y0();
    }

    public final void N0() {
        try {
            lk lkVar = this.X;
            if (lkVar != null) {
                RenderNode renderNode = lkVar.a;
                if (renderNode != null) {
                    renderNode.discardDisplayList();
                }
                lkVar.a = null;
                lkVar.b = null;
            }
        } catch (Throwable unused) {
        }
        this.X = null;
    }

    public final rr4 O0() {
        pr4 pr4Var = this.U;
        if (pr4Var != null) {
            if (this.V.E()) {
                return pr4Var.a;
            }
        } else if (!ge5.i(pr4Var, qr4.a) && pr4Var != null) {
            pw1.a();
        }
        return null;
    }

    @Override // defpackage.jw6
    public final void P() {
        L0(true);
    }

    public final oj8 P0(dn5 dn5Var) {
        float[] fArr;
        dn5 dn5Var2 = this.o0;
        if (this.H0 == HazePositionStrategy.A && dn5Var2 != null && dn5Var != null && dn5Var.m()) {
            return dn5Var2.D(dn5Var, false);
        }
        if (this.H0 != HazePositionStrategy.B || (fArr = this.v0) == null) {
            return (this.y0 & 9223372034707292159L) != 9205357640488583168L ? lth.c(tw6.h(this.z0.h(), this.y0), this.z0.g()) : oj8.e;
        }
        return e96.c(fArr, this.z0);
    }

    public final void Q0(pr4 pr4Var) {
        if (pr4Var.equals(this.U)) {
            return;
        }
        pr4 pr4Var2 = this.U;
        rr4 rr4VarO0 = O0();
        this.U = pr4Var;
        this.u0 = true;
        if (this.O && pr4Var2 == qr4.a) {
            x0().d(w6h.j(this));
        }
        M0(rr4VarO0);
    }

    @Override // defpackage.yu2
    public final void R(sn5 sn5Var) {
        vq4 vq4VarW;
        if (this.O) {
            cv5 cv5VarB = ((xu5) dvg.h(this, vz5.a)).b();
            cv5VarB.getClass();
            if (this.W0 != cv5VarB) {
                this.W0 = cv5VarB;
                if (this.O) {
                    I0();
                }
            }
        }
        boolean z = this.r0;
        b16 b16Var = this.p0;
        boolean zJ = true;
        if (!z && this.O) {
            this.r0 = true;
            b16Var.getClass();
        }
        b16Var.getClass();
        try {
            if (this.O) {
                if (this.g0 || y0().c()) {
                    L0(false);
                }
                this.n0 = true;
                Iterator it2 = this.L0.iterator();
                while (it2.hasNext()) {
                    if (((mq4) it2.next()).p) {
                        throw new IllegalArgumentException("Modifier.hazeEffect nodes cannot draw an ancestor Modifier.hazeSource. Use HazeSourceSelection or correct source zIndex values to exclude it.");
                    }
                }
                if (this.C0 == 9205357640488583168L || this.D0 == 9205357640488583168L) {
                    cze.a(sn5Var);
                } else {
                    kr4 kr4Var = this.Q0;
                    if (kr4Var != null) {
                        mr4 mr4Var = kr4Var instanceof mr4 ? (mr4) kr4Var : null;
                        if (mr4Var != null) {
                            zJ = mr4Var.j(this.O0);
                        }
                    }
                    if (this.T != null) {
                        w0(sn5Var, zJ);
                    } else {
                        pr4 pr4Var = this.U;
                        if (pr4Var != null) {
                            t0(sn5Var, zJ);
                        } else if (pr4Var == qr4.a && zJ) {
                            u0(sn5Var);
                        } else {
                            kr4 kr4Var2 = this.Q0;
                            wk4 wk4Var = kr4Var2 instanceof wk4 ? (wk4) kr4Var2 : null;
                            if (wk4Var == null || (vq4VarW = wk4Var.w()) == null) {
                                vq4VarW = vq4.d;
                            }
                            if (ge5.i(vq4VarW, vq4.d)) {
                                cze.a(sn5Var);
                            } else {
                                float f = vq4VarW.a;
                                float f2 = vq4VarW.b;
                                long j = vq4VarW.c;
                                DrawContext drawContext = sn5Var.A.getDrawContext();
                                long jMo91getSizeNHjbRc = drawContext.mo91getSizeNHjbRc();
                                drawContext.getCanvas().save();
                                try {
                                    drawContext.getTransform().mo98scale0AR0LA0(f, f2, j);
                                    cze.a(sn5Var);
                                    drawContext.getCanvas().restore();
                                    drawContext.mo92setSizeuvyYCjk(jMo91getSizeNHjbRc);
                                } catch (Throwable th) {
                                    drawContext.getCanvas().restore();
                                    drawContext.mo92setSizeuvyYCjk(jMo91getSizeNHjbRc);
                                    throw th;
                                }
                            }
                        }
                    }
                }
            }
            this.n0 = false;
            H0();
        } catch (Throwable th2) {
            this.n0 = false;
            H0();
            throw th2;
        }
    }

    public final void R0(List list) {
        if (list.equals(this.L0)) {
            return;
        }
        this.S |= 4;
        this.L0 = list;
        this.u0 = true;
        Y0();
    }

    public final void S0(long j) {
        if (tw6.c(j, this.E0)) {
            return;
        }
        B0();
        this.S |= 16;
        this.E0 = j;
    }

    public final void T0(long j) {
        if (m1a.a(j, this.D0)) {
            return;
        }
        B0();
        this.S |= 8;
        this.D0 = j;
    }

    public final boolean U0() {
        kr4 kr4Var = this.Q0;
        if (kr4Var == null) {
            return false;
        }
        mr4 mr4Var = kr4Var instanceof mr4 ? (mr4) kr4Var : null;
        return mr4Var != null && mr4Var.k();
    }

    public final boolean V0() {
        if (!this.U0 || !this.k0) {
            return false;
        }
        kr4 kr4Var = this.Q0;
        or4 or4Var = kr4Var instanceof or4 ? (or4) kr4Var : null;
        return or4Var != null ? or4Var.h() : true;
    }

    public final float[] W0(mq4 mq4Var) {
        dn5 dn5Var;
        mq4Var.getClass();
        e96 e96Var = (e96) this.A0.get(mq4Var);
        dn5 dn5VarI = null;
        float[] fArrA = e96Var != null ? e96Var.a : null;
        if (fArrA == null) {
            fArrA = e96.a();
            if (this.H0 == HazePositionStrategy.A && (dn5Var = this.o0) != null) {
                if (!dn5Var.m()) {
                    dn5Var = null;
                }
                if (dn5Var != null) {
                    dn5VarI = i8g.i(dn5Var);
                }
            }
            q0(mq4Var, dn5VarI, fArrA);
        }
        return fArrA;
    }

    @Override // defpackage.c3c
    public final void X() {
        if (!this.O || this.q0) {
            return;
        }
        this.q0 = true;
        this.p0.getClass();
    }

    public final boolean X0(List list) {
        boolean z = list.size() == this.J0.size();
        int size = list.size();
        for (int i = 0; i < size; i++) {
            mq4 mq4Var = (mq4) list.get(i);
            int iH = mq4Var.j.h();
            if (z && (mq4Var != this.J0.get(i) || iH != this.K0[i])) {
                z = false;
            }
        }
        return z;
    }

    public final void Y0() {
        Object obj;
        List<mq4> list = O0() != null ? this.L0 : ih3.A;
        Iterator it2 = this.Z.iterator();
        while (true) {
            boolean zHasNext = it2.hasNext();
            obj = this.Y;
            if (!zHasNext) {
                break;
            }
            mq4 mq4Var = (mq4) it2.next();
            if (!list.contains(mq4Var)) {
                mq4Var.getClass();
                obj.getClass();
                mq4Var.m.remove(obj);
            }
        }
        for (mq4 mq4Var2 : list) {
            if (!this.Z.contains(mq4Var2)) {
                mq4Var2.getClass();
                obj.getClass();
                mq4Var2.m.add(obj);
            }
        }
        this.Z = list;
    }

    @Override // defpackage.bi6
    public final boolean Z() {
        return false;
    }

    public final void Z0() {
        List<mq4> list;
        go5 go5Var;
        if (this.O) {
            if (Build.VERSION.SDK_INT >= 32) {
                List list2 = this.L0;
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    Iterator it2 = list2.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            if (!ge5.i(((mq4) it2.next()).k, this.G0)) {
                            }
                        }
                    }
                }
                list = ih3.A;
            }
            list = this.L0;
        } else {
            list = ih3.A;
        }
        List list3 = this.a0;
        if (list == list3) {
            return;
        }
        Iterator it3 = list3.iterator();
        while (true) {
            boolean zHasNext = it3.hasNext();
            go5Var = this.V0;
            if (!zHasNext) {
                break;
            }
            mq4 mq4Var = (mq4) it3.next();
            if (!list.contains(mq4Var)) {
                mq4Var.l.remove((sy6) go5Var.getValue());
            }
        }
        for (mq4 mq4Var2 : list) {
            if (!this.a0.contains(mq4Var2)) {
                mq4Var2.l.add((sy6) go5Var.getValue());
            }
        }
        this.a0 = list;
    }

    public final void a1(dn5 dn5Var) {
        LinkedHashMap linkedHashMap = this.A0;
        boolean zC = tc1.C(linkedHashMap.keySet(), new fr4(this, (byte) 1));
        for (mq4 mq4Var : this.L0) {
            float[] fArr = this.B0;
            q0(mq4Var, dn5Var, fArr);
            e96 e96Var = (e96) linkedHashMap.get(mq4Var);
            float[] fArr2 = e96Var != null ? e96Var.a : null;
            if (fArr2 == null || !Arrays.equals(fArr2, fArr)) {
                linkedHashMap.put(mq4Var, new e96(Arrays.copyOf(fArr, fArr.length)));
                zC = true;
            }
        }
        if (zC) {
            this.S |= 1;
            this.p0.getClass();
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x01f7  */
    public final void b1(dn5 dn5Var) {
        float[] fArr;
        long jB = ugh.b(dn5Var, this.H0);
        if (!tw6.c(jB, this.y0)) {
            this.y0 = jB;
        }
        long j = rle.j(dn5Var.j());
        if (!m1a.a(j, this.C0)) {
            B0();
            this.S |= 2;
            this.C0 = j;
        }
        this.G0 = ((View) dvg.h(this, zh.f)).getWindowId();
        float[] fArr2 = null;
        if (this.H0 == HazePositionStrategy.B) {
            float[] fArrA = e96.a();
            e96 e96Var = new e96(fArrA);
            if (!ugh.c(dn5Var, fArrA)) {
                e96Var = null;
            }
            float[] fArr3 = e96Var != null ? e96Var.a : null;
            if (fArr3 != null) {
                if (fArr3.length < 16) {
                    fArr = fArr3;
                } else {
                    float f = fArr3[0];
                    float f2 = fArr3[1];
                    float f3 = fArr3[2];
                    float f4 = fArr3[3];
                    float f5 = fArr3[4];
                    float f6 = fArr3[5];
                    float f7 = fArr3[6];
                    float f8 = fArr3[7];
                    float f9 = fArr3[8];
                    float f10 = fArr3[9];
                    float f11 = fArr3[10];
                    float f12 = fArr3[11];
                    float f13 = fArr3[12];
                    float f14 = fArr3[13];
                    float f15 = fArr3[14];
                    fArr = fArr3;
                    float f16 = fArr[15];
                    float f17 = (f * f6) - (f2 * f5);
                    float f18 = (f * f7) - (f3 * f5);
                    float f19 = (f * f8) - (f4 * f5);
                    float f20 = (f2 * f7) - (f3 * f6);
                    float f21 = (f2 * f8) - (f4 * f6);
                    float f22 = (f3 * f8) - (f4 * f7);
                    float f23 = (f9 * f14) - (f10 * f13);
                    float f24 = (f9 * f15) - (f11 * f13);
                    float f25 = (f9 * f16) - (f12 * f13);
                    float f26 = (f10 * f15) - (f11 * f14);
                    float f27 = (f10 * f16) - (f12 * f14);
                    float f28 = (f11 * f16) - (f12 * f15);
                    float f29 = (f22 * f23) + (((f20 * f25) + ((f19 * f26) + ((f17 * f28) - (f18 * f27)))) - (f21 * f24));
                    if (f29 != 0.0f) {
                        float f30 = 1.0f / f29;
                        fArr[0] = mz1.A(f8, f26, (f6 * f28) - (f7 * f27), f30);
                        fArr[1] = ma5.a(f4, f26, (f3 * f27) + ((-f2) * f28), f30);
                        fArr[2] = mz1.A(f16, f20, (f14 * f22) - (f15 * f21), f30);
                        fArr[3] = ma5.a(f12, f20, (f11 * f21) + ((-f10) * f22), f30);
                        float f31 = -f5;
                        fArr[4] = ma5.a(f8, f24, (f7 * f25) + (f31 * f28), f30);
                        fArr[5] = mz1.A(f4, f24, (f28 * f) - (f3 * f25), f30);
                        float f32 = -f13;
                        fArr[6] = ma5.a(f16, f18, (f15 * f19) + (f32 * f22), f30);
                        fArr[7] = mz1.A(f12, f18, (f9 * f22) - (f11 * f19), f30);
                        fArr[8] = mz1.A(f8, f23, (f5 * f27) - (f6 * f25), f30);
                        fArr[9] = ma5.a(f4, f23, (f25 * f2) + ((-f) * f27), f30);
                        fArr[10] = mz1.A(f16, f17, (f13 * f21) - (f14 * f19), f30);
                        fArr[11] = ma5.a(f12, f17, (f19 * f10) + ((-f9) * f21), f30);
                        fArr[12] = ma5.a(f7, f23, (f6 * f24) + (f31 * f26), f30);
                        fArr[13] = mz1.A(f3, f23, (f * f26) - (f2 * f24), f30);
                        fArr[14] = ma5.a(f15, f17, (f14 * f18) + (f32 * f20), f30);
                        fArr[15] = mz1.A(f11, f17, (f9 * f20) - (f10 * f18), f30);
                    }
                }
                fArr2 = fArr;
            }
        }
        this.v0 = fArr2;
        dn5 dn5VarI = i8g.i(dn5Var);
        oj8 oj8VarC = lth.c(ugh.b(dn5VarI, this.H0), rle.j(dn5VarI.j()));
        if (oj8VarC.equals(this.z0)) {
            return;
        }
        this.z0 = oj8VarC;
    }

    @Override // defpackage.bi6
    public final void c0() {
        this.W0 = ((xu5) dvg.h(this, vz5.a)).b();
        rr4 rr4VarO0 = O0();
        this.V.B = HazeBackdropBackendSelection.D;
        M0(rr4VarO0);
        kr4 kr4VarG = this.Q0;
        if (kr4VarG == null) {
            uy1 uy1Var = this.S0;
            if (uy1Var != null) {
                kr4VarG = ((xq4) uy1Var.B).g();
                this.Q0 = kr4VarG;
            } else {
                kr4VarG = null;
            }
        }
        if (kr4VarG == null) {
            tw2.p("A typed Haze renderer must be configured before attachment");
            return;
        }
        o0(kr4VarG);
        this.R0 = true;
        d1();
        I0();
        if (this.O) {
            L0(true);
        }
        J0();
        fu6 fu6VarK = w6h.k(this);
        if (!fu6VarK.u0().O || bb5.b(fu6VarK.D, 0L)) {
            return;
        }
        G0(fu6VarK, false);
    }

    public final void c1(xq4 xq4Var, Object obj, as4 as4Var) {
        Object er8Var;
        uy1 uy1Var = new uy1(xq4Var, (byte) 18);
        if (this.N0 == xq4Var) {
            if (ge5.i(this.O0, obj) && ge5.i(this.P0, as4Var)) {
                this.S0 = uy1Var;
                return;
            }
            this.O0 = obj;
            this.P0 = as4Var;
            D0();
            return;
        }
        kr4 kr4VarG = xq4Var.g();
        try {
            r0();
            s0();
            if (this.O) {
                o0(kr4VarG);
            }
            this.N0 = xq4Var;
            this.O0 = obj;
            this.P0 = as4Var;
            this.Q0 = kr4VarG;
            this.S0 = uy1Var;
            if (this.O) {
                this.R0 = true;
                d1();
            }
            this.S |= 64;
            this.g0 = true;
            if (this.O) {
                C0();
            }
        } catch (Throwable th) {
            try {
                kr4VarG.a();
                er8Var = y2c.a;
            } catch (Throwable th2) {
                er8Var = new er8(th2);
            }
            Throwable thA = fr8.a(er8Var);
            if (thA == null) {
                throw th;
            }
            th.addSuppressed(thA);
            throw th;
        }
    }

    @Override // defpackage.bi6
    public final void d0() {
        q46 q46Var;
        this.q0 = false;
        this.r0 = false;
        Iterator it2 = oc1.C0(this.W).iterator();
        if (it2.hasNext()) {
            throw ma5.f(it2);
        }
        this.p0.getClass();
        ks4 ks4Var = this.j0;
        if (ks4Var != null) {
            Object obj = this.i0;
            obj.getClass();
            ks4Var.b.remove(obj);
        }
        this.j0 = null;
        m4a m4aVar = this.w0;
        if (m4aVar != null && (q46Var = m4aVar.h) != null) {
            q46Var.a();
        }
        this.w0 = null;
        kp4 kp4Var = this.Y0;
        if (kp4Var != null) {
            kp4Var.a();
        }
        this.Y0 = null;
        this.X0 = null;
        this.W0 = null;
        this.b0 = false;
        this.c0 = false;
        this.d0 = false;
        this.e0 = false;
        this.f0 = false;
        this.g0 = false;
        this.h0 = false;
        ih3 ih3Var = ih3.A;
        R0(ih3Var);
        Z0();
        this.A0.clear();
        this.J0 = ih3Var;
        if (this.M0.isInitialized()) {
            x0().d(w6h.j(this));
        }
        r0();
        this.o0 = null;
        this.s0 = false;
        oj8 oj8Var = this.F0;
        oj8 oj8Var2 = oj8.e;
        if (!oj8Var2.equals(oj8Var)) {
            this.S |= 128;
            this.F0 = oj8Var2;
        }
        this.v0 = null;
        this.l0 = null;
        N0();
        hm8 hm8Var = this.V;
        hm8Var.getClass();
        hm8Var.B = HazeBackdropBackendSelection.A;
        s0();
        this.Q0 = null;
    }

    public final void d1() {
        kr4 kr4Var = this.Q0;
        if (kr4Var == null) {
            return;
        }
        dr4 dr4VarY0 = y0();
        dr4VarY0.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        dr4VarY0.c = linkedHashMap;
        try {
            nr4 nr4Var = kr4Var instanceof nr4 ? (nr4) kr4Var : null;
            if (nr4Var != null) {
                nr4Var.m(y0(), this.O0, this.P0);
            }
            dr4VarY0.b = linkedHashMap;
        } finally {
            dr4VarY0.c = null;
        }
    }

    @Override // defpackage.bn5
    public final void l(dn5 dn5Var) {
        boolean z = this.q0;
        boolean z2 = this.r0;
        this.q0 = false;
        this.r0 = true;
        r3a r3aVarH = xb1.h();
        mb4 mb4VarE = r3aVarH != null ? r3aVarH.e() : null;
        r3a r3aVarJ = xb1.j(r3aVarH);
        try {
            this.o0 = dn5Var;
            if (this.H0 != HazePositionStrategy.B || (this.y0 & 9223372034707292159L) == 9205357640488583168L) {
                G0(dn5Var, true);
            }
            xb1.t(r3aVarH, r3aVarJ, mb4VarE);
            if (z || !z2) {
                this.p0.getClass();
            }
        } catch (Throwable th) {
            xb1.t(r3aVarH, r3aVarJ, mb4VarE);
            throw th;
        }
    }

    @Override // defpackage.syb
    public final Object m() {
        return HazeTraversableNodeKeys.A;
    }

    public final void n0(boolean z) {
        rr4 rr4VarO0 = O0();
        hm8 hm8Var = this.V;
        if (z) {
            if (!hm8Var.E()) {
                hm8Var.B = HazeBackdropBackendSelection.E;
            }
        } else if (!hm8Var.E()) {
            hm8Var.B = HazeBackdropBackendSelection.D;
        }
        N0();
        M0(rr4VarO0);
        hge.g(Y(), null, null, new ir4(this, null, (byte) 0), 3);
    }

    public final void o0(kr4 kr4Var) {
        Object er8Var = y2c.a;
        Object er8Var2 = null;
        try {
            nr4 nr4Var = kr4Var instanceof nr4 ? (nr4) kr4Var : null;
            if (nr4Var != null) {
                nr4Var.l(y0());
            }
        } catch (Throwable th) {
            try {
                nr4 nr4Var2 = kr4Var instanceof nr4 ? (nr4) kr4Var : null;
                if (nr4Var2 != null) {
                    nr4Var2.b();
                    er8Var2 = er8Var;
                }
            } catch (Throwable th2) {
                er8Var2 = new er8(th2);
            }
            Throwable thA = fr8.a(er8Var2);
            if (thA != null) {
                th.addSuppressed(thA);
            }
            try {
                kr4Var.a();
            } catch (Throwable th3) {
                er8Var = new er8(th3);
            }
            Throwable thA2 = fr8.a(er8Var);
            if (thA2 == null) {
                throw th;
            }
            th.addSuppressed(thA2);
            throw th;
        }
    }

    public final oj8 p0(oj8 oj8Var, pj2 pj2Var) {
        kr4 kr4Var = this.Q0;
        if (kr4Var == null) {
            return oj8Var;
        }
        oj8 oj8VarP = kr4Var.p(new cr4(pj2Var, this, lth.c(0L, oj8Var.g())), this.O0);
        return lth.c(tw6.i(oj8Var.h(), oj8VarP.h()), oj8VarP.g());
    }

    public final void q0(mq4 mq4Var, dn5 dn5Var, float[] fArr) {
        long j;
        float[] fArr2;
        dn5 dn5Var2 = this.o0;
        mq4Var.f.h();
        dn5 dn5Var3 = mq4Var.b;
        if (dn5Var2 != null && dn5Var3 != null) {
            if (this.H0 == HazePositionStrategy.A && dn5Var != null && dn5Var3.m() && i8g.i(dn5Var3) == dn5Var) {
                e96.e(fArr);
                dn5Var2.i(dn5Var3, fArr);
                return;
            } else if (this.H0 == HazePositionStrategy.B && (fArr2 = this.v0) != null && ugh.c(dn5Var3, fArr)) {
                e96.f(fArr, fArr2);
                return;
            }
        }
        e96.e(fArr);
        y85 y85Var = mq4Var.a;
        HazePositionStrategy hazePositionStrategy = this.H0;
        hazePositionStrategy.getClass();
        int iOrdinal = hazePositionStrategy.ordinal();
        if (iOrdinal == 0) {
            j = ((tw6) ((tj7) y85Var.B).getValue()).a;
        } else if (iOrdinal != 1) {
            if (iOrdinal != 2) {
                pw1.a();
                return;
            }
            j = ((tw6) ((tj7) y85Var.B).getValue()).a;
        } else {
            j = ((tw6) ((tj7) y85Var.D).getValue()).a;
        }
        if ((j & 9223372034707292159L) != 9205357640488583168L) {
            long j2 = this.y0;
            if ((9223372034707292159L & j2) != 9205357640488583168L) {
                long jH = tw6.h(j, j2);
                e96.g(fArr, Float.intBitsToFloat((int) (jH >> 32)), Float.intBitsToFloat((int) (jH & 4294967295L)));
            }
        }
    }

    public final void r0() {
        this.k0 = false;
        kr4 kr4Var = this.Q0;
        or4 or4Var = kr4Var instanceof or4 ? (or4) kr4Var : null;
        if (or4Var != null) {
            or4Var.c();
        }
    }

    public final void s0() {
        y0().b.clear();
        kr4 kr4Var = this.Q0;
        if (kr4Var == null) {
            return;
        }
        boolean z = this.R0;
        this.Q0 = null;
        this.R0 = false;
        if (!z) {
            kr4Var.a();
            return;
        }
        try {
            nr4 nr4Var = kr4Var instanceof nr4 ? (nr4) kr4Var : null;
            if (nr4Var != null) {
                nr4Var.b();
            }
        } finally {
            kr4Var.a();
        }
    }

    /* JADX WARN: Code duplicated, block: B:198:0x032f  */
    /* JADX WARN: Code duplicated, block: B:261:0x046a A[Catch: all -> 0x0476, TRY_LEAVE, TryCatch #9 {all -> 0x0476, blocks: (B:254:0x0447, B:256:0x0454, B:258:0x0461, B:259:0x0465, B:261:0x046a, B:233:0x040e, B:245:0x042a, B:246:0x0434), top: B:329:0x034e }] */
    /* JADX WARN: Code duplicated, block: B:365:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v11, types: [float] */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14, types: [androidx.compose.ui.graphics.drawscope.DrawContext] */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v20, types: [androidx.compose.ui.graphics.drawscope.DrawContext] */
    /* JADX WARN: Type inference failed for: r6v27 */
    /* JADX WARN: Type inference failed for: r6v28 */
    /* JADX WARN: Type inference failed for: r6v29 */
    /* JADX WARN: Type inference failed for: r6v32 */
    /* JADX WARN: Type inference failed for: r9v8, types: [androidx.compose.ui.graphics.drawscope.DrawTransform] */
    public final void t0(sn5 sn5Var, boolean z) throws Throwable {
        boolean z2;
        vq4 vq4VarW;
        DrawContext drawContext;
        long jMo91getSizeNHjbRc;
        vq4 vq4VarW2;
        vq4 vq4VarW3;
        wq4 wq4Var;
        boolean z3;
        long j;
        ?? r6;
        long j2;
        DrawContext drawContext2;
        boolean z4;
        DrawContext drawContext3;
        boolean z5;
        vq4 vq4VarW4;
        DrawContext drawContext4;
        long jMo91getSizeNHjbRc2;
        vq4 vq4VarW5;
        vq4 vq4VarW6;
        DrawContext drawContext5;
        long jMo91getSizeNHjbRc3;
        vq4 vq4VarW7;
        vq4 vq4VarW8;
        CanvasDrawScope canvasDrawScope = sn5Var.A;
        if (z) {
            hm8 hm8Var = this.V;
            if (hm8Var.E() && O0() == null) {
                kr4 kr4Var = this.Q0;
                wk4 wk4Var = kr4Var instanceof wk4 ? (wk4) kr4Var : null;
                if (wk4Var == null || (vq4VarW7 = wk4Var.w()) == null) {
                    vq4VarW7 = vq4.d;
                }
                if (ge5.i(vq4VarW7, vq4.d)) {
                    cze.a(sn5Var);
                    return;
                }
                float f = vq4VarW7.a;
                float f2 = vq4VarW7.b;
                long j3 = vq4VarW7.c;
                drawContext5 = canvasDrawScope.getDrawContext();
                jMo91getSizeNHjbRc3 = drawContext5.mo91getSizeNHjbRc();
                drawContext5.getCanvas().save();
                try {
                    drawContext5.getTransform().mo98scale0AR0LA0(f, f2, j3);
                    cze.a(sn5Var);
                } finally {
                    ma5.y(drawContext5, jMo91getSizeNHjbRc3);
                }
            } else {
                kr4 kr4Var2 = this.Q0;
                lr4 lr4Var = kr4Var2 instanceof lr4 ? (lr4) kr4Var2 : null;
                boolean z6 = false;
                if (lr4Var != null) {
                    lk lkVar = this.X;
                    if (lkVar == null) {
                        try {
                            lkVar = (lk) this.R.invoke();
                            if (lkVar != null) {
                                this.X = lkVar;
                            } else {
                                lkVar = null;
                            }
                        } catch (Exception unused) {
                            n0(true);
                        }
                    }
                    if (lkVar != null) {
                        try {
                            t31 canvas = canvasDrawScope.getDrawContext().getCanvas();
                            try {
                                canvas.getClass();
                                Canvas canvas2 = sg.a;
                                if (((rg) canvas).a.isHardwareAccelerated()) {
                                    if (lkVar.a == null) {
                                        lkVar.a = qg.d();
                                    }
                                    wq4 wq4Var2 = new wq4(sn5Var, this, this.P0);
                                    try {
                                        uq4 uq4VarO = lr4Var.o(wq4Var2, this.O0);
                                        if (uq4VarO == null) {
                                            if (((HazeBackdropBackendSelection) hm8Var.B) == HazeBackdropBackendSelection.A) {
                                                pr4 pr4Var = this.U;
                                                if (pr4Var == null) {
                                                    pr4Var = null;
                                                }
                                                if ((pr4Var != null ? pr4Var.a : null) != null) {
                                                    n0(false);
                                                }
                                            }
                                            kr4 kr4Var3 = this.Q0;
                                            wk4 wk4Var2 = kr4Var3 instanceof wk4 ? (wk4) kr4Var3 : null;
                                            if (wk4Var2 == null || (vq4VarW4 = wk4Var2.w()) == null) {
                                                vq4VarW4 = vq4.d;
                                            }
                                            if (ge5.i(vq4VarW4, vq4.d)) {
                                                cze.a(sn5Var);
                                                return;
                                            }
                                            float f3 = vq4VarW4.a;
                                            float f4 = vq4VarW4.b;
                                            long j4 = vq4VarW4.c;
                                            drawContext4 = canvasDrawScope.getDrawContext();
                                            jMo91getSizeNHjbRc2 = drawContext4.mo91getSizeNHjbRc();
                                            drawContext4.getCanvas().save();
                                            try {
                                                drawContext4.getTransform().mo98scale0AR0LA0(f3, f4, j4);
                                                cze.a(sn5Var);
                                            } finally {
                                                ma5.y(drawContext4, jMo91getSizeNHjbRc2);
                                            }
                                        } else {
                                            vq4 vq4Var = uq4VarO.c;
                                            float f5 = uq4VarO.b;
                                            if (!hm8Var.E()) {
                                                hm8Var.B = HazeBackdropBackendSelection.B;
                                            }
                                            kr4 kr4Var4 = this.Q0;
                                            wk4 wk4Var3 = kr4Var4 instanceof wk4 ? (wk4) kr4Var4 : null;
                                            if (wk4Var3 == null || (vq4VarW3 = wk4Var3.w()) == null) {
                                                vq4VarW3 = vq4.d;
                                            }
                                            vq4 vq4Var2 = vq4.d;
                                            if (ge5.i(vq4VarW3, vq4Var2)) {
                                                try {
                                                    if (ge5.i(vq4Var, vq4Var2)) {
                                                        try {
                                                            oj8 oj8VarC = lth.c(tw6.h(0L, this.E0), this.D0);
                                                            oj8 oj8VarJ = lth.c(0L, canvasDrawScope.mo170getSizeNHjbRc()).j(E0());
                                                            if (!U0()) {
                                                                oj8VarJ = null;
                                                            }
                                                            Trace.beginSection("HazeBackdrop.draw");
                                                            try {
                                                                z3 = lkVar.a(oj8VarC, oj8VarJ, uq4VarO.a, f5) && lkVar.b(canvasDrawScope.getDrawContext().getCanvas());
                                                                Trace.endSection();
                                                                wq4Var = wq4Var2;
                                                            } catch (Throwable th) {
                                                                Trace.endSection();
                                                                throw th;
                                                            }
                                                        } catch (Exception unused2) {
                                                            wq4Var = wq4Var2;
                                                            z3 = z6;
                                                        }
                                                    } else {
                                                        float f6 = vq4Var.a;
                                                        float f7 = vq4Var.b;
                                                        long j5 = vq4Var.c;
                                                        DrawContext drawContext6 = canvasDrawScope.getDrawContext();
                                                        wq4Var = wq4Var2;
                                                        try {
                                                            long jMo91getSizeNHjbRc4 = drawContext6.mo91getSizeNHjbRc();
                                                            drawContext6.getCanvas().save();
                                                            try {
                                                                drawContext6.getTransform().mo98scale0AR0LA0(f6, f7, j5);
                                                                oj8 oj8VarC2 = lth.c(tw6.h(0L, this.E0), this.D0);
                                                                oj8 oj8VarJ2 = lth.c(0L, canvasDrawScope.mo170getSizeNHjbRc()).j(E0());
                                                                if (!U0()) {
                                                                    oj8VarJ2 = null;
                                                                }
                                                                Trace.beginSection("HazeBackdrop.draw");
                                                                try {
                                                                    z3 = lkVar.a(oj8VarC2, oj8VarJ2, uq4VarO.a, f5) && lkVar.b(canvasDrawScope.getDrawContext().getCanvas());
                                                                    Trace.endSection();
                                                                    try {
                                                                        drawContext6.getCanvas().restore();
                                                                        drawContext6.mo92setSizeuvyYCjk(jMo91getSizeNHjbRc4);
                                                                    } catch (Exception unused3) {
                                                                        z6 = z3;
                                                                        z3 = z6;
                                                                    }
                                                                } catch (Throwable th2) {
                                                                    Trace.endSection();
                                                                    throw th2;
                                                                }
                                                            } catch (Throwable th3) {
                                                                drawContext6.getCanvas().restore();
                                                                drawContext6.mo92setSizeuvyYCjk(jMo91getSizeNHjbRc4);
                                                                throw th3;
                                                            }
                                                        } catch (Exception unused4) {
                                                            z6 = false;
                                                            z3 = z6;
                                                            if (!z3) {
                                                                n0(true);
                                                            }
                                                            cze.a(sn5Var);
                                                            if (z3) {
                                                                v0(wq4Var);
                                                                return;
                                                            }
                                                            return;
                                                        }
                                                    }
                                                } catch (Exception unused5) {
                                                    wq4Var = wq4Var2;
                                                }
                                                if (!z3 && Float.intBitsToFloat((int) (this.D0 >> 32)) > 0.0f && Float.intBitsToFloat((int) (this.D0 & 4294967295L)) > 0.0f) {
                                                    n0(true);
                                                }
                                                cze.a(sn5Var);
                                                if (z3) {
                                                    v0(wq4Var);
                                                    return;
                                                }
                                                return;
                                            }
                                            ?? r7 = vq4VarW3.a;
                                            float f8 = vq4VarW3.b;
                                            long j6 = vq4VarW3.c;
                                            DrawContext drawContext7 = canvasDrawScope.getDrawContext();
                                            long jMo91getSizeNHjbRc5 = drawContext7.mo91getSizeNHjbRc();
                                            drawContext7.getCanvas().save();
                                            try {
                                                try {
                                                    drawContext7.getTransform().mo98scale0AR0LA0(r7, f8, j6);
                                                    try {
                                                        try {
                                                            if (ge5.i(vq4Var, vq4Var2)) {
                                                                oj8 oj8VarC3 = lth.c(tw6.h(0L, this.E0), this.D0);
                                                                oj8 oj8VarJ3 = lth.c(0L, canvasDrawScope.mo170getSizeNHjbRc()).j(E0());
                                                                if (!U0()) {
                                                                    oj8VarJ3 = null;
                                                                }
                                                                Trace.beginSection("HazeBackdrop.draw");
                                                                try {
                                                                    z5 = lkVar.a(oj8VarC3, oj8VarJ3, uq4VarO.a, f5) && lkVar.b(canvasDrawScope.getDrawContext().getCanvas());
                                                                    Trace.endSection();
                                                                    j2 = jMo91getSizeNHjbRc5;
                                                                    r7 = drawContext7;
                                                                } catch (Throwable th4) {
                                                                    Trace.endSection();
                                                                    throw th4;
                                                                }
                                                            } else {
                                                                float f9 = vq4Var.a;
                                                                float f10 = vq4Var.b;
                                                                long j7 = vq4Var.c;
                                                                DrawContext drawContext8 = canvasDrawScope.getDrawContext();
                                                                long jMo91getSizeNHjbRc6 = drawContext8.mo91getSizeNHjbRc();
                                                                drawContext8.getCanvas().save();
                                                                try {
                                                                    drawContext8.getTransform().mo98scale0AR0LA0(f9, f10, j7);
                                                                    j2 = jMo91getSizeNHjbRc5;
                                                                    try {
                                                                        oj8 oj8VarC4 = lth.c(tw6.h(0L, this.E0), this.D0);
                                                                        drawContext2 = drawContext7;
                                                                        try {
                                                                            oj8 oj8VarJ4 = lth.c(0L, canvasDrawScope.mo170getSizeNHjbRc()).j(E0());
                                                                            if (!U0()) {
                                                                                oj8VarJ4 = null;
                                                                            }
                                                                            Trace.beginSection("HazeBackdrop.draw");
                                                                            try {
                                                                                z5 = lkVar.a(oj8VarC4, oj8VarJ4, uq4VarO.a, f5) && lkVar.b(canvasDrawScope.getDrawContext().getCanvas());
                                                                                Trace.endSection();
                                                                                try {
                                                                                    drawContext8.getCanvas().restore();
                                                                                    drawContext8.mo92setSizeuvyYCjk(jMo91getSizeNHjbRc6);
                                                                                    r7 = drawContext2;
                                                                                } catch (Exception unused6) {
                                                                                    z4 = z5;
                                                                                    drawContext3 = drawContext2;
                                                                                    z5 = z4;
                                                                                    r7 = drawContext3;
                                                                                }
                                                                            } catch (Throwable th5) {
                                                                                Trace.endSection();
                                                                                throw th5;
                                                                            }
                                                                        } catch (Throwable th6) {
                                                                            th = th6;
                                                                            try {
                                                                                drawContext8.getCanvas().restore();
                                                                                drawContext8.mo92setSizeuvyYCjk(jMo91getSizeNHjbRc6);
                                                                                throw th;
                                                                            } catch (Exception unused7) {
                                                                                z4 = false;
                                                                                drawContext3 = drawContext2;
                                                                                z5 = z4;
                                                                                r7 = drawContext3;
                                                                                if (!z5) {
                                                                                    n0(true);
                                                                                }
                                                                                cze.a(sn5Var);
                                                                                if (z5) {
                                                                                    v0(wq4Var2);
                                                                                }
                                                                                ma5.y(r7, j2);
                                                                                return;
                                                                            }
                                                                        }
                                                                    } catch (Throwable th7) {
                                                                        th = th7;
                                                                        drawContext2 = drawContext7;
                                                                        drawContext8.getCanvas().restore();
                                                                        drawContext8.mo92setSizeuvyYCjk(jMo91getSizeNHjbRc6);
                                                                        throw th;
                                                                    }
                                                                } catch (Throwable th8) {
                                                                    th = th8;
                                                                    j2 = jMo91getSizeNHjbRc5;
                                                                }
                                                            }
                                                        } catch (Throwable th9) {
                                                            th = th9;
                                                            j2 = jMo91getSizeNHjbRc5;
                                                            r7 = drawContext7;
                                                            j = j2;
                                                            r6 = r7;
                                                            ma5.y(r6, j);
                                                            throw th;
                                                        }
                                                    } catch (Exception unused8) {
                                                        j2 = jMo91getSizeNHjbRc5;
                                                        drawContext2 = drawContext7;
                                                    }
                                                    if (!z5 && Float.intBitsToFloat((int) (this.D0 >> 32)) > 0.0f && Float.intBitsToFloat((int) (this.D0 & 4294967295L)) > 0.0f) {
                                                        n0(true);
                                                    }
                                                    cze.a(sn5Var);
                                                    if (z5) {
                                                        v0(wq4Var2);
                                                    }
                                                    ma5.y(r7, j2);
                                                    return;
                                                } catch (Throwable th10) {
                                                    th = th10;
                                                }
                                            } catch (Throwable th11) {
                                                th = th11;
                                                j = jMo91getSizeNHjbRc5;
                                                r6 = drawContext7;
                                                ma5.y(r6, j);
                                                throw th;
                                            }
                                        }
                                    } catch (Exception unused9) {
                                        n0(true);
                                        kr4 kr4Var5 = this.Q0;
                                        wk4 wk4Var4 = kr4Var5 instanceof wk4 ? (wk4) kr4Var5 : null;
                                        if (wk4Var4 == null || (vq4VarW2 = wk4Var4.w()) == null) {
                                            vq4VarW2 = vq4.d;
                                        }
                                        if (ge5.i(vq4VarW2, vq4.d)) {
                                            cze.a(sn5Var);
                                            return;
                                        }
                                        float f11 = vq4VarW2.a;
                                        float f12 = vq4VarW2.b;
                                        long j8 = vq4VarW2.c;
                                        drawContext = canvasDrawScope.getDrawContext();
                                        jMo91getSizeNHjbRc = drawContext.mo91getSizeNHjbRc();
                                        drawContext.getCanvas().save();
                                        try {
                                            drawContext.getTransform().mo98scale0AR0LA0(f11, f12, j8);
                                            cze.a(sn5Var);
                                        } finally {
                                            ma5.y(drawContext, jMo91getSizeNHjbRc);
                                        }
                                    }
                                } else {
                                    if (!hm8Var.E()) {
                                        n0(false);
                                    }
                                    kr4 kr4Var6 = this.Q0;
                                    wk4 wk4Var5 = kr4Var6 instanceof wk4 ? (wk4) kr4Var6 : null;
                                    if (wk4Var5 == null || (vq4VarW = wk4Var5.w()) == null) {
                                        vq4VarW = vq4.d;
                                    }
                                    if (ge5.i(vq4VarW, vq4.d)) {
                                        cze.a(sn5Var);
                                        return;
                                    }
                                    float f13 = vq4VarW.a;
                                    float f14 = vq4VarW.b;
                                    long j9 = vq4VarW.c;
                                    drawContext = canvasDrawScope.getDrawContext();
                                    jMo91getSizeNHjbRc = drawContext.mo91getSizeNHjbRc();
                                    drawContext.getCanvas().save();
                                    try {
                                        drawContext.getTransform().mo98scale0AR0LA0(f13, f14, j9);
                                        cze.a(sn5Var);
                                    } finally {
                                        ma5.y(drawContext, jMo91getSizeNHjbRc);
                                    }
                                }
                            } catch (Exception unused10) {
                                z2 = true;
                                n0(z2);
                            }
                        } catch (Exception unused11) {
                            z2 = true;
                        }
                        return;
                    }
                    if (!hm8Var.E()) {
                        n0(false);
                    }
                    kr4 kr4Var7 = this.Q0;
                    wk4 wk4Var6 = kr4Var7 instanceof wk4 ? (wk4) kr4Var7 : null;
                    if (wk4Var6 == null || (vq4VarW5 = wk4Var6.w()) == null) {
                        vq4VarW5 = vq4.d;
                    }
                    if (ge5.i(vq4VarW5, vq4.d)) {
                        cze.a(sn5Var);
                        return;
                    }
                    float f15 = vq4VarW5.a;
                    float f16 = vq4VarW5.b;
                    long j10 = vq4VarW5.c;
                    drawContext4 = canvasDrawScope.getDrawContext();
                    jMo91getSizeNHjbRc2 = drawContext4.mo91getSizeNHjbRc();
                    drawContext4.getCanvas().save();
                    try {
                        drawContext4.getTransform().mo98scale0AR0LA0(f15, f16, j10);
                        cze.a(sn5Var);
                    } finally {
                        ma5.y(drawContext4, jMo91getSizeNHjbRc2);
                    }
                    return;
                }
                n0(false);
                kr4 kr4Var8 = this.Q0;
                wk4 wk4Var7 = kr4Var8 instanceof wk4 ? (wk4) kr4Var8 : null;
                if (wk4Var7 == null || (vq4VarW6 = wk4Var7.w()) == null) {
                    vq4VarW6 = vq4.d;
                }
                if (ge5.i(vq4VarW6, vq4.d)) {
                    cze.a(sn5Var);
                    return;
                }
                float f17 = vq4VarW6.a;
                float f18 = vq4VarW6.b;
                long j11 = vq4VarW6.c;
                drawContext5 = canvasDrawScope.getDrawContext();
                jMo91getSizeNHjbRc3 = drawContext5.mo91getSizeNHjbRc();
                drawContext5.getCanvas().save();
                try {
                    drawContext5.getTransform().mo98scale0AR0LA0(f17, f18, j11);
                    cze.a(sn5Var);
                } finally {
                    ma5.y(drawContext5, jMo91getSizeNHjbRc3);
                }
            }
        } else {
            kr4 kr4Var9 = this.Q0;
            wk4 wk4Var8 = kr4Var9 instanceof wk4 ? (wk4) kr4Var9 : null;
            if (wk4Var8 == null || (vq4VarW8 = wk4Var8.w()) == null) {
                vq4VarW8 = vq4.d;
            }
            if (ge5.i(vq4VarW8, vq4.d)) {
                cze.a(sn5Var);
                return;
            }
            float f19 = vq4VarW8.a;
            float f20 = vq4VarW8.b;
            long j12 = vq4VarW8.c;
            drawContext5 = canvasDrawScope.getDrawContext();
            jMo91getSizeNHjbRc3 = drawContext5.mo91getSizeNHjbRc();
            drawContext5.getCanvas().save();
            try {
                drawContext5.getTransform().mo98scale0AR0LA0(f19, f20, j12);
                cze.a(sn5Var);
            } finally {
                ma5.y(drawContext5, jMo91getSizeNHjbRc3);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final void u0(sn5 sn5Var) {
        vq4 vq4VarW;
        mr4 mr4Var;
        CanvasDrawScope canvasDrawScope = sn5Var.A;
        sn4 sn4VarA = x0().a();
        if (sn4VarA == null) {
            sn4VarA = w6h.j(this).b();
            x0().n.setValue(sn4VarA);
        } else {
            if (sn4VarA.s) {
                sn4VarA = null;
            }
            if (sn4VarA == null) {
                sn4VarA = w6h.j(this).b();
                x0().n.setValue(sn4VarA);
            }
        }
        byte b = 0;
        sn5Var.mo171recordJVtK1S4(sn4VarA, rle.i(canvasDrawScope.mo170getSizeNHjbRc()), new gr4(sn5Var, b));
        if (!this.d0 || this.b0 || this.c0 || this.h0) {
            x0().q++;
        }
        sn4 sn4VarA2 = x0().a();
        if (sn4VarA2 == null) {
            tw2.p("Required value was null.");
            return;
        }
        wq4 wq4Var = new wq4(sn5Var, this, this.P0);
        kr4 kr4Var = this.Q0;
        if (kr4Var != null) {
            mr4 mr4Var2 = kr4Var instanceof mr4 ? (mr4) kr4Var : null;
            if (mr4Var2 != null) {
                mr4Var2.f(wq4Var, this.O0);
            }
        }
        kr4 kr4Var2 = this.Q0;
        wk4 wk4Var = kr4Var2 instanceof wk4 ? (wk4) kr4Var2 : null;
        if (wk4Var == null || (vq4VarW = wk4Var.w()) == null) {
            vq4VarW = vq4.d;
        }
        if (ge5.i(vq4VarW, vq4.d)) {
            kr4 kr4Var3 = this.Q0;
            if (kr4Var3 != null) {
                mr4Var = kr4Var3 instanceof mr4 ? (mr4) kr4Var3 : null;
                if (mr4Var != null && mr4Var.g()) {
                    usc.a(sn5Var, sn4VarA2);
                }
            }
            kr4 kr4Var4 = this.Q0;
            if (kr4Var4 != null) {
                kr4Var4.r(wq4Var, this.O0);
            }
            v0(wq4Var);
            return;
        }
        float f = vq4VarW.a;
        float f2 = vq4VarW.b;
        long j = vq4VarW.c;
        DrawContext drawContext = canvasDrawScope.getDrawContext();
        long jMo91getSizeNHjbRc = drawContext.mo91getSizeNHjbRc();
        drawContext.getCanvas().save();
        try {
            drawContext.getTransform().mo98scale0AR0LA0(f, f2, j);
            kr4 kr4Var5 = this.Q0;
            if (kr4Var5 != null) {
                mr4Var = kr4Var5 instanceof mr4 ? (mr4) kr4Var5 : null;
                if (mr4Var != null && mr4Var.g()) {
                    b = 1;
                }
            }
            if (b != 0) {
                usc.a(sn5Var, sn4VarA2);
            }
            kr4 kr4Var6 = this.Q0;
            if (kr4Var6 != null) {
                kr4Var6.r(wq4Var, this.O0);
            }
            v0(wq4Var);
        } finally {
            ma5.y(drawContext, jMo91getSizeNHjbRc);
        }
    }

    public final void v0(wq4 wq4Var) {
        kr4 kr4Var = this.Q0;
        if (kr4Var != null) {
            mr4 mr4Var = kr4Var instanceof mr4 ? (mr4) kr4Var : null;
            if (mr4Var == null) {
                return;
            }
            mr4Var.i(wq4Var, this.O0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x002b  */
    /* JADX WARN: Code duplicated, block: B:21:0x0038  */
    public final void w0(sn5 sn5Var, boolean z) {
        wq4 wq4Var;
        vq4 vq4VarW;
        kr4 kr4Var;
        boolean z2;
        boolean zZ0 = z0();
        if (!this.U0 && !zZ0) {
            r0();
        }
        if (z) {
            if (this.T == null) {
                z2 = true;
            } else if (!this.U0) {
                z2 = zZ0;
            } else if (!this.L0.isEmpty() || V0()) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (z2) {
                wq4Var = new wq4(sn5Var, this, this.P0);
            } else {
                wq4Var = null;
            }
        } else {
            wq4Var = null;
        }
        if (wq4Var != null && (kr4Var = this.Q0) != null) {
            mr4 mr4Var = kr4Var instanceof mr4 ? (mr4) kr4Var : null;
            if (mr4Var != null) {
                mr4Var.f(wq4Var, this.O0);
            }
        }
        kr4 kr4Var2 = this.Q0;
        wk4 wk4Var = kr4Var2 instanceof wk4 ? (wk4) kr4Var2 : null;
        if (wk4Var == null || (vq4VarW = wk4Var.w()) == null) {
            vq4VarW = vq4.d;
        }
        if (ge5.i(vq4VarW, vq4.d)) {
            if (wq4Var != null) {
                kr4 kr4Var3 = this.Q0;
                if (kr4Var3 != null) {
                    kr4Var3.r(wq4Var, this.O0);
                }
                if (this.Q0 != null && zZ0) {
                    this.k0 = true;
                }
            }
            cze.a(sn5Var);
            if (wq4Var != null) {
                v0(wq4Var);
                return;
            }
            return;
        }
        float f = vq4VarW.a;
        float f2 = vq4VarW.b;
        long j = vq4VarW.c;
        DrawContext drawContext = sn5Var.A.getDrawContext();
        long jMo91getSizeNHjbRc = drawContext.mo91getSizeNHjbRc();
        drawContext.getCanvas().save();
        try {
            drawContext.getTransform().mo98scale0AR0LA0(f, f2, j);
            if (wq4Var != null) {
                kr4 kr4Var4 = this.Q0;
                if (kr4Var4 != null) {
                    kr4Var4.r(wq4Var, this.O0);
                }
                if (this.Q0 != null && zZ0) {
                    this.k0 = true;
                }
            }
            cze.a(sn5Var);
            if (wq4Var != null) {
                v0(wq4Var);
            }
        } finally {
            ma5.y(drawContext, jMo91getSizeNHjbRc);
        }
    }

    public final mq4 x0() {
        return (mq4) this.M0.getValue();
    }

    public final dr4 y0() {
        return (dr4) this.I0.getValue();
    }

    public final boolean z0() {
        List list = this.L0;
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            if (((mq4) it2.next()).b() != null) {
                return true;
            }
        }
        return false;
    }
}
