package androidx.compose.ui.node;

import androidx.compose.ui.unit.LayoutDirection;
import defpackage.ak8;
import defpackage.ap6;
import defpackage.ar8;
import defpackage.bi6;
import defpackage.bu6;
import defpackage.ci6;
import defpackage.do5;
import defpackage.fu6;
import defpackage.ge5;
import defpackage.gn1;
import defpackage.ho1;
import defpackage.hq1;
import defpackage.iq1;
import defpackage.jug;
import defpackage.jx7;
import defpackage.k24;
import defpackage.l9e;
import defpackage.lf9;
import defpackage.lvg;
import defpackage.m37;
import defpackage.m85;
import defpackage.mn5;
import defpackage.mo7;
import defpackage.mz1;
import defpackage.n37;
import defpackage.ncc;
import defpackage.nf9;
import defpackage.ng;
import defpackage.nn5;
import defpackage.nt1;
import defpackage.o37;
import defpackage.occ;
import defpackage.oh;
import defpackage.on5;
import defpackage.oo;
import defpackage.op6;
import defpackage.ose;
import defpackage.pj2;
import defpackage.po;
import defpackage.qh;
import defpackage.qj8;
import defpackage.qn5;
import defpackage.r6e;
import defpackage.r96;
import defpackage.re5;
import defpackage.rn5;
import defpackage.si2;
import defpackage.sn4;
import defpackage.t31;
import defpackage.t85;
import defpackage.tj7;
import defpackage.tn5;
import defpackage.to1;
import defpackage.to6;
import defpackage.tw2;
import defpackage.u19;
import defpackage.uf9;
import defpackage.un5;
import defpackage.uya;
import defpackage.vn4;
import defpackage.vv4;
import defpackage.w6h;
import defpackage.x82;
import defpackage.xp1;
import defpackage.y85;
import defpackage.yp1;
import defpackage.zf4;
import defpackage.zh6;
import defpackage.zx2;
import java.util.Arrays;
import java.util.List;
import kotlin.KotlinNothingValueException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class b implements ho1, n37, to1 {
    public static final re5 t0;
    public static final qh v0;
    public final boolean A;
    public int B;
    public boolean D;
    public long E;
    public boolean F;
    public boolean G;
    public int H;
    public b I;
    public int J;
    public final y85 K;
    public op6 L;
    public boolean M;
    public b N;
    public oh O;
    public occ P;
    public int Q;
    public boolean R;
    public boolean S;
    public lf9 T;
    public boolean U;
    public final op6 V;
    public boolean W;
    public r96 X;
    public r6e Y;
    public pj2 Z;
    public LayoutDirection a0;
    public ncc b0;
    public iq1 c0;
    public LayoutNode$UsageByParent d0;
    public LayoutNode$UsageByParent e0;
    public boolean f0;
    public final k24 g0;
    public final un5 h0;
    public do5 i0;
    public fu6 j0;
    public boolean k0;
    public ci6 l0;
    public ci6 m0;
    public oo n0;
    public po o0;
    public boolean p0;
    public int q0;
    public boolean r0;
    public static final u19 s0 = new u19("Undefined intrinsics block and it is required", 1);
    public static final on5 u0 = new on5();

    static {
        byte b = 19;
        t0 = new re5(b);
        v0 = new qh(b);
    }

    public b(int i, boolean z) {
        this.A = z;
        this.B = i;
        this.E = 9223372034707292159L;
        this.F = true;
        this.G = true;
        this.H = -4;
        this.K = new y85(new op6(new b[16]), new nn5(this, (byte) 0), (byte) 22);
        this.V = new op6(new b[16]);
        this.W = true;
        this.X = s0;
        this.Z = tn5.a;
        this.a0 = LayoutDirection.A;
        this.b0 = u0;
        iq1.e.getClass();
        this.c0 = hq1.b;
        LayoutNode$UsageByParent layoutNode$UsageByParent = LayoutNode$UsageByParent.D;
        this.d0 = layoutNode$UsageByParent;
        this.e0 = layoutNode$UsageByParent;
        this.g0 = new k24(this);
        this.h0 = new un5(this);
        this.k0 = true;
        this.l0 = zh6.b;
    }

    public static void U(b bVar, boolean z, int i) {
        b bVarV;
        if ((i & 1) != 0) {
            z = false;
        }
        boolean z2 = (i & 2) != 0;
        boolean z3 = (i & 4) != 0;
        if (bVar.I == null) {
            m85.b("Lookahead measure cannot be requested on a node that is not a part of the LookaheadScope");
        }
        oh ohVar = bVar.O;
        if (ohVar == null || bVar.R || bVar.A) {
            return;
        }
        ohVar.x(bVar, true, z, z2);
        if (z3) {
            c cVar = bVar.h0.q;
            cVar.getClass();
            un5 un5Var = cVar.G;
            b bVarV2 = un5Var.a.v();
            LayoutNode$UsageByParent layoutNode$UsageByParent = un5Var.a.d0;
            if (bVarV2 == null || layoutNode$UsageByParent == LayoutNode$UsageByParent.D) {
                return;
            }
            while (bVarV2.d0 == layoutNode$UsageByParent && (bVarV = bVarV2.v()) != null) {
                bVarV2 = bVarV;
            }
            int iOrdinal = layoutNode$UsageByParent.ordinal();
            if (iOrdinal == 0) {
                if (bVarV2.I != null) {
                    U(bVarV2, z, 6);
                    return;
                } else {
                    W(bVarV2, z, 6);
                    return;
                }
            }
            if (iOrdinal != 1) {
                tw2.p("Intrinsics isn't used by the parent");
            } else if (bVarV2.I != null) {
                bVarV2.T(z);
            } else {
                bVarV2.V(z);
            }
        }
    }

    public static void W(b bVar, boolean z, int i) {
        oh ohVar;
        b bVarV;
        if ((i & 1) != 0) {
            z = false;
        }
        boolean z2 = (i & 2) != 0;
        boolean z3 = (i & 4) != 0;
        if (bVar.R || bVar.A || (ohVar = bVar.O) == null) {
            return;
        }
        ohVar.x(bVar, false, z, z2);
        if (z3) {
            un5 un5Var = bVar.h0.p.G;
            b bVarV2 = un5Var.a.v();
            LayoutNode$UsageByParent layoutNode$UsageByParent = un5Var.a.d0;
            if (bVarV2 == null || layoutNode$UsageByParent == LayoutNode$UsageByParent.D) {
                return;
            }
            while (bVarV2.d0 == layoutNode$UsageByParent && (bVarV = bVarV2.v()) != null) {
                bVarV2 = bVarV;
            }
            int iOrdinal = layoutNode$UsageByParent.ordinal();
            if (iOrdinal == 0) {
                W(bVarV2, z, 6);
            } else if (iOrdinal == 1) {
                bVarV2.V(z);
            } else {
                tw2.p("Intrinsics isn't used by the parent");
            }
        }
    }

    public static void X(b bVar) {
        un5 un5Var = bVar.h0;
        if (qn5.a[un5Var.d.ordinal()] != 1) {
            ar8.s(un5Var.d, "Unexpected state ");
            return;
        }
        if (un5Var.e) {
            U(bVar, true, 6);
            return;
        }
        if (un5Var.f) {
            bVar.T(true);
        }
        if (bVar.r()) {
            W(bVar, true, 6);
        } else if (bVar.q()) {
            bVar.V(true);
        }
    }

    private final String j(b bVar) {
        String strG = g(0);
        b bVar2 = bVar.N;
        return "Cannot insert " + bVar + " because it already has a parent or an owner. This tree: " + strG + " Other tree: " + (bVar2 != null ? bVar2.g(0) : null);
    }

    public final op6 A() {
        g0();
        if (this.J == 0) {
            return (op6) this.K.B;
        }
        op6 op6Var = this.L;
        op6Var.getClass();
        return op6Var;
    }

    public final void B(long j, vv4 vv4Var, int i, boolean z) {
        k24 k24Var = this.g0;
        fu6 fu6Var = (fu6) k24Var.e;
        ap6 ap6Var = fu6.w0;
        ((fu6) k24Var.e).A0(fu6.B0, fu6Var.r0(j), vv4Var, i, z);
    }

    public final void C(int i, b bVar) {
        if (bVar.N != null && bVar.O != null) {
            m85.b(j(bVar));
        }
        bVar.N = this;
        y85 y85Var = this.K;
        ((op6) y85Var.B).a(i, bVar);
        ((nn5) y85Var.D).invoke();
        P();
        if (bVar.A) {
            this.J++;
        }
        H();
        oh ohVar = this.O;
        if (ohVar != null) {
            bVar.d(ohVar);
        }
        if (bVar.h0.l > 0) {
            un5 un5Var = this.h0;
            un5Var.d(un5Var.l + 1);
        }
        if (bVar.q0 > 0) {
            b0(this.q0 + 1);
        }
    }

    public final void D() {
        if (this.k0) {
            k24 k24Var = this.g0;
            fu6 fu6Var = (t85) k24Var.d;
            fu6 fu6Var2 = ((fu6) k24Var.e).X;
            this.j0 = null;
            while (!ge5.i(fu6Var, fu6Var2)) {
                if ((fu6Var != null ? fu6Var.u0 : null) != null) {
                    this.j0 = fu6Var;
                    break;
                }
                fu6Var = fu6Var != null ? fu6Var.X : null;
            }
            this.k0 = false;
        }
        fu6 fu6Var3 = this.j0;
        if (fu6Var3 != null) {
            if (fu6Var3.u0 == null) {
                throw mz1.p("layer was not set. This error is usually caused by operating off of the UI thread. Did you call invalidate() instead of postInvalidate()?");
            }
            fu6Var3.C0();
            return;
        }
        b bVarV = v();
        if (bVarV != null) {
            bVarV.D();
            return;
        }
        oh ohVar = this.O;
        if (ohVar != null) {
            ohVar.invalidate();
        }
    }

    public final void E() {
        k24 k24Var = this.g0;
        fu6 fu6Var = (fu6) k24Var.e;
        t85 t85Var = (t85) k24Var.d;
        while (fu6Var != t85Var) {
            fu6Var.getClass();
            mn5 mn5Var = (mn5) fu6Var;
            m37 m37Var = mn5Var.u0;
            if (m37Var != null) {
                ((vn4) m37Var).c();
            }
            fu6Var = mn5Var.W;
        }
        m37 m37Var2 = t85Var.u0;
        if (m37Var2 != null) {
            ((vn4) m37Var2).c();
        }
    }

    public final void F() {
        if (this.A) {
            b bVarV = v();
            if (bVarV != null) {
                bVarV.F();
                return;
            }
            return;
        }
        if (this.I != null) {
            U(this, false, 7);
        } else {
            W(this, false, 7);
        }
    }

    public final void G() {
        if (this.U) {
            return;
        }
        if (((bu6) this.g0.c).G != null || this.m0 != null) {
            this.S = true;
            return;
        }
        lf9 lf9Var = this.T;
        this.U = true;
        ak8 ak8Var = new ak8();
        ak8Var.A = new lf9();
        o37 snapshotObserver = tn5.a(this).getSnapshotObserver();
        zf4 zf4Var = new zf4(this, ak8Var, (byte) 22);
        snapshotObserver.a.d(this, snapshotObserver.d, zf4Var);
        this.U = false;
        this.T = (lf9) ak8Var.A;
        this.S = false;
        oh ohVarA = tn5.a(this);
        ohVarA.getSemanticsOwner().b(this, lf9Var);
        ohVarA.z();
    }

    public final void H() {
        b bVar;
        if (this.J > 0) {
            this.M = true;
        }
        if (!this.A || (bVar = this.N) == null) {
            return;
        }
        bVar.H();
    }

    public final boolean I() {
        return this.O != null;
    }

    public final boolean J() {
        return this.h0.p.U;
    }

    public final Boolean K() {
        c cVar = this.h0.q;
        if (cVar != null) {
            return Boolean.valueOf(cVar.S != LookaheadPassDelegate$PlacedState.D);
        }
        return null;
    }

    public final void L() {
        b bVarV;
        if (this.d0 == LayoutNode$UsageByParent.D) {
            f();
        }
        c cVar = this.h0.q;
        cVar.getClass();
        try {
            cVar.H = true;
            if (!cVar.M) {
                m85.b("replace() called on item that was not placed");
            }
            cVar.d0 = false;
            boolean z = cVar.S != LookaheadPassDelegate$PlacedState.D;
            cVar.Y(cVar.R, cVar.P, cVar.Q);
            if (z && !cVar.d0 && (bVarV = cVar.G.a.v()) != null) {
                bVarV.T(false);
            }
        } finally {
            cVar.H = false;
        }
    }

    public final void M(int i, int i2, int i3) {
        int i4;
        int i5;
        if (i == i2) {
            return;
        }
        for (int i6 = 0; i6 < i3; i6++) {
            if (i > i2) {
                i5 = i + i6;
                i4 = i2 + i6;
            } else {
                i4 = (i2 + i3) - 2;
                i5 = i;
            }
            y85 y85Var = this.K;
            op6 op6Var = (op6) y85Var.B;
            nn5 nn5Var = (nn5) y85Var.D;
            Object objL = op6Var.l(i5);
            nn5Var.invoke();
            ((op6) y85Var.B).a(i4, (b) objL);
            nn5Var.invoke();
        }
        P();
        H();
        F();
    }

    public final void N(b bVar) {
        if (bVar.h0.l > 0) {
            un5 un5Var = this.h0;
            un5Var.d(un5Var.l - 1);
        }
        if (this.O != null) {
            bVar.h();
        }
        bVar.N = null;
        if (bVar.q0 > 0) {
            b0(this.q0 - 1);
        }
        ((fu6) bVar.g0.e).X = null;
        if (bVar.A) {
            this.J--;
            op6 op6Var = (op6) bVar.K.B;
            Object[] objArr = op6Var.A;
            int i = op6Var.D;
            for (int i2 = 0; i2 < i; i2++) {
                ((fu6) ((b) objArr[i2]).g0.e).X = null;
            }
        }
        H();
        P();
    }

    public final void O(fu6 fu6Var) {
        oh ohVar = this.O;
        qj8 rectManager = ohVar != null ? ohVar.getRectManager() : null;
        un5 un5Var = this.h0;
        boolean z = un5Var.d != LayoutNode$LayoutState.F || r() || q();
        if (this.H != -4 && rectManager != null) {
            if (fu6Var == ((fu6) this.g0.e)) {
                this.G = true;
                if (!z) {
                    rectManager.g(this);
                }
            } else {
                this.F = true;
                op6 op6VarA = A();
                Object[] objArr = op6VarA.A;
                int i = op6VarA.D;
                for (int i2 = 0; i2 < i; i2++) {
                    b bVar = (b) objArr[i2];
                    bVar.G = true;
                    if (!z) {
                        rectManager.g(bVar);
                    }
                }
                if (this.H != -4) {
                    rectManager.f = true;
                    int iD = rectManager.d(this);
                    long[] jArr = rectManager.c.a;
                    int i3 = iD + 2;
                    long j = jArr[i3];
                    jArr[i3] = j | (((j >> 63) & 1) << 60);
                }
                rectManager.j();
            }
        }
        un5Var.p.a0();
    }

    public final void P() {
        if (!this.A) {
            this.W = true;
            return;
        }
        b bVarV = v();
        if (bVarV != null) {
            bVarV.P();
        }
    }

    public final void Q() {
        y85 y85Var = this.K;
        int i = ((op6) y85Var.B).D;
        while (true) {
            i--;
            op6 op6Var = (op6) y85Var.B;
            if (-1 >= i) {
                op6Var.h();
                ((nn5) y85Var.D).invoke();
                return;
            }
            N((b) op6Var.A[i]);
        }
    }

    public final void R(int i, int i2) {
        if (i2 < 0) {
            m85.a("count (" + i2 + ") must be greater than 0");
        }
        int i3 = (i2 + i) - 1;
        if (i > i3) {
            return;
        }
        while (true) {
            y85 y85Var = this.K;
            N((b) ((op6) y85Var.B).A[i3]);
            Object objL = ((op6) y85Var.B).l(i3);
            ((nn5) y85Var.D).invoke();
            if (i3 == i) {
                return;
            } else {
                i3--;
            }
        }
    }

    public final void S() {
        b bVarV;
        if (this.d0 == LayoutNode$UsageByParent.D) {
            f();
        }
        d dVar = this.h0.p;
        un5 un5Var = dVar.G;
        try {
            dVar.H = true;
            if (!dVar.L) {
                m85.b("replace called on unplaced item");
            }
            boolean z = dVar.U;
            dVar.X(dVar.O, dVar.R, dVar.P, dVar.Q);
            if (z && !dVar.h0 && (bVarV = un5Var.a.v()) != null) {
                bVarV.V(false);
            }
            dVar.H = false;
        } catch (Throwable th) {
            try {
                un5Var.a.Z(th);
                throw null;
            } catch (Throwable th2) {
                dVar.H = false;
                throw th2;
            }
        }
    }

    public final void T(boolean z) {
        oh ohVar;
        if (this.A || (ohVar = this.O) == null) {
            return;
        }
        ohVar.y(this, true, z);
    }

    public final void V(boolean z) {
        oh ohVar;
        if (this.A || (ohVar = this.O) == null) {
            return;
        }
        ohVar.y(this, false, z);
    }

    public final void Y() {
        op6 op6VarA = A();
        Object[] objArr = op6VarA.A;
        int i = op6VarA.D;
        for (int i2 = 0; i2 < i; i2++) {
            b bVar = (b) objArr[i2];
            LayoutNode$UsageByParent layoutNode$UsageByParent = bVar.e0;
            bVar.d0 = layoutNode$UsageByParent;
            if (layoutNode$UsageByParent != LayoutNode$UsageByParent.D) {
                bVar.Y();
            }
        }
    }

    public final void Z(Throwable th) throws Throwable {
        iq1 iq1Var = this.c0;
        zx2 zx2Var = yp1.a;
        mo7 mo7Var = (mo7) iq1Var;
        mo7Var.getClass();
        xp1 xp1Var = (xp1) lvg.l(mo7Var, zx2Var);
        if (xp1Var == null) {
            throw th;
        }
        jug.f(th, new gn1((Object) xp1Var, (Object) this, (byte) 1));
        throw th;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 5891. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final void a(defpackage.ci6 r24) {
        /*
            Method dump skipped, instruction units count: 589
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.ui.node.b.a(ci6):void");
    }

    public final void a0(pj2 pj2Var) {
        if (ge5.i(this.Z, pj2Var)) {
            return;
        }
        this.Z = pj2Var;
        F();
        b bVarV = v();
        if (bVarV != null) {
            bVarV.D();
        } else {
            oh ohVar = this.O;
            if (ohVar != null) {
                ohVar.invalidate();
            }
        }
        E();
        for (bi6 bi6Var = (bi6) this.g0.g; bi6Var != null; bi6Var = bi6Var.G) {
            bi6Var.d();
        }
    }

    @Override // defpackage.ho1
    public final void b() {
        occ occVar = this.P;
        if (occVar != null) {
            occVar.b();
        }
        do5 do5Var = this.i0;
        if (do5Var != null) {
            do5Var.b();
        }
        k24 k24Var = this.g0;
        fu6 fu6Var = ((t85) k24Var.d).W;
        for (fu6 fu6Var2 = (fu6) k24Var.e; !ge5.i(fu6Var2, fu6Var) && fu6Var2 != null; fu6Var2 = fu6Var2.W) {
            fu6Var2.H0();
        }
    }

    public final void b0(int i) {
        b bVarV;
        b bVarV2;
        int i2 = this.q0;
        if (i2 != i) {
            if (i > 0 && i2 == 0 && (bVarV2 = v()) != null) {
                bVarV2.b0(bVarV2.q0 + 1);
            }
            if (i == 0 && this.q0 > 0 && (bVarV = v()) != null) {
                bVarV.b0(bVarV.q0 - 1);
            }
            this.q0 = i;
        }
    }

    @Override // defpackage.ho1
    public final void c() {
        occ occVar = this.P;
        if (occVar != null) {
            occVar.c();
        }
        do5 do5Var = this.i0;
        if (do5Var != null) {
            do5Var.i(true);
        }
        this.r0 = true;
        bi6 bi6Var = (uya) this.g0.f;
        for (bi6 bi6Var2 = bi6Var; bi6Var2 != null; bi6Var2 = bi6Var2.F) {
            if (bi6Var2.O) {
                bi6Var2.f0();
            }
        }
        for (bi6 bi6Var3 = bi6Var; bi6Var3 != null; bi6Var3 = bi6Var3.F) {
            if (bi6Var3.O) {
                bi6Var3.h0();
            }
        }
        while (bi6Var != null) {
            if (bi6Var.O) {
                bi6Var.b0();
            }
            bi6Var = bi6Var.F;
        }
        if (I()) {
            this.T = null;
            this.S = false;
        }
        oh ohVar = this.O;
        if (ohVar != null) {
            x82 x82Var = ohVar.w0;
            ((l9e) x82Var.f).N(this);
            ((op6) ((r6e) x82Var.b).B).k(this);
            ng ngVarM283getAutofillManager = ohVar.m283getAutofillManager();
            if (ngVarM283getAutofillManager == null || !ngVarM283getAutofillManager.I.f(this.B)) {
                return;
            }
            ngVarM283getAutofillManager.A.N(ngVarM283getAutofillManager.D, this.B, false);
        }
    }

    public final void c0(b bVar) {
        if (ge5.i(bVar, this.I)) {
            return;
        }
        this.I = bVar;
        un5 un5Var = this.h0;
        if (bVar != null) {
            if (un5Var.q == null) {
                un5Var.q = new c(un5Var);
            }
            k24 k24Var = this.g0;
            fu6 fu6Var = ((t85) k24Var.d).W;
            for (fu6 fu6Var2 = (fu6) k24Var.e; !ge5.i(fu6Var2, fu6Var) && fu6Var2 != null; fu6Var2 = fu6Var2.W) {
                fu6Var2.p0();
            }
        } else {
            un5Var.q = null;
            un5Var.f = false;
            un5Var.e = false;
        }
        F();
    }

    public final void d(oh ohVar) {
        b bVar;
        lf9 lf9VarX;
        if (this.O != null) {
            m85.b("Cannot attach " + this + " as it already is attached.  Tree: " + g(0));
        }
        b bVar2 = this.N;
        if (bVar2 != null && !ge5.i(bVar2.O, ohVar)) {
            b bVarV = v();
            oh ohVar2 = bVarV != null ? bVarV.O : null;
            String strG = g(0);
            b bVar3 = this.N;
            m85.b("Attaching to a different owner(" + ohVar + ") than the parent's owner(" + ohVar2 + "). This tree: " + strG + " Parent tree: " + (bVar3 != null ? bVar3.g(0) : null));
        }
        b bVarV2 = v();
        un5 un5Var = this.h0;
        if (bVarV2 == null) {
            un5Var.p.U = true;
            ohVar.getRectManager().g(this);
            c cVar = un5Var.q;
            if (cVar != null) {
                cVar.S = LookaheadPassDelegate$PlacedState.A;
            }
        }
        k24 k24Var = this.g0;
        ((fu6) k24Var.e).X = bVarV2 != null ? (t85) bVarV2.g0.d : null;
        this.O = ohVar;
        this.Q = (bVarV2 != null ? bVarV2.Q : -1) + 1;
        ci6 ci6Var = this.m0;
        if (ci6Var != null) {
            a(ci6Var);
        }
        this.m0 = null;
        ohVar.m286getLayoutNodes().j(this.B, this);
        b bVar4 = this.N;
        if (bVar4 == null || (bVar = bVar4.I) == null) {
            bVar = this.I;
        }
        c0(bVar);
        if (this.I == null && k24Var.c(512)) {
            c0(this);
        }
        if (!this.r0) {
            for (bi6 bi6Var = (bi6) k24Var.g; bi6Var != null; bi6Var = bi6Var.G) {
                bi6Var.a0();
            }
        }
        op6 op6Var = (op6) this.K.B;
        Object[] objArr = op6Var.A;
        int i = op6Var.D;
        for (int i2 = 0; i2 < i; i2++) {
            ((b) objArr[i2]).d(ohVar);
        }
        if (!this.r0) {
            k24Var.i();
        }
        F();
        if (bVarV2 != null) {
            bVarV2.F();
        }
        oo ooVar = this.n0;
        if (ooVar != null) {
            ooVar.invoke(ohVar);
        }
        un5Var.j();
        if (!this.r0 && k24Var.c(8)) {
            G();
        }
        ng ngVarM283getAutofillManager = ohVar.m283getAutofillManager();
        if (ngVarM283getAutofillManager == null || (lf9VarX = x()) == null || !lf9VarX.A.b(uf9.r)) {
            return;
        }
        ngVarM283getAutofillManager.I.a(this.B);
        ngVarM283getAutofillManager.A.N(ngVarM283getAutofillManager.D, this.B, true);
    }

    public final void d0(r96 r96Var) {
        if (ge5.i(this.X, r96Var)) {
            return;
        }
        this.X = r96Var;
        r6e r6eVar = this.Y;
        if (r6eVar != null) {
            ((tj7) r6eVar.D).setValue(r96Var);
        }
        F();
    }

    public final void e() {
        this.e0 = this.d0;
        LayoutNode$UsageByParent layoutNode$UsageByParent = LayoutNode$UsageByParent.D;
        this.d0 = layoutNode$UsageByParent;
        op6 op6VarA = A();
        Object[] objArr = op6VarA.A;
        int i = op6VarA.D;
        for (int i2 = 0; i2 < i; i2++) {
            b bVar = (b) objArr[i2];
            if (bVar.d0 != layoutNode$UsageByParent) {
                bVar.e();
            }
        }
    }

    public final void e0(ci6 ci6Var) {
        if (this.A && this.l0 != zh6.b) {
            m85.a("Modifiers are not supported on virtual LayoutNodes");
        }
        if (this.r0) {
            m85.a("modifier is updated when deactivated");
        }
        if (!I()) {
            this.m0 = ci6Var;
            return;
        }
        a(ci6Var);
        if (this.S) {
            G();
        }
    }

    public final void f() {
        this.e0 = this.d0;
        this.d0 = LayoutNode$UsageByParent.D;
        op6 op6VarA = A();
        Object[] objArr = op6VarA.A;
        int i = op6VarA.D;
        for (int i2 = 0; i2 < i; i2++) {
            b bVar = (b) objArr[i2];
            if (bVar.d0 == LayoutNode$UsageByParent.B) {
                bVar.f();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1, types: [bi6] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [bi6] */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3, types: [op6] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6, types: [op6] */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r3v4 */
    public final void f0(ncc nccVar) {
        if (ge5.i(this.b0, nccVar)) {
            return;
        }
        this.b0 = nccVar;
        bi6 bi6Var = (bi6) this.g0.g;
        if ((bi6Var.E & 16) != 0) {
            while (bi6Var != null) {
                if ((bi6Var.D & 16) != 0) {
                    ?? G = bi6Var;
                    ?? op6Var = 0;
                    while (G != 0) {
                        if (G instanceof jx7) {
                            ((jx7) G).U();
                        } else if ((G.D & 16) != 0 && (G instanceof si2)) {
                            bi6 bi6Var2 = ((si2) G).Q;
                            int i = 0;
                            G = G;
                            op6Var = op6Var;
                            while (bi6Var2 != null) {
                                if ((bi6Var2.D & 16) != 0) {
                                    i++;
                                    op6Var = op6Var;
                                    if (i == 1) {
                                        G = bi6Var2;
                                    } else {
                                        if (op6Var == 0) {
                                            op6Var = new op6(new bi6[16]);
                                        }
                                        if (G != 0) {
                                            op6Var.b(G);
                                            G = 0;
                                        }
                                        op6Var.b(bi6Var2);
                                    }
                                }
                                bi6Var2 = bi6Var2.G;
                                G = G;
                                op6Var = op6Var;
                            }
                            if (i != 1) {
                            }
                        }
                        G = w6h.g(op6Var);
                    }
                }
                if ((bi6Var.E & 16) == 0) {
                    return;
                } else {
                    bi6Var = bi6Var.G;
                }
            }
        }
    }

    public final String g(int i) {
        StringBuilder sb = new StringBuilder();
        for (int i2 = 0; i2 < i; i2++) {
            sb.append("  ");
        }
        sb.append("|-");
        sb.append(toString());
        sb.append('\n');
        op6 op6VarA = A();
        Object[] objArr = op6VarA.A;
        int i3 = op6VarA.D;
        for (int i4 = 0; i4 < i3; i4++) {
            sb.append(((b) objArr[i4]).g(i + 1));
        }
        String string = sb.toString();
        return i == 0 ? string.substring(0, string.length() - 1) : string;
    }

    public final void g0() {
        if (this.J <= 0 || !this.M) {
            return;
        }
        this.M = false;
        op6 op6Var = this.L;
        if (op6Var == null) {
            op6Var = new op6(new b[16]);
            this.L = op6Var;
        }
        op6Var.h();
        op6 op6Var2 = (op6) this.K.B;
        Object[] objArr = op6Var2.A;
        int i = op6Var2.D;
        for (int i2 = 0; i2 < i; i2++) {
            b bVar = (b) objArr[i2];
            if (bVar.A) {
                op6Var.c(op6Var.D, bVar.A());
            } else {
                op6Var.b(bVar);
            }
        }
        un5 un5Var = this.h0;
        un5Var.p.b0 = true;
        c cVar = un5Var.q;
        if (cVar != null) {
            cVar.V = true;
        }
    }

    public final void h() {
        rn5 rn5Var;
        oh ohVar = this.O;
        if (ohVar == null) {
            b bVarV = v();
            m85.c("Cannot detach node that is already detached!  Tree: " + (bVarV != null ? bVarV.g(0) : null));
            throw new KotlinNothingValueException();
        }
        b bVarV2 = v();
        un5 un5Var = this.h0;
        if (bVarV2 != null) {
            bVarV2.D();
            bVarV2.F();
            d dVar = un5Var.p;
            LayoutNode$UsageByParent layoutNode$UsageByParent = LayoutNode$UsageByParent.D;
            dVar.M = layoutNode$UsageByParent;
            c cVar = un5Var.q;
            if (cVar != null) {
                cVar.K = layoutNode$UsageByParent;
            }
        }
        rn5 rn5Var2 = un5Var.p.Z;
        rn5Var2.b = true;
        rn5Var2.c = false;
        rn5Var2.e = false;
        rn5Var2.d = false;
        rn5Var2.f = false;
        rn5Var2.g = false;
        rn5Var2.h = null;
        c cVar2 = un5Var.q;
        if (cVar2 != null && (rn5Var = cVar2.T) != null) {
            rn5Var.b = true;
            rn5Var.c = false;
            rn5Var.e = false;
            rn5Var.d = false;
            rn5Var.f = false;
            rn5Var.g = false;
            rn5Var.h = null;
        }
        k24 k24Var = this.g0;
        bi6 bi6Var = (uya) k24Var.f;
        fu6 fu6Var = ((t85) k24Var.d).W;
        for (fu6 fu6Var2 = (fu6) k24Var.e; !ge5.i(fu6Var2, fu6Var) && fu6Var2 != null; fu6Var2 = fu6Var2.W) {
            fu6Var2.N0();
            if (fu6Var2.V.J()) {
                fu6Var2.I0();
            }
        }
        po poVar = this.o0;
        if (poVar != null) {
            poVar.invoke(ohVar);
        }
        for (bi6 bi6Var2 = bi6Var; bi6Var2 != null; bi6Var2 = bi6Var2.F) {
            if (bi6Var2.O) {
                bi6Var2.h0();
            }
        }
        this.R = true;
        op6 op6Var = (op6) this.K.B;
        Object[] objArr = op6Var.A;
        int i = op6Var.D;
        for (int i2 = 0; i2 < i; i2++) {
            ((b) objArr[i2]).h();
        }
        this.R = false;
        while (bi6Var != null) {
            if (bi6Var.O) {
                bi6Var.b0();
            }
            bi6Var = bi6Var.F;
        }
        ohVar.m286getLayoutNodes().h(this.B);
        x82 x82Var = ohVar.w0;
        ((l9e) x82Var.f).N(this);
        ((op6) ((r6e) x82Var.b).B).k(this);
        ohVar.q0 = true;
        ng ngVarM283getAutofillManager = ohVar.m283getAutofillManager();
        if (ngVarM283getAutofillManager != null && ngVarM283getAutofillManager.I.f(this.B)) {
            ngVarM283getAutofillManager.A.N(ngVarM283getAutofillManager.D, this.B, false);
        }
        ohVar.getRectManager().h(this);
        this.O = null;
        c0(null);
        this.Q = 0;
        d dVar2 = un5Var.p;
        dVar2.J = Integer.MAX_VALUE;
        dVar2.I = Integer.MAX_VALUE;
        dVar2.U = false;
        c cVar3 = un5Var.q;
        if (cVar3 != null) {
            cVar3.J = Integer.MAX_VALUE;
            cVar3.I = Integer.MAX_VALUE;
            cVar3.S = LookaheadPassDelegate$PlacedState.D;
        }
        if (k24Var.c(8)) {
            lf9 lf9Var = this.T;
            this.T = null;
            this.S = false;
            ohVar.getSemanticsOwner().b(this, lf9Var);
            ohVar.z();
        }
    }

    public final void i(t31 t31Var, sn4 sn4Var) throws Throwable {
        try {
            ((fu6) this.g0.e).n0(t31Var, sn4Var);
        } catch (Throwable th) {
            Z(th);
            throw null;
        }
    }

    public final void k() {
        if (this.I != null) {
            U(this, false, 5);
        } else {
            W(this, false, 5);
        }
        d dVar = this.h0.p;
        nt1 nt1Var = dVar.K ? new nt1(dVar.E) : null;
        oh ohVar = this.O;
        if (nt1Var != null) {
            if (ohVar != null) {
                ohVar.t(this, nt1Var.a);
            }
        } else if (ohVar != null) {
            ohVar.s(true);
        }
    }

    public final List l() {
        c cVar = this.h0.q;
        cVar.getClass();
        op6 op6Var = cVar.U;
        un5 un5Var = cVar.G;
        un5Var.a.n();
        if (!cVar.V) {
            return op6Var.g();
        }
        b bVar = un5Var.a;
        op6 op6VarA = bVar.A();
        Object[] objArr = op6VarA.A;
        int i = op6VarA.D;
        for (int i2 = 0; i2 < i; i2++) {
            b bVar2 = (b) objArr[i2];
            int i3 = op6Var.D;
            c cVar2 = bVar2.h0.q;
            cVar2.getClass();
            if (i3 <= i2) {
                op6Var.b(cVar2);
            } else {
                Object[] objArr2 = op6Var.A;
                Object obj = objArr2[i2];
                objArr2[i2] = cVar2;
            }
        }
        op6Var.m(((op6) ((to6) bVar.n()).B).D, op6Var.D);
        cVar.V = false;
        return op6Var.g();
    }

    public final List m() {
        return this.h0.p.S();
    }

    public final List n() {
        return A().g();
    }

    public final List o() {
        return ((op6) this.K.B).g();
    }

    @Override // defpackage.n37
    public final boolean p() {
        return I();
    }

    public final boolean q() {
        return this.h0.p.X;
    }

    public final boolean r() {
        return this.h0.p.W;
    }

    public final LayoutNode$UsageByParent s() {
        return this.h0.p.M;
    }

    public final LayoutNode$UsageByParent t() {
        LayoutNode$UsageByParent layoutNode$UsageByParent;
        c cVar = this.h0.q;
        return (cVar == null || (layoutNode$UsageByParent = cVar.K) == null) ? LayoutNode$UsageByParent.D : layoutNode$UsageByParent;
    }

    public final String toString() {
        return ose.h(this) + " children: " + ((op6) ((to6) n()).B).D + " measurePolicy: " + this.X + " deactivated: " + this.r0 + " isVirtual: " + this.A + " isPlaced: " + J();
    }

    public final r6e u() {
        r6e r6eVar = this.Y;
        if (r6eVar != null) {
            return r6eVar;
        }
        r6e r6eVar2 = new r6e(this, this.X);
        this.Y = r6eVar2;
        return r6eVar2;
    }

    public final b v() {
        b bVar = this.N;
        while (bVar != null && bVar.A) {
            bVar = bVar.N;
        }
        return bVar;
    }

    public final int w() {
        return this.h0.p.J;
    }

    public final lf9 x() {
        if (I() && !this.r0 && this.g0.c(8)) {
            return this.T;
        }
        return null;
    }

    public final float y() {
        return this.h0.p.g0;
    }

    public final op6 z() {
        boolean z = this.W;
        op6 op6Var = this.V;
        if (z) {
            op6Var.h();
            op6Var.c(op6Var.D, A());
            Arrays.sort(op6Var.A, 0, op6Var.D, v0);
            this.W = false;
        }
        return op6Var;
    }

    public b(int i) {
        this(nf9.a.addAndGet(1), (i & 1) == 0);
    }
}
