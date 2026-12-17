package defpackage;

import com.arkivanov.essenty.lifecycle.Lifecycle$State;
import com.tracket.editor.ProjectLoadState;
import com.tracket.editor.camerasolve.a;
import com.tracket.editor.dto.AspectRatio;
import com.tracket.editor.dto.BlendMode;
import com.tracket.editor.dto.Visual$CompositionItem;
import com.tracket.editor.export.b;
import com.tracket.editor.sheets.BottomSheet$MaskShape;
import com.tracket.editor.sheets.BottomSheet$Transitions;
import com.tracket.utils.AppPlatform;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class o33 extends fha implements s93 {
    public static final /* synthetic */ int v0 = 0;
    public final ArrayList A;
    public pfa B;
    public final pfa C;
    public pfa D;
    public boolean E;
    public final mxa F;
    public final mxa G;
    public final mxa H;
    public final mxa I;
    public final mxa J;
    public final mxa K;
    public final mxa L;
    public final mxa M;
    public final mxa N;
    public final mxa O;
    public final mxa P;
    public final mxa Q;
    public final gga R;
    public final gga S;
    public final gga T;
    public final mxa U;
    public final wlb V;
    public final mxa W;
    public final mxa X;
    public final mxa Y;
    public final mxa Z;
    public final mxa a0;
    public final mxa b0;
    public final mxa c0;
    public final mxa d0;
    public final mxa e0;
    public final mxa f0;
    public final mxa g0;
    public final mxa h0;
    public final mxa i0;
    public final xm1 j;
    public final mxa j0;
    public final n68 k;
    public final mxa k0;
    public final e39 l;
    public final mxa l0;
    public final t43 m;
    public final mxa m0;
    public boolean n;
    public final mxa n0;
    public final String o;
    public final mxa o0;
    public final long p;
    public final mxa p0;
    public boolean q;
    public final mxa q0;
    public final he2 r;
    public final mxa r0;
    public final yp6 s;
    public final mxa s0;
    public final ArrayList t;
    public final mxa t0;
    public final gga u;
    public volatile String u0;
    public final gga v;
    public final gga w;
    public final gga x;
    public final gga y;
    public final gga z;

    /* JADX WARN: Illegal instructions before constructor call */
    public o33(xm1 xm1Var, n68 n68Var, e39 e39Var) {
        boolean z;
        AspectRatio aspectRatio;
        y78 y78Var = n68Var.i;
        byte b = 1;
        byte b2 = 0;
        ex1 ex1Var = null;
        if (y78Var != null) {
            aspectRatio = y78Var.b;
            z = true;
        } else {
            z = false;
            aspectRatio = null;
        }
        super(xm1Var, new z13(n68Var, aspectRatio, z, null, null, false, -1.0f, 0.0f));
        this.j = xm1Var;
        this.k = n68Var;
        this.l = e39Var;
        this.m = new t43();
        String strL = p35.l("editor");
        this.o = strL;
        this.p = y95.a.a().a();
        this.r = new he2();
        this.s = new yp6();
        this.t = new ArrayList();
        this.u = vzg.b(ProjectLoadState.A);
        ih3 ih3Var = ih3.A;
        gga ggaVarB = vzg.b(ih3Var);
        this.v = ggaVarB;
        this.w = vzg.b(null);
        this.x = ggaVarB;
        kt9.a.getClass();
        gga ggaVarB2 = vzg.b(kt9.p().b());
        this.y = ggaVarB2;
        this.z = ggaVarB2;
        this.A = new ArrayList();
        byte b3 = 12;
        this.F = new mxa(new cy2(b3));
        byte b4 = 10;
        this.G = new mxa(new cy2(b4));
        this.H = new mxa(new a82(this, (byte) 25));
        this.I = new mxa(new t13(this, (byte) 2));
        byte b5 = 3;
        this.J = new mxa(new t13(this, b5));
        this.K = new mxa(new t13(this, (byte) 4));
        this.L = new mxa(new t13(this, (byte) 5));
        this.M = new mxa(new t13(this, (byte) 6));
        byte b6 = 7;
        this.N = new mxa(new t13(this, b6));
        this.O = new mxa(new t13(this, (byte) 8));
        byte b7 = 9;
        this.P = new mxa(new t13(this, b7));
        byte b8 = 13;
        this.Q = new mxa(new cy2(b8));
        this.R = vzg.b(null);
        gga ggaVarB3 = vzg.b(ih3Var);
        this.S = ggaVarB3;
        this.T = ggaVarB3;
        this.U = new mxa(new t13(this, b4));
        this.V = new wlb((byte) 19);
        byte b9 = 11;
        this.W = new mxa(new t13(this, b9));
        this.X = new mxa(new a82(this, b7));
        this.Y = new mxa(new a82(this, b4));
        this.Z = new mxa(new a82(this, b9));
        this.a0 = new mxa(new a82(this, b3));
        this.b0 = new mxa(new a82(this, b8));
        this.c0 = new mxa(new a82(this, (byte) 14));
        this.d0 = new mxa(new a82(this, (byte) 15));
        this.e0 = new mxa(new a82(this, (byte) 16));
        this.f0 = new mxa(new a82(this, (byte) 17));
        this.g0 = new mxa(new a82(this, (byte) 18));
        this.h0 = new mxa(new a82(this, (byte) 19));
        this.i0 = new mxa(new a82(this, (byte) 20));
        this.j0 = new mxa(new a82(this, (byte) 21));
        this.k0 = new mxa(new a82(this, (byte) 22));
        this.l0 = new mxa(new a82(this, (byte) 23));
        this.m0 = new mxa(new a82(this, (byte) 24));
        this.n0 = new mxa(new cy2(b9));
        this.o0 = new mxa(new a82(this, (byte) 26));
        this.p0 = new mxa(new a82(this, (byte) 27));
        this.q0 = new mxa(new a82(this, (byte) 28));
        this.r0 = new mxa(new a82(this, (byte) 29));
        this.s0 = new mxa(new t13(this, b2));
        String str = n68Var.a;
        str.getClass();
        n2h.b = str;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : ykh.b(sfe.g()).entrySet()) {
            String str2 = (String) entry.getKey();
            mz1.z(entry, str2, linkedHashMap, str2);
        }
        linkedHashMap.put("editor_session_id", strL);
        linkedHashMap.put("entry_source", "projects");
        AppPlatform appPlatform = vs7.a;
        if (g0b.a()) {
            try {
                qe.a("editor_session_started", linkedHashMap);
            } catch (Throwable unused) {
            }
        }
        this.m.a("runtime_started");
        t43.d = this.m;
        nu5 nu5VarB = this.a.b();
        nu5VarB.d(new l23(nu5VarB, this, b2));
        nu5 nu5VarB2 = this.a.b();
        if (nu5VarB2.g() == Lifecycle$State.A) {
            ((jb8) P0()).a(this.o);
        } else {
            nu5VarB2.d(new y71(this, b));
        }
        hge.g(this.e, null, null, new yd(this, ex1Var, b6), 3);
        hge.g(this.e, null, null, new e23(this, ex1Var, b), 3);
        byte b10 = 2;
        hge.g(this.e, null, null, new e23(this, ex1Var, b10), 3);
        uo2 uo2Var = this.e;
        ff2 ff2Var = ff2.D;
        this.C = hge.g(uo2Var, ff2Var, null, new yd((Object) this, ex1Var, (byte) 8), 2);
        hge.g(this.e, ff2Var, null, new t23(this, ex1Var, b5), 2);
        this.t.add(hge.g(this.e, ff2Var, null, new t23(this, ex1Var, (byte) 4), 2));
        this.t.add(hge.g(this.e, ff2Var, null, new t23(this, ex1Var, (byte) 5), 2));
        this.t.add(hge.g(this.e, ff2Var, null, new t23(this, ex1Var, b2), 2));
        this.t.add(hge.g(this.e, ff2Var, null, new t23(this, ex1Var, b), 2));
        this.t.add(hge.g(this.e, ff2Var, null, new t23(this, ex1Var, b10), 2));
        this.t0 = new mxa(new t13(this, b));
        this.u0 = "not_started";
    }

    public static void B0(o33 o33Var, boolean z, boolean z2, mb4 mb4Var, int i) {
        Object value;
        boolean z3 = (i & 2) != 0 ? false : z2;
        ex1 ex1Var = null;
        mb4 mb4Var2 = (i & 4) != 0 ? null : mb4Var;
        gga ggaVar = o33Var.v;
        fq1 fq1Var = (fq1) oc1.a0((List) ggaVar.getValue());
        if (fq1Var == null) {
            return;
        }
        Visual$CompositionItem visual$CompositionItem = fq1Var.a;
        bib bibVar = ((bib) o33Var.O0().j.a.getValue()).d;
        if (bibVar == null) {
            bibVar = (bib) o33Var.O0().j.a.getValue();
        }
        bib bibVarA = bib.a(bibVar, null, null, null, null, null, null, null, 0L, null, null, 4079);
        op1 op1Var = visual$CompositionItem.a;
        String str = visual$CompositionItem.b;
        op1 op1VarA = op1.a(op1Var, null, null, bibVarA, 3);
        o33Var.R0().z0();
        o33Var.O0().S0(zug.j(fq1Var.b, str, op1VarA));
        do {
            value = ggaVar.getValue();
        } while (!ggaVar.j(value, oc1.M((List) value)));
        o33Var.r0(new dr0(o33Var, (byte) 6));
        o33Var.O0().W0(new vu7(Long.valueOf(fq1Var.c), null, null, new b23(fq1Var, op1VarA, z3, ex1Var, (byte) 0), new b23(fq1Var, op1VarA, z3, ex1Var, (byte) 1), new c9(2, ex1Var, (byte) 10), false, null, null, null, 0L, mb4Var2, null, null, null, null, 126912));
        if (z) {
            o33Var.K0().z0(new iu4(str, false, new gu5(visual$CompositionItem.e, visual$CompositionItem.d, fq1Var.d, fq1Var.e)));
        }
        int size = ((List) ggaVar.getValue()).size();
        uo2 uo2Var = o33Var.e;
        ng2 ng2Var = er2.a;
        hge.g(uo2Var, r46.a.G, null, new q21(o33Var, size, str, (ex1) null), 2);
    }

    public static final odc C0(odc odcVar, fq1 fq1Var, op1 op1Var, boolean z) {
        Visual$CompositionItem visual$CompositionItem = fq1Var.a;
        if (!(odcVar instanceof Visual$CompositionItem)) {
            return odcVar;
        }
        Visual$CompositionItem visual$CompositionItem2 = (Visual$CompositionItem) odcVar;
        if (!ge5.i(visual$CompositionItem2.b, visual$CompositionItem.b)) {
            return odcVar;
        }
        long j = fq1Var.e;
        Visual$CompositionItem visual$CompositionItemV = Visual$CompositionItem.V(visual$CompositionItem2, null, null, 0L, visual$CompositionItem.d, visual$CompositionItem.e, null, 0, null, null, null, null, null, false, null, false, false, null, null, null, null, false, null, 4194279);
        if (z) {
            return zug.g(visual$CompositionItemV, op1Var, Long.MAX_VALUE);
        }
        long j2 = visual$CompositionItem.e;
        long j3 = visual$CompositionItem.d + j2 + j;
        long j4 = 0;
        if (j2 != 0) {
            long j5 = j2 + j;
            if (j5 >= 0) {
                j4 = j5;
            }
        }
        long j6 = j4;
        return zug.g(Visual$CompositionItem.V(visual$CompositionItemV, null, null, 0L, j3 - j6, j6, null, 0, null, null, null, null, null, false, null, false, false, null, null, null, null, false, null, 4194279), op1Var, fq1Var.d + j);
    }

    public static bib d1(bib bibVar, List list) {
        if (list.isEmpty()) {
            if (bibVar.e == null) {
                return bibVar;
            }
        } else if (bibVar.d == null && ge5.i(bibVar.e, ((fq1) oc1.Y(list)).a.a.a)) {
            bib bibVarA = bib.a(bibVar, null, null, null, null, null, null, null, 0L, null, null, 4079);
            if (!list.isEmpty()) {
                ListIterator listIterator = list.listIterator(list.size());
                while (listIterator.hasPrevious()) {
                    fq1 fq1Var = (fq1) listIterator.previous();
                    bib bibVar2 = fq1Var.b;
                    Visual$CompositionItem visual$CompositionItem = fq1Var.a;
                    bibVarA = zug.j(bibVar2, visual$CompositionItem.b, op1.a(visual$CompositionItem.a, null, null, bibVarA, 3));
                }
            }
            return bibVarA;
        }
        return null;
    }

    public static void e1(o33 o33Var, String str, bib bibVar, Map map, ut7 ut7Var, int i) {
        o33Var.getClass();
        Object obj = zx.a;
        AppPlatform appPlatform = vs7.a;
    }

    public static void k1(o33 o33Var, zoa zoaVar) {
        o33Var.getClass();
        zoaVar.getClass();
        o33Var.s0(new v13(zoaVar, null, null, 4));
    }

    public static Visual$CompositionItem x0() {
        return new Visual$CompositionItem(new op1(p35.l("composition"), new qp1(1.0f), new bib(null, null, null, null, null, null, null, null, null, null, 4095)), null, 0L, 0L, 0L, null, 0, null, null, null, null, null, false, null, false, false, null, null, null, null, 4194302);
    }

    public final boolean A0(String str, boolean z, gu5 gu5Var) {
        fq1 fq1VarA;
        Object value;
        str.getClass();
        bib bibVar = ((bib) O0().j.a.getValue()).d;
        if (bibVar == null) {
            bibVar = (bib) O0().j.a.getValue();
        }
        bib bibVar2 = bibVar;
        odc odcVarB = bibVar2.b(str);
        Visual$CompositionItem visual$CompositionItem = odcVarB instanceof Visual$CompositionItem ? (Visual$CompositionItem) odcVarB : null;
        if (visual$CompositionItem == null) {
            return false;
        }
        op1 op1Var = visual$CompositionItem.a;
        long j = ((ut7) O0().i.a.getValue()).a;
        R0().z0();
        bib bibVar3 = visual$CompositionItem.a.c;
        fq1 fq1Var = new fq1(visual$CompositionItem, bibVar2, j, Math.max(bibVar3.t, bibVar3.u), 0L);
        if (gu5Var != null) {
            fq1VarA = fq1.a(fq1Var, Visual$CompositionItem.V(visual$CompositionItem, null, null, 0L, gu5Var.b, gu5Var.a, null, 0, null, null, null, null, null, false, null, false, false, null, null, null, null, false, null, 4194279), null, gu5Var.c, gu5Var.d, 6);
        } else {
            fq1VarA = fq1Var;
        }
        gga ggaVar = this.v;
        do {
            value = ggaVar.getValue();
        } while (!ggaVar.j(value, oc1.m0((List) value, fq1VarA)));
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            z13 z13Var = (z13) ahaVar.a.getValue();
            z13Var.getClass();
            ahaVar.b(z13.a(z13Var, null, null, null, Float.valueOf(op1Var.b.a), false, 0.0f, 0.0f, 495));
        }
        O0().S0(bib.a(op1Var.c, null, null, null, null, op1Var.a, null, null, 0L, null, null, 4079));
        av7 av7VarO0 = O0();
        long jE = visual$CompositionItem.e(j);
        bib bibVar4 = op1Var.c;
        av7VarO0.O0(anh.k(jE, 0L, Math.max(bibVar4.t, bibVar4.u)), (14 & 2) == 0, (14 & 4) == 0, (14 & 8) != 0);
        if (z) {
            K0().z0(new iu4(visual$CompositionItem.b, true, null));
        }
        return true;
    }

    @Override // defpackage.s93
    public final void B(r93 r93Var) {
        if (((fn3) J0().g.a.getValue()).a.ordinal() < 2) {
            r93 r93VarB0 = O0().B0();
            he2 he2Var = this.r;
            he2Var.getClass();
            if (he2Var.a == null && r93VarB0 == r93Var) {
                he2Var.a = r93Var;
                String string = "Recovering unhealthy editor view unhealthyForMs=0".toString();
                if (string == null) {
                    string = "";
                }
                Object obj = xi8.a;
                xi8.a("D", "EditorComponent", string, null);
                AppPlatform appPlatform = vs7.a;
                j22 j22Var = j22.a;
                j22.a("EditorComponent: ".concat(string));
                hge.g(this.e, null, null, new yd(this, r93Var, null, (byte) 6), 3);
            }
        }
    }

    public final z30 D0() {
        return (z30) this.K.getValue();
    }

    public final s21 E0() {
        return (s21) this.j0.getValue();
    }

    public final ka1 F0() {
        return (ka1) this.L.getValue();
    }

    @Override // defpackage.s93
    public final Long G() {
        gga ggaVar;
        xk5 xk5Var;
        zb8 zb8Var = ((be9) R0().g.a.getValue()).g;
        hu9 hu9Var = zb8Var instanceof hu9 ? (hu9) zb8Var : null;
        if (hu9Var == null || (ggaVar = hu9Var.x) == null || (xk5Var = (xk5) ggaVar.getValue()) == null) {
            return null;
        }
        return xk5Var.d;
    }

    public final di1 G0() {
        return (di1) this.O.getValue();
    }

    public final j62 H0() {
        return (j62) this.h0.getValue();
    }

    @Override // defpackage.s93
    public final void I(float f, float f2, int i) {
        lub lubVarY0 = Y0();
        lubVarY0.getClass();
        if (Math.abs(f) > Float.MAX_VALUE || Math.abs(f2) > Float.MAX_VALUE) {
            return;
        }
        lubVarY0.w0(new reb(i, f, f2, (byte) 2));
    }

    public final nl2 I0() {
        return (nl2) this.k0.getValue();
    }

    public final b J0() {
        return (b) this.N.getValue();
    }

    @Override // defpackage.s93
    public final void K(w76 w76Var, odc odcVar) {
        w76Var.getClass();
        odcVar.getClass();
        x76 x76Var = R0().n;
        x76Var.getClass();
        if (ge5.i(odcVar.getId(), w76Var.a)) {
            if (!w76Var.a(odcVar.J()) || (w76Var.f && ge5.i(odcVar.J(), w76Var.d))) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = x76.b;
                while (!atomicReferenceFieldUpdater.compareAndSet(x76Var, w76Var, null) && atomicReferenceFieldUpdater.get(x76Var) == w76Var) {
                }
            }
        }
    }

    public final qv4 K0() {
        return (qv4) this.I.getValue();
    }

    @Override // defpackage.s93
    public final w76 L() {
        x76 x76Var = R0().n;
        o83 o83Var = ((be9) R0().g.a.getValue()).d;
        k83 k83Var = o83Var instanceof k83 ? (k83) o83Var : null;
        return x76Var.c(((ut7) O0().i.a.getValue()).a, k83Var != null ? k83Var.a : null);
    }

    public final n76 L0() {
        return (n76) this.f0.getValue();
    }

    @Override // defpackage.s93
    public final ut7 M() {
        return (ut7) O0().i.a.getValue();
    }

    public final jj6 M0() {
        return (jj6) this.i0.getValue();
    }

    public final ak7 N0() {
        return (ak7) this.d0.getValue();
    }

    @Override // defpackage.s93
    public final dva O() {
        s21 s21VarE0 = E0();
        a aVar = s21VarE0.k;
        aha ahaVar = s21VarE0.g;
        if (!((e31) ahaVar.a.getValue()).l || ((e31) ahaVar.a.getValue()).b()) {
            return null;
        }
        return aVar;
    }

    public final av7 O0() {
        return (av7) this.U.getValue();
    }

    public final qa8 P0() {
        return (qa8) this.F.getValue();
    }

    public final m80 Q0() {
        return new m80(new sd2(O0().j.b, this.v, new h23(3, this, o33.class, "projectRoot", "projectRoot(Lcom/tracket/editor/dto/TimelineState;Ljava/util/List;)Lcom/tracket/editor/dto/TimelineState;", 4), (byte) 1), (byte) 8);
    }

    public final od9 R0() {
        return (od9) this.H.getValue();
    }

    public final e83 S0() {
        return (e83) this.Q.getValue();
    }

    @Override // defpackage.s93
    public final ega T() {
        return O0().q;
    }

    public final dba T0() {
        return (dba) this.G.getValue();
    }

    public final mea U0() {
        return (mea) this.l0.getValue();
    }

    public final xab V0() {
        return (xab) this.q0.getValue();
    }

    public final aha W0() {
        return O0().j;
    }

    @Override // defpackage.s93
    public final boolean X() {
        return this.u.getValue() == ProjectLoadState.B;
    }

    public final vnb X0() {
        return (vnb) this.g0.getValue();
    }

    @Override // defpackage.s93
    public final void Y(int i) {
        if (i != ((kub) Y0().g.a.getValue()).b) {
            Y0().B0(i);
        }
        Y0().u0();
    }

    public final lub Y0() {
        return (lub) this.J.getValue();
    }

    public final r93 Z0() {
        return O0().B0();
    }

    @Override // defpackage.s93
    public final void a0(boolean z) {
        R0().a0(z);
    }

    public final jic a1() {
        return (jic) this.M.getValue();
    }

    @Override // defpackage.s93
    public final void b0() {
        R0().S0().x(false);
    }

    public final boolean b1() {
        return ((gnb) X0().g.a.getValue()).p() || ((gnb) X0().g.a.getValue()).f || ((w72) H0().g.a.getValue()).n || ((eea) U0().g.a.getValue()).a || ((qn2) I0().g.a.getValue()).f || ((qn2) I0().g.a.getValue()).g || ((qn2) I0().g.a.getValue()).h || ((c76) L0().g.a.getValue()).c() || ((e31) E0().g.a.getValue()).b();
    }

    @Override // defpackage.s93
    public final void c() {
        R0().c();
    }

    @Override // defpackage.s93
    public final t43 c0() {
        return this.m;
    }

    public final void c1() {
        if (R0().T0()) {
            return;
        }
        gga ggaVar = this.v;
        byte b = 0;
        if (!((List) ggaVar.getValue()).isEmpty()) {
            l1(false, ((fq1) oc1.Y((List) ggaVar.getValue())).c, new dr0(this, (byte) 7));
            return;
        }
        if (!((z13) this.g.a.getValue()).f) {
            if (this.n) {
                return;
            }
            this.n = true;
            hge.g(this.e, null, null, new e23(this, (ex1) null, b), 3);
            return;
        }
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            z13 z13Var = (z13) ahaVar.a.getValue();
            z13Var.getClass();
            ahaVar.b(z13.a(z13Var, null, null, null, null, false, 0.0f, 0.0f, 447));
        }
    }

    @Override // defpackage.s93
    public final void e0(odc odcVar) {
        odcVar.getClass();
        R0().e0(odcVar);
    }

    @Override // defpackage.s93
    public final int f() {
        return ((kub) Y0().g.a.getValue()).b;
    }

    @Override // defpackage.s93
    public final void f0(psb psbVar) {
        tk5 tk5VarI;
        od9 od9VarR0 = R0();
        od9VarR0.getClass();
        btb btbVarS0 = od9VarR0.S0();
        btbVarS0.getClass();
        rib ribVar = btbVarS0.q;
        if (ribVar != null) {
            long jE = ribVar.e(((ut7) btbVarS0.j.O0().i.a.getValue()).a);
            tk5 tk5VarN0 = (tk5) btbVarS0.s.get(ribVar.getId());
            if (tk5VarN0 == null) {
                tk5VarN0 = btbVarS0.N0(ribVar);
            }
            tk5 tk5Var = tk5VarN0;
            tk5VarI = cmh.i(tk5Var, psbVar, btbVarS0.B0(tk5Var, jE), jE, new gz7((byte) 17));
        } else {
            tk5VarI = null;
        }
        if (tk5VarI != null) {
            btbVarS0.S0(tk5VarI);
            dc8.K0(btbVarS0, 3);
            btbVarS0.x(false);
        }
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:46:0x00c6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:47:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:50:0x00d2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:51:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:53:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:55:0x00eb A[LOOP:0: B:54:0x00e9->B:55:0x00eb, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:58:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:60:0x0103  */
    /* JADX WARN: Code duplicated, block: B:62:0x0119  */
    /* JADX WARN: Code duplicated, block: B:65:0x013a A[Catch: all -> 0x017d, TRY_ENTER, TRY_LEAVE, TryCatch #2 {all -> 0x017d, blocks: (B:72:0x0173, B:74:0x0179, B:75:0x017c, B:20:0x0060, B:65:0x013a, B:17:0x0055, B:68:0x014a, B:70:0x016f), top: B:98:0x0025, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:67:0x0149  */
    /* JADX WARN: Code duplicated, block: B:70:0x016f A[Catch: all -> 0x0178, TRY_LEAVE, TryCatch #1 {all -> 0x0178, blocks: (B:17:0x0055, B:68:0x014a, B:70:0x016f), top: B:98:0x0025, outer: #2 }] */
    /* JADX WARN: Code duplicated, block: B:82:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:85:0x01ce A[PHI: r2 r5
      0x01ce: PHI (r2v5 bib) = (r2v3 bib), (r2v24 bib) binds: [B:84:0x01cc, B:15:0x0044] A[DONT_GENERATE, DONT_INLINE]
      0x01ce: PHI (r5v5 bib) = (r5v2 bib), (r5v14 bib) binds: [B:84:0x01cc, B:15:0x0044] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:87:0x01e7 A[PHI: r2 r5
      0x01e7: PHI (r2v6 bib) = (r2v5 bib), (r2v26 bib) binds: [B:86:0x01e5, B:14:0x0039] A[DONT_GENERATE, DONT_INLINE]
      0x01e7: PHI (r5v6 bib) = (r5v5 bib), (r5v15 bib) binds: [B:86:0x01e5, B:14:0x0039] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    /* JADX WARN: Code duplicated, block: B:90:0x0201  */
    /* JADX WARN: Code duplicated, block: B:93:0x021d  */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0171, code lost:
    
        if (r0 != r1) goto L72;
     */
    /* JADX WARN: Type inference failed for: r2v0, types: [int, wp6] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object f1(ex1 ex1Var) {
        f23 f23Var;
        bib bibVar;
        bib bibVar2;
        bib bibVar3;
        mb4 d23Var;
        mb4 d23Var2;
        mb4 hpVar;
        bib bibVar4;
        qa8 qa8VarP0;
        String str;
        Object value;
        ProjectLoadState projectLoadState;
        pfa pfaVar;
        ArrayList arrayList;
        int size;
        Object objO;
        bib bibVar5;
        ProjectLoadState projectLoadState2;
        yp6 yp6Var;
        wp6 wp6Var;
        Object objH;
        Object obj = CoroutineSingletons.A;
        if (ex1Var instanceof f23) {
            f23Var = (f23) ex1Var;
            int i = f23Var.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                f23Var.F = i - Integer.MIN_VALUE;
            } else {
                f23Var = new f23(this, ex1Var);
            }
        } else {
            f23Var = new f23(this, ex1Var);
        }
        f23 f23Var2 = f23Var;
        Object obj2 = f23Var2.D;
        ?? r2 = f23Var2.F;
        byte b = 2;
        int i2 = 0;
        byte b2 = 1;
        ex1 ex1Var2 = null;
        try {
            try {
                switch (r2) {
                    case 0:
                        p35.m(obj2);
                        r93 r93VarB0 = O0().B0();
                        if (r93VarB0 != null) {
                            r93VarB0.setContinuousRendering(false);
                            j18 j18Var = r93VarB0.G;
                            synchronized (j18Var.g) {
                                j18Var.n = true;
                                j18Var.i++;
                                j18Var.j = false;
                                zra zraVar = j18Var.l;
                                if (zraVar != null && zraVar.b) {
                                    j18Var.l = null;
                                }
                                break;
                            }
                            j18Var.d();
                        }
                        this.u0 = "project_load";
                        pfa pfaVar2 = this.C;
                        if (pfaVar2 == null) {
                            this.u0 = "properties_save";
                            value = this.u.getValue();
                            projectLoadState = ProjectLoadState.B;
                            pfaVar = this.D;
                            if (value != projectLoadState) {
                                if (pfaVar != null) {
                                    f23Var2.F = 2;
                                    if (pfaVar.z(f23Var2) != obj) {
                                        this.u0 = "timeline_writers";
                                        arrayList = this.t;
                                        f23Var2.F = 4;
                                        size = arrayList.size();
                                        while (i2 < size) {
                                            Object obj3 = arrayList.get(i2);
                                            i2++;
                                            ((vf5) obj3).d(null);
                                        }
                                        objO = led.o(arrayList, f23Var2);
                                        if (objO != CoroutineSingletons.A) {
                                            objO = y2c.a;
                                        }
                                        if (objO != obj) {
                                            this.u0 = "timeline_persist";
                                            bibVar5 = ((bib) O0().j.a.getValue()).d;
                                            if (bibVar5 == null) {
                                                bibVar5 = (bib) O0().j.a.getValue();
                                            }
                                            bibVar2 = bibVar5;
                                            projectLoadState2 = (ProjectLoadState) this.u.getValue();
                                            projectLoadState2.getClass();
                                            bibVar2.getClass();
                                            if (projectLoadState2 == ProjectLoadState.B) {
                                                yp6Var = this.s;
                                                f23Var2.A = bibVar2;
                                                f23Var2.B = yp6Var;
                                                f23Var2.F = 5;
                                                if (yp6Var.a(f23Var2) != obj) {
                                                    wp6Var = yp6Var;
                                                    qa8 qa8VarP1 = P0();
                                                    String str2 = this.k.a;
                                                    f23Var2.A = bibVar2;
                                                    f23Var2.B = wp6Var;
                                                    f23Var2.F = 6;
                                                    ((jb8) qa8VarP1).getClass();
                                                    ng2 ng2Var = er2.a;
                                                    objH = hge.h(ff2.D, new yd(str2, bibVar2, ex1Var2, (byte) 21), f23Var2);
                                                    if (objH != obj) {
                                                        objH = y2c.a;
                                                    }
                                                }
                                            } else {
                                                bibVar3 = null;
                                                ((jb8) P0()).a(this.o);
                                                this.u0 = "player";
                                                d23Var = new d23(this, ex1Var2, b2);
                                                f23Var2.A = bibVar2;
                                                f23Var2.B = bibVar3;
                                                f23Var2.F = 7;
                                                if (g1("player", d23Var, f23Var2) != obj) {
                                                    this.u0 = "view";
                                                    d23Var2 = new d23(this, ex1Var2, b);
                                                    f23Var2.A = bibVar2;
                                                    f23Var2.B = bibVar3;
                                                    f23Var2.F = 8;
                                                    if (g1("view", d23Var2, f23Var2) != obj) {
                                                        this.u0 = "history";
                                                        hpVar = new hp(this, ex1Var2, b);
                                                        f23Var2.A = bibVar2;
                                                        f23Var2.B = bibVar3;
                                                        f23Var2.F = 9;
                                                        if (g1("history", hpVar, f23Var2) != obj) {
                                                            bibVar4 = bibVar3;
                                                            this.u0 = "done";
                                                            Object obj4 = zx.a;
                                                            AppPlatform appPlatform = vs7.a;
                                                            Object obj5 = zx.a;
                                                            AtomicBoolean atomicBoolean = dr6.b;
                                                            dr6.a(2500L);
                                                            qa8VarP0 = P0();
                                                            str = this.k.a;
                                                            if (bibVar4 != null) {
                                                                hge.g(sy.a, null, null, new uk(qa8VarP0, str, bibVar4, ex1Var2, (byte) 10), 3);
                                                            }
                                                            return y2c.a;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    this.u0 = "timeline_writers";
                                    arrayList = this.t;
                                    f23Var2.F = 4;
                                    size = arrayList.size();
                                    while (i2 < size) {
                                        Object obj6 = arrayList.get(i2);
                                        i2++;
                                        ((vf5) obj6).d(null);
                                    }
                                    objO = led.o(arrayList, f23Var2);
                                    if (objO != CoroutineSingletons.A) {
                                        objO = y2c.a;
                                    }
                                    if (objO != obj) {
                                        this.u0 = "timeline_persist";
                                        bibVar5 = ((bib) O0().j.a.getValue()).d;
                                        if (bibVar5 == null) {
                                            bibVar5 = (bib) O0().j.a.getValue();
                                        }
                                        bibVar2 = bibVar5;
                                        projectLoadState2 = (ProjectLoadState) this.u.getValue();
                                        projectLoadState2.getClass();
                                        bibVar2.getClass();
                                        if (projectLoadState2 == ProjectLoadState.B) {
                                            yp6Var = this.s;
                                            f23Var2.A = bibVar2;
                                            f23Var2.B = yp6Var;
                                            f23Var2.F = 5;
                                            if (yp6Var.a(f23Var2) != obj) {
                                                wp6Var = yp6Var;
                                                qa8 qa8VarP2 = P0();
                                                String str3 = this.k.a;
                                                f23Var2.A = bibVar2;
                                                f23Var2.B = wp6Var;
                                                f23Var2.F = 6;
                                                ((jb8) qa8VarP2).getClass();
                                                ng2 ng2Var2 = er2.a;
                                                objH = hge.h(ff2.D, new yd(str3, bibVar2, ex1Var2, (byte) 21), f23Var2);
                                                if (objH != obj) {
                                                    objH = y2c.a;
                                                }
                                            }
                                        } else {
                                            bibVar3 = null;
                                            ((jb8) P0()).a(this.o);
                                            this.u0 = "player";
                                            d23Var = new d23(this, ex1Var2, b2);
                                            f23Var2.A = bibVar2;
                                            f23Var2.B = bibVar3;
                                            f23Var2.F = 7;
                                            if (g1("player", d23Var, f23Var2) != obj) {
                                                this.u0 = "view";
                                                d23Var2 = new d23(this, ex1Var2, b);
                                                f23Var2.A = bibVar2;
                                                f23Var2.B = bibVar3;
                                                f23Var2.F = 8;
                                                if (g1("view", d23Var2, f23Var2) != obj) {
                                                    this.u0 = "history";
                                                    hpVar = new hp(this, ex1Var2, b);
                                                    f23Var2.A = bibVar2;
                                                    f23Var2.B = bibVar3;
                                                    f23Var2.F = 9;
                                                    if (g1("history", hpVar, f23Var2) != obj) {
                                                        bibVar4 = bibVar3;
                                                        this.u0 = "done";
                                                        Object obj7 = zx.a;
                                                        AppPlatform appPlatform2 = vs7.a;
                                                        Object obj8 = zx.a;
                                                        AtomicBoolean atomicBoolean2 = dr6.b;
                                                        dr6.a(2500L);
                                                        qa8VarP0 = P0();
                                                        str = this.k.a;
                                                        if (bibVar4 != null) {
                                                            hge.g(sy.a, null, null, new uk(qa8VarP0, str, bibVar4, ex1Var2, (byte) 10), 3);
                                                        }
                                                        return y2c.a;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            } else if (pfaVar != null) {
                                f23Var2.F = 3;
                                if (ipe.d(pfaVar, f23Var2) != obj) {
                                    this.u0 = "timeline_writers";
                                    arrayList = this.t;
                                    f23Var2.F = 4;
                                    size = arrayList.size();
                                    while (i2 < size) {
                                        Object obj9 = arrayList.get(i2);
                                        i2++;
                                        ((vf5) obj9).d(null);
                                    }
                                    objO = led.o(arrayList, f23Var2);
                                    if (objO != CoroutineSingletons.A) {
                                        objO = y2c.a;
                                    }
                                    if (objO != obj) {
                                        this.u0 = "timeline_persist";
                                        bibVar5 = ((bib) O0().j.a.getValue()).d;
                                        if (bibVar5 == null) {
                                            bibVar5 = (bib) O0().j.a.getValue();
                                        }
                                        bibVar2 = bibVar5;
                                        projectLoadState2 = (ProjectLoadState) this.u.getValue();
                                        projectLoadState2.getClass();
                                        bibVar2.getClass();
                                        if (projectLoadState2 == ProjectLoadState.B) {
                                            yp6Var = this.s;
                                            f23Var2.A = bibVar2;
                                            f23Var2.B = yp6Var;
                                            f23Var2.F = 5;
                                            if (yp6Var.a(f23Var2) != obj) {
                                                wp6Var = yp6Var;
                                                qa8 qa8VarP3 = P0();
                                                String str4 = this.k.a;
                                                f23Var2.A = bibVar2;
                                                f23Var2.B = wp6Var;
                                                f23Var2.F = 6;
                                                ((jb8) qa8VarP3).getClass();
                                                ng2 ng2Var3 = er2.a;
                                                objH = hge.h(ff2.D, new yd(str4, bibVar2, ex1Var2, (byte) 21), f23Var2);
                                                if (objH != obj) {
                                                    objH = y2c.a;
                                                }
                                            }
                                        } else {
                                            bibVar3 = null;
                                            ((jb8) P0()).a(this.o);
                                            this.u0 = "player";
                                            d23Var = new d23(this, ex1Var2, b2);
                                            f23Var2.A = bibVar2;
                                            f23Var2.B = bibVar3;
                                            f23Var2.F = 7;
                                            if (g1("player", d23Var, f23Var2) != obj) {
                                                this.u0 = "view";
                                                d23Var2 = new d23(this, ex1Var2, b);
                                                f23Var2.A = bibVar2;
                                                f23Var2.B = bibVar3;
                                                f23Var2.F = 8;
                                                if (g1("view", d23Var2, f23Var2) != obj) {
                                                    this.u0 = "history";
                                                    hpVar = new hp(this, ex1Var2, b);
                                                    f23Var2.A = bibVar2;
                                                    f23Var2.B = bibVar3;
                                                    f23Var2.F = 9;
                                                    if (g1("history", hpVar, f23Var2) != obj) {
                                                        bibVar4 = bibVar3;
                                                        this.u0 = "done";
                                                        Object obj10 = zx.a;
                                                        AppPlatform appPlatform3 = vs7.a;
                                                        Object obj11 = zx.a;
                                                        AtomicBoolean atomicBoolean3 = dr6.b;
                                                        dr6.a(2500L);
                                                        qa8VarP0 = P0();
                                                        str = this.k.a;
                                                        if (bibVar4 != null) {
                                                            hge.g(sy.a, null, null, new uk(qa8VarP0, str, bibVar4, ex1Var2, (byte) 10), 3);
                                                        }
                                                        return y2c.a;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            } else {
                                this.u0 = "timeline_writers";
                                arrayList = this.t;
                                f23Var2.F = 4;
                                size = arrayList.size();
                                while (i2 < size) {
                                    Object obj12 = arrayList.get(i2);
                                    i2++;
                                    ((vf5) obj12).d(null);
                                }
                                objO = led.o(arrayList, f23Var2);
                                if (objO != CoroutineSingletons.A) {
                                    objO = y2c.a;
                                }
                                if (objO != obj) {
                                    this.u0 = "timeline_persist";
                                    bibVar5 = ((bib) O0().j.a.getValue()).d;
                                    if (bibVar5 == null) {
                                        bibVar5 = (bib) O0().j.a.getValue();
                                    }
                                    bibVar2 = bibVar5;
                                    projectLoadState2 = (ProjectLoadState) this.u.getValue();
                                    projectLoadState2.getClass();
                                    bibVar2.getClass();
                                    if (projectLoadState2 == ProjectLoadState.B) {
                                        yp6Var = this.s;
                                        f23Var2.A = bibVar2;
                                        f23Var2.B = yp6Var;
                                        f23Var2.F = 5;
                                        if (yp6Var.a(f23Var2) != obj) {
                                            wp6Var = yp6Var;
                                            qa8 qa8VarP4 = P0();
                                            String str5 = this.k.a;
                                            f23Var2.A = bibVar2;
                                            f23Var2.B = wp6Var;
                                            f23Var2.F = 6;
                                            ((jb8) qa8VarP4).getClass();
                                            ng2 ng2Var4 = er2.a;
                                            objH = hge.h(ff2.D, new yd(str5, bibVar2, ex1Var2, (byte) 21), f23Var2);
                                            if (objH != obj) {
                                                objH = y2c.a;
                                            }
                                        }
                                    } else {
                                        bibVar3 = null;
                                        ((jb8) P0()).a(this.o);
                                        this.u0 = "player";
                                        d23Var = new d23(this, ex1Var2, b2);
                                        f23Var2.A = bibVar2;
                                        f23Var2.B = bibVar3;
                                        f23Var2.F = 7;
                                        if (g1("player", d23Var, f23Var2) != obj) {
                                            this.u0 = "view";
                                            d23Var2 = new d23(this, ex1Var2, b);
                                            f23Var2.A = bibVar2;
                                            f23Var2.B = bibVar3;
                                            f23Var2.F = 8;
                                            if (g1("view", d23Var2, f23Var2) != obj) {
                                                this.u0 = "history";
                                                hpVar = new hp(this, ex1Var2, b);
                                                f23Var2.A = bibVar2;
                                                f23Var2.B = bibVar3;
                                                f23Var2.F = 9;
                                                if (g1("history", hpVar, f23Var2) != obj) {
                                                    bibVar4 = bibVar3;
                                                    this.u0 = "done";
                                                    Object obj13 = zx.a;
                                                    AppPlatform appPlatform4 = vs7.a;
                                                    Object obj14 = zx.a;
                                                    AtomicBoolean atomicBoolean4 = dr6.b;
                                                    dr6.a(2500L);
                                                    qa8VarP0 = P0();
                                                    str = this.k.a;
                                                    if (bibVar4 != null) {
                                                        hge.g(sy.a, null, null, new uk(qa8VarP0, str, bibVar4, ex1Var2, (byte) 10), 3);
                                                    }
                                                    return y2c.a;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            break;
                        } else {
                            f23Var2.F = 1;
                            if (ipe.d(pfaVar2, f23Var2) != obj) {
                                this.u0 = "properties_save";
                                value = this.u.getValue();
                                projectLoadState = ProjectLoadState.B;
                                pfaVar = this.D;
                                if (value != projectLoadState) {
                                    if (pfaVar != null) {
                                        f23Var2.F = 2;
                                        if (pfaVar.z(f23Var2) != obj) {
                                            this.u0 = "timeline_writers";
                                            arrayList = this.t;
                                            f23Var2.F = 4;
                                            size = arrayList.size();
                                            while (i2 < size) {
                                                Object obj15 = arrayList.get(i2);
                                                i2++;
                                                ((vf5) obj15).d(null);
                                            }
                                            objO = led.o(arrayList, f23Var2);
                                            if (objO != CoroutineSingletons.A) {
                                                objO = y2c.a;
                                            }
                                            if (objO != obj) {
                                                this.u0 = "timeline_persist";
                                                bibVar5 = ((bib) O0().j.a.getValue()).d;
                                                if (bibVar5 == null) {
                                                    bibVar5 = (bib) O0().j.a.getValue();
                                                }
                                                bibVar2 = bibVar5;
                                                projectLoadState2 = (ProjectLoadState) this.u.getValue();
                                                projectLoadState2.getClass();
                                                bibVar2.getClass();
                                                if (projectLoadState2 == ProjectLoadState.B) {
                                                    yp6Var = this.s;
                                                    f23Var2.A = bibVar2;
                                                    f23Var2.B = yp6Var;
                                                    f23Var2.F = 5;
                                                    if (yp6Var.a(f23Var2) != obj) {
                                                        wp6Var = yp6Var;
                                                        qa8 qa8VarP5 = P0();
                                                        String str6 = this.k.a;
                                                        f23Var2.A = bibVar2;
                                                        f23Var2.B = wp6Var;
                                                        f23Var2.F = 6;
                                                        ((jb8) qa8VarP5).getClass();
                                                        ng2 ng2Var5 = er2.a;
                                                        objH = hge.h(ff2.D, new yd(str6, bibVar2, ex1Var2, (byte) 21), f23Var2);
                                                        if (objH != obj) {
                                                            objH = y2c.a;
                                                        }
                                                    }
                                                } else {
                                                    bibVar3 = null;
                                                    ((jb8) P0()).a(this.o);
                                                    this.u0 = "player";
                                                    d23Var = new d23(this, ex1Var2, b2);
                                                    f23Var2.A = bibVar2;
                                                    f23Var2.B = bibVar3;
                                                    f23Var2.F = 7;
                                                    if (g1("player", d23Var, f23Var2) != obj) {
                                                        this.u0 = "view";
                                                        d23Var2 = new d23(this, ex1Var2, b);
                                                        f23Var2.A = bibVar2;
                                                        f23Var2.B = bibVar3;
                                                        f23Var2.F = 8;
                                                        if (g1("view", d23Var2, f23Var2) != obj) {
                                                            this.u0 = "history";
                                                            hpVar = new hp(this, ex1Var2, b);
                                                            f23Var2.A = bibVar2;
                                                            f23Var2.B = bibVar3;
                                                            f23Var2.F = 9;
                                                            if (g1("history", hpVar, f23Var2) != obj) {
                                                                bibVar4 = bibVar3;
                                                                this.u0 = "done";
                                                                Object obj16 = zx.a;
                                                                AppPlatform appPlatform5 = vs7.a;
                                                                Object obj17 = zx.a;
                                                                AtomicBoolean atomicBoolean5 = dr6.b;
                                                                dr6.a(2500L);
                                                                qa8VarP0 = P0();
                                                                str = this.k.a;
                                                                if (bibVar4 != null) {
                                                                    hge.g(sy.a, null, null, new uk(qa8VarP0, str, bibVar4, ex1Var2, (byte) 10), 3);
                                                                }
                                                                return y2c.a;
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        this.u0 = "timeline_writers";
                                        arrayList = this.t;
                                        f23Var2.F = 4;
                                        size = arrayList.size();
                                        while (i2 < size) {
                                            Object obj18 = arrayList.get(i2);
                                            i2++;
                                            ((vf5) obj18).d(null);
                                        }
                                        objO = led.o(arrayList, f23Var2);
                                        if (objO != CoroutineSingletons.A) {
                                            objO = y2c.a;
                                        }
                                        if (objO != obj) {
                                            this.u0 = "timeline_persist";
                                            bibVar5 = ((bib) O0().j.a.getValue()).d;
                                            if (bibVar5 == null) {
                                                bibVar5 = (bib) O0().j.a.getValue();
                                            }
                                            bibVar2 = bibVar5;
                                            projectLoadState2 = (ProjectLoadState) this.u.getValue();
                                            projectLoadState2.getClass();
                                            bibVar2.getClass();
                                            if (projectLoadState2 == ProjectLoadState.B) {
                                                yp6Var = this.s;
                                                f23Var2.A = bibVar2;
                                                f23Var2.B = yp6Var;
                                                f23Var2.F = 5;
                                                if (yp6Var.a(f23Var2) != obj) {
                                                    wp6Var = yp6Var;
                                                    qa8 qa8VarP6 = P0();
                                                    String str7 = this.k.a;
                                                    f23Var2.A = bibVar2;
                                                    f23Var2.B = wp6Var;
                                                    f23Var2.F = 6;
                                                    ((jb8) qa8VarP6).getClass();
                                                    ng2 ng2Var6 = er2.a;
                                                    objH = hge.h(ff2.D, new yd(str7, bibVar2, ex1Var2, (byte) 21), f23Var2);
                                                    if (objH != obj) {
                                                        objH = y2c.a;
                                                    }
                                                }
                                            } else {
                                                bibVar3 = null;
                                                ((jb8) P0()).a(this.o);
                                                this.u0 = "player";
                                                d23Var = new d23(this, ex1Var2, b2);
                                                f23Var2.A = bibVar2;
                                                f23Var2.B = bibVar3;
                                                f23Var2.F = 7;
                                                if (g1("player", d23Var, f23Var2) != obj) {
                                                    this.u0 = "view";
                                                    d23Var2 = new d23(this, ex1Var2, b);
                                                    f23Var2.A = bibVar2;
                                                    f23Var2.B = bibVar3;
                                                    f23Var2.F = 8;
                                                    if (g1("view", d23Var2, f23Var2) != obj) {
                                                        this.u0 = "history";
                                                        hpVar = new hp(this, ex1Var2, b);
                                                        f23Var2.A = bibVar2;
                                                        f23Var2.B = bibVar3;
                                                        f23Var2.F = 9;
                                                        if (g1("history", hpVar, f23Var2) != obj) {
                                                            bibVar4 = bibVar3;
                                                            this.u0 = "done";
                                                            Object obj19 = zx.a;
                                                            AppPlatform appPlatform6 = vs7.a;
                                                            Object obj110 = zx.a;
                                                            AtomicBoolean atomicBoolean6 = dr6.b;
                                                            dr6.a(2500L);
                                                            qa8VarP0 = P0();
                                                            str = this.k.a;
                                                            if (bibVar4 != null) {
                                                                hge.g(sy.a, null, null, new uk(qa8VarP0, str, bibVar4, ex1Var2, (byte) 10), 3);
                                                            }
                                                            return y2c.a;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                } else if (pfaVar != null) {
                                    f23Var2.F = 3;
                                    if (ipe.d(pfaVar, f23Var2) != obj) {
                                        this.u0 = "timeline_writers";
                                        arrayList = this.t;
                                        f23Var2.F = 4;
                                        size = arrayList.size();
                                        while (i2 < size) {
                                            Object obj111 = arrayList.get(i2);
                                            i2++;
                                            ((vf5) obj111).d(null);
                                        }
                                        objO = led.o(arrayList, f23Var2);
                                        if (objO != CoroutineSingletons.A) {
                                            objO = y2c.a;
                                        }
                                        if (objO != obj) {
                                            this.u0 = "timeline_persist";
                                            bibVar5 = ((bib) O0().j.a.getValue()).d;
                                            if (bibVar5 == null) {
                                                bibVar5 = (bib) O0().j.a.getValue();
                                            }
                                            bibVar2 = bibVar5;
                                            projectLoadState2 = (ProjectLoadState) this.u.getValue();
                                            projectLoadState2.getClass();
                                            bibVar2.getClass();
                                            if (projectLoadState2 == ProjectLoadState.B) {
                                                yp6Var = this.s;
                                                f23Var2.A = bibVar2;
                                                f23Var2.B = yp6Var;
                                                f23Var2.F = 5;
                                                if (yp6Var.a(f23Var2) != obj) {
                                                    wp6Var = yp6Var;
                                                    qa8 qa8VarP7 = P0();
                                                    String str8 = this.k.a;
                                                    f23Var2.A = bibVar2;
                                                    f23Var2.B = wp6Var;
                                                    f23Var2.F = 6;
                                                    ((jb8) qa8VarP7).getClass();
                                                    ng2 ng2Var7 = er2.a;
                                                    objH = hge.h(ff2.D, new yd(str8, bibVar2, ex1Var2, (byte) 21), f23Var2);
                                                    if (objH != obj) {
                                                        objH = y2c.a;
                                                    }
                                                }
                                            } else {
                                                bibVar3 = null;
                                                ((jb8) P0()).a(this.o);
                                                this.u0 = "player";
                                                d23Var = new d23(this, ex1Var2, b2);
                                                f23Var2.A = bibVar2;
                                                f23Var2.B = bibVar3;
                                                f23Var2.F = 7;
                                                if (g1("player", d23Var, f23Var2) != obj) {
                                                    this.u0 = "view";
                                                    d23Var2 = new d23(this, ex1Var2, b);
                                                    f23Var2.A = bibVar2;
                                                    f23Var2.B = bibVar3;
                                                    f23Var2.F = 8;
                                                    if (g1("view", d23Var2, f23Var2) != obj) {
                                                        this.u0 = "history";
                                                        hpVar = new hp(this, ex1Var2, b);
                                                        f23Var2.A = bibVar2;
                                                        f23Var2.B = bibVar3;
                                                        f23Var2.F = 9;
                                                        if (g1("history", hpVar, f23Var2) != obj) {
                                                            bibVar4 = bibVar3;
                                                            this.u0 = "done";
                                                            Object obj112 = zx.a;
                                                            AppPlatform appPlatform7 = vs7.a;
                                                            Object obj113 = zx.a;
                                                            AtomicBoolean atomicBoolean7 = dr6.b;
                                                            dr6.a(2500L);
                                                            qa8VarP0 = P0();
                                                            str = this.k.a;
                                                            if (bibVar4 != null) {
                                                                hge.g(sy.a, null, null, new uk(qa8VarP0, str, bibVar4, ex1Var2, (byte) 10), 3);
                                                            }
                                                            return y2c.a;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    this.u0 = "timeline_writers";
                                    arrayList = this.t;
                                    f23Var2.F = 4;
                                    size = arrayList.size();
                                    while (i2 < size) {
                                        Object obj114 = arrayList.get(i2);
                                        i2++;
                                        ((vf5) obj114).d(null);
                                    }
                                    objO = led.o(arrayList, f23Var2);
                                    if (objO != CoroutineSingletons.A) {
                                        objO = y2c.a;
                                    }
                                    if (objO != obj) {
                                        this.u0 = "timeline_persist";
                                        bibVar5 = ((bib) O0().j.a.getValue()).d;
                                        if (bibVar5 == null) {
                                            bibVar5 = (bib) O0().j.a.getValue();
                                        }
                                        bibVar2 = bibVar5;
                                        projectLoadState2 = (ProjectLoadState) this.u.getValue();
                                        projectLoadState2.getClass();
                                        bibVar2.getClass();
                                        if (projectLoadState2 == ProjectLoadState.B) {
                                            yp6Var = this.s;
                                            f23Var2.A = bibVar2;
                                            f23Var2.B = yp6Var;
                                            f23Var2.F = 5;
                                            if (yp6Var.a(f23Var2) != obj) {
                                                wp6Var = yp6Var;
                                                qa8 qa8VarP8 = P0();
                                                String str9 = this.k.a;
                                                f23Var2.A = bibVar2;
                                                f23Var2.B = wp6Var;
                                                f23Var2.F = 6;
                                                ((jb8) qa8VarP8).getClass();
                                                ng2 ng2Var8 = er2.a;
                                                objH = hge.h(ff2.D, new yd(str9, bibVar2, ex1Var2, (byte) 21), f23Var2);
                                                if (objH != obj) {
                                                    objH = y2c.a;
                                                }
                                            }
                                        } else {
                                            bibVar3 = null;
                                            ((jb8) P0()).a(this.o);
                                            this.u0 = "player";
                                            d23Var = new d23(this, ex1Var2, b2);
                                            f23Var2.A = bibVar2;
                                            f23Var2.B = bibVar3;
                                            f23Var2.F = 7;
                                            if (g1("player", d23Var, f23Var2) != obj) {
                                                this.u0 = "view";
                                                d23Var2 = new d23(this, ex1Var2, b);
                                                f23Var2.A = bibVar2;
                                                f23Var2.B = bibVar3;
                                                f23Var2.F = 8;
                                                if (g1("view", d23Var2, f23Var2) != obj) {
                                                    this.u0 = "history";
                                                    hpVar = new hp(this, ex1Var2, b);
                                                    f23Var2.A = bibVar2;
                                                    f23Var2.B = bibVar3;
                                                    f23Var2.F = 9;
                                                    if (g1("history", hpVar, f23Var2) != obj) {
                                                        bibVar4 = bibVar3;
                                                        this.u0 = "done";
                                                        Object obj115 = zx.a;
                                                        AppPlatform appPlatform8 = vs7.a;
                                                        Object obj116 = zx.a;
                                                        AtomicBoolean atomicBoolean8 = dr6.b;
                                                        dr6.a(2500L);
                                                        qa8VarP0 = P0();
                                                        str = this.k.a;
                                                        if (bibVar4 != null) {
                                                            hge.g(sy.a, null, null, new uk(qa8VarP0, str, bibVar4, ex1Var2, (byte) 10), 3);
                                                        }
                                                        return y2c.a;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            break;
                        }
                        return obj;
                    case 1:
                        p35.m(obj2);
                        this.u0 = "properties_save";
                        value = this.u.getValue();
                        projectLoadState = ProjectLoadState.B;
                        pfaVar = this.D;
                        if (value != projectLoadState) {
                            if (pfaVar != null) {
                                f23Var2.F = 3;
                                if (ipe.d(pfaVar, f23Var2) != obj) {
                                    this.u0 = "timeline_writers";
                                    arrayList = this.t;
                                    f23Var2.F = 4;
                                    size = arrayList.size();
                                    while (i2 < size) {
                                        Object obj117 = arrayList.get(i2);
                                        i2++;
                                        ((vf5) obj117).d(null);
                                    }
                                    objO = led.o(arrayList, f23Var2);
                                    if (objO != CoroutineSingletons.A) {
                                        objO = y2c.a;
                                    }
                                    if (objO != obj) {
                                        this.u0 = "timeline_persist";
                                        bibVar5 = ((bib) O0().j.a.getValue()).d;
                                        if (bibVar5 == null) {
                                            bibVar5 = (bib) O0().j.a.getValue();
                                        }
                                        bibVar2 = bibVar5;
                                        projectLoadState2 = (ProjectLoadState) this.u.getValue();
                                        projectLoadState2.getClass();
                                        bibVar2.getClass();
                                        if (projectLoadState2 == ProjectLoadState.B) {
                                            yp6Var = this.s;
                                            f23Var2.A = bibVar2;
                                            f23Var2.B = yp6Var;
                                            f23Var2.F = 5;
                                            if (yp6Var.a(f23Var2) != obj) {
                                                wp6Var = yp6Var;
                                                qa8 qa8VarP9 = P0();
                                                String str10 = this.k.a;
                                                f23Var2.A = bibVar2;
                                                f23Var2.B = wp6Var;
                                                f23Var2.F = 6;
                                                ((jb8) qa8VarP9).getClass();
                                                ng2 ng2Var9 = er2.a;
                                                objH = hge.h(ff2.D, new yd(str10, bibVar2, ex1Var2, (byte) 21), f23Var2);
                                                if (objH != obj) {
                                                    objH = y2c.a;
                                                }
                                            }
                                        } else {
                                            bibVar3 = null;
                                            ((jb8) P0()).a(this.o);
                                            this.u0 = "player";
                                            d23Var = new d23(this, ex1Var2, b2);
                                            f23Var2.A = bibVar2;
                                            f23Var2.B = bibVar3;
                                            f23Var2.F = 7;
                                            if (g1("player", d23Var, f23Var2) != obj) {
                                                this.u0 = "view";
                                                d23Var2 = new d23(this, ex1Var2, b);
                                                f23Var2.A = bibVar2;
                                                f23Var2.B = bibVar3;
                                                f23Var2.F = 8;
                                                if (g1("view", d23Var2, f23Var2) != obj) {
                                                    this.u0 = "history";
                                                    hpVar = new hp(this, ex1Var2, b);
                                                    f23Var2.A = bibVar2;
                                                    f23Var2.B = bibVar3;
                                                    f23Var2.F = 9;
                                                    if (g1("history", hpVar, f23Var2) != obj) {
                                                        bibVar4 = bibVar3;
                                                        this.u0 = "done";
                                                        Object obj118 = zx.a;
                                                        AppPlatform appPlatform9 = vs7.a;
                                                        Object obj119 = zx.a;
                                                        AtomicBoolean atomicBoolean9 = dr6.b;
                                                        dr6.a(2500L);
                                                        qa8VarP0 = P0();
                                                        str = this.k.a;
                                                        if (bibVar4 != null) {
                                                            hge.g(sy.a, null, null, new uk(qa8VarP0, str, bibVar4, ex1Var2, (byte) 10), 3);
                                                        }
                                                        return y2c.a;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            } else {
                                this.u0 = "timeline_writers";
                                arrayList = this.t;
                                f23Var2.F = 4;
                                size = arrayList.size();
                                while (i2 < size) {
                                    Object obj1110 = arrayList.get(i2);
                                    i2++;
                                    ((vf5) obj1110).d(null);
                                }
                                objO = led.o(arrayList, f23Var2);
                                if (objO != CoroutineSingletons.A) {
                                    objO = y2c.a;
                                }
                                if (objO != obj) {
                                    this.u0 = "timeline_persist";
                                    bibVar5 = ((bib) O0().j.a.getValue()).d;
                                    if (bibVar5 == null) {
                                        bibVar5 = (bib) O0().j.a.getValue();
                                    }
                                    bibVar2 = bibVar5;
                                    projectLoadState2 = (ProjectLoadState) this.u.getValue();
                                    projectLoadState2.getClass();
                                    bibVar2.getClass();
                                    if (projectLoadState2 == ProjectLoadState.B) {
                                        yp6Var = this.s;
                                        f23Var2.A = bibVar2;
                                        f23Var2.B = yp6Var;
                                        f23Var2.F = 5;
                                        if (yp6Var.a(f23Var2) != obj) {
                                            wp6Var = yp6Var;
                                            qa8 qa8VarP10 = P0();
                                            String str11 = this.k.a;
                                            f23Var2.A = bibVar2;
                                            f23Var2.B = wp6Var;
                                            f23Var2.F = 6;
                                            ((jb8) qa8VarP10).getClass();
                                            ng2 ng2Var10 = er2.a;
                                            objH = hge.h(ff2.D, new yd(str11, bibVar2, ex1Var2, (byte) 21), f23Var2);
                                            if (objH != obj) {
                                                objH = y2c.a;
                                            }
                                        }
                                    } else {
                                        bibVar3 = null;
                                        ((jb8) P0()).a(this.o);
                                        this.u0 = "player";
                                        d23Var = new d23(this, ex1Var2, b2);
                                        f23Var2.A = bibVar2;
                                        f23Var2.B = bibVar3;
                                        f23Var2.F = 7;
                                        if (g1("player", d23Var, f23Var2) != obj) {
                                            this.u0 = "view";
                                            d23Var2 = new d23(this, ex1Var2, b);
                                            f23Var2.A = bibVar2;
                                            f23Var2.B = bibVar3;
                                            f23Var2.F = 8;
                                            if (g1("view", d23Var2, f23Var2) != obj) {
                                                this.u0 = "history";
                                                hpVar = new hp(this, ex1Var2, b);
                                                f23Var2.A = bibVar2;
                                                f23Var2.B = bibVar3;
                                                f23Var2.F = 9;
                                                if (g1("history", hpVar, f23Var2) != obj) {
                                                    bibVar4 = bibVar3;
                                                    this.u0 = "done";
                                                    Object obj1111 = zx.a;
                                                    AppPlatform appPlatform10 = vs7.a;
                                                    Object obj1112 = zx.a;
                                                    AtomicBoolean atomicBoolean10 = dr6.b;
                                                    dr6.a(2500L);
                                                    qa8VarP0 = P0();
                                                    str = this.k.a;
                                                    if (bibVar4 != null) {
                                                        hge.g(sy.a, null, null, new uk(qa8VarP0, str, bibVar4, ex1Var2, (byte) 10), 3);
                                                    }
                                                    return y2c.a;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            break;
                        } else {
                            if (pfaVar != null) {
                                f23Var2.F = 2;
                                if (pfaVar.z(f23Var2) != obj) {
                                    this.u0 = "timeline_writers";
                                    arrayList = this.t;
                                    f23Var2.F = 4;
                                    size = arrayList.size();
                                    while (i2 < size) {
                                        Object obj1113 = arrayList.get(i2);
                                        i2++;
                                        ((vf5) obj1113).d(null);
                                    }
                                    objO = led.o(arrayList, f23Var2);
                                    if (objO != CoroutineSingletons.A) {
                                        objO = y2c.a;
                                    }
                                    if (objO != obj) {
                                        this.u0 = "timeline_persist";
                                        bibVar5 = ((bib) O0().j.a.getValue()).d;
                                        if (bibVar5 == null) {
                                            bibVar5 = (bib) O0().j.a.getValue();
                                        }
                                        bibVar2 = bibVar5;
                                        projectLoadState2 = (ProjectLoadState) this.u.getValue();
                                        projectLoadState2.getClass();
                                        bibVar2.getClass();
                                        if (projectLoadState2 == ProjectLoadState.B) {
                                            yp6Var = this.s;
                                            f23Var2.A = bibVar2;
                                            f23Var2.B = yp6Var;
                                            f23Var2.F = 5;
                                            if (yp6Var.a(f23Var2) != obj) {
                                                wp6Var = yp6Var;
                                                qa8 qa8VarP11 = P0();
                                                String str12 = this.k.a;
                                                f23Var2.A = bibVar2;
                                                f23Var2.B = wp6Var;
                                                f23Var2.F = 6;
                                                ((jb8) qa8VarP11).getClass();
                                                ng2 ng2Var11 = er2.a;
                                                objH = hge.h(ff2.D, new yd(str12, bibVar2, ex1Var2, (byte) 21), f23Var2);
                                                if (objH != obj) {
                                                    objH = y2c.a;
                                                }
                                            }
                                        } else {
                                            bibVar3 = null;
                                            ((jb8) P0()).a(this.o);
                                            this.u0 = "player";
                                            d23Var = new d23(this, ex1Var2, b2);
                                            f23Var2.A = bibVar2;
                                            f23Var2.B = bibVar3;
                                            f23Var2.F = 7;
                                            if (g1("player", d23Var, f23Var2) != obj) {
                                                this.u0 = "view";
                                                d23Var2 = new d23(this, ex1Var2, b);
                                                f23Var2.A = bibVar2;
                                                f23Var2.B = bibVar3;
                                                f23Var2.F = 8;
                                                if (g1("view", d23Var2, f23Var2) != obj) {
                                                    this.u0 = "history";
                                                    hpVar = new hp(this, ex1Var2, b);
                                                    f23Var2.A = bibVar2;
                                                    f23Var2.B = bibVar3;
                                                    f23Var2.F = 9;
                                                    if (g1("history", hpVar, f23Var2) != obj) {
                                                        bibVar4 = bibVar3;
                                                        this.u0 = "done";
                                                        Object obj1114 = zx.a;
                                                        AppPlatform appPlatform11 = vs7.a;
                                                        Object obj1115 = zx.a;
                                                        AtomicBoolean atomicBoolean11 = dr6.b;
                                                        dr6.a(2500L);
                                                        qa8VarP0 = P0();
                                                        str = this.k.a;
                                                        if (bibVar4 != null) {
                                                            hge.g(sy.a, null, null, new uk(qa8VarP0, str, bibVar4, ex1Var2, (byte) 10), 3);
                                                        }
                                                        return y2c.a;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            } else {
                                this.u0 = "timeline_writers";
                                arrayList = this.t;
                                f23Var2.F = 4;
                                size = arrayList.size();
                                while (i2 < size) {
                                    Object obj1116 = arrayList.get(i2);
                                    i2++;
                                    ((vf5) obj1116).d(null);
                                }
                                objO = led.o(arrayList, f23Var2);
                                if (objO != CoroutineSingletons.A) {
                                    objO = y2c.a;
                                }
                                if (objO != obj) {
                                    this.u0 = "timeline_persist";
                                    bibVar5 = ((bib) O0().j.a.getValue()).d;
                                    if (bibVar5 == null) {
                                        bibVar5 = (bib) O0().j.a.getValue();
                                    }
                                    bibVar2 = bibVar5;
                                    projectLoadState2 = (ProjectLoadState) this.u.getValue();
                                    projectLoadState2.getClass();
                                    bibVar2.getClass();
                                    if (projectLoadState2 == ProjectLoadState.B) {
                                        yp6Var = this.s;
                                        f23Var2.A = bibVar2;
                                        f23Var2.B = yp6Var;
                                        f23Var2.F = 5;
                                        if (yp6Var.a(f23Var2) != obj) {
                                            wp6Var = yp6Var;
                                            qa8 qa8VarP12 = P0();
                                            String str13 = this.k.a;
                                            f23Var2.A = bibVar2;
                                            f23Var2.B = wp6Var;
                                            f23Var2.F = 6;
                                            ((jb8) qa8VarP12).getClass();
                                            ng2 ng2Var12 = er2.a;
                                            objH = hge.h(ff2.D, new yd(str13, bibVar2, ex1Var2, (byte) 21), f23Var2);
                                            if (objH != obj) {
                                                objH = y2c.a;
                                            }
                                        }
                                    } else {
                                        bibVar3 = null;
                                        ((jb8) P0()).a(this.o);
                                        this.u0 = "player";
                                        d23Var = new d23(this, ex1Var2, b2);
                                        f23Var2.A = bibVar2;
                                        f23Var2.B = bibVar3;
                                        f23Var2.F = 7;
                                        if (g1("player", d23Var, f23Var2) != obj) {
                                            this.u0 = "view";
                                            d23Var2 = new d23(this, ex1Var2, b);
                                            f23Var2.A = bibVar2;
                                            f23Var2.B = bibVar3;
                                            f23Var2.F = 8;
                                            if (g1("view", d23Var2, f23Var2) != obj) {
                                                this.u0 = "history";
                                                hpVar = new hp(this, ex1Var2, b);
                                                f23Var2.A = bibVar2;
                                                f23Var2.B = bibVar3;
                                                f23Var2.F = 9;
                                                if (g1("history", hpVar, f23Var2) != obj) {
                                                    bibVar4 = bibVar3;
                                                    this.u0 = "done";
                                                    Object obj1117 = zx.a;
                                                    AppPlatform appPlatform12 = vs7.a;
                                                    Object obj1118 = zx.a;
                                                    AtomicBoolean atomicBoolean12 = dr6.b;
                                                    dr6.a(2500L);
                                                    qa8VarP0 = P0();
                                                    str = this.k.a;
                                                    if (bibVar4 != null) {
                                                        hge.g(sy.a, null, null, new uk(qa8VarP0, str, bibVar4, ex1Var2, (byte) 10), 3);
                                                    }
                                                    return y2c.a;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            break;
                        }
                        return obj;
                    case 2:
                    case 3:
                        p35.m(obj2);
                        this.u0 = "timeline_writers";
                        arrayList = this.t;
                        f23Var2.F = 4;
                        size = arrayList.size();
                        while (i2 < size) {
                            Object obj1119 = arrayList.get(i2);
                            i2++;
                            ((vf5) obj1119).d(null);
                        }
                        objO = led.o(arrayList, f23Var2);
                        if (objO != CoroutineSingletons.A) {
                            objO = y2c.a;
                        }
                        if (objO != obj) {
                            this.u0 = "timeline_persist";
                            bibVar5 = ((bib) O0().j.a.getValue()).d;
                            if (bibVar5 == null) {
                                bibVar5 = (bib) O0().j.a.getValue();
                            }
                            bibVar2 = bibVar5;
                            projectLoadState2 = (ProjectLoadState) this.u.getValue();
                            projectLoadState2.getClass();
                            bibVar2.getClass();
                            if (projectLoadState2 == ProjectLoadState.B) {
                                yp6Var = this.s;
                                f23Var2.A = bibVar2;
                                f23Var2.B = yp6Var;
                                f23Var2.F = 5;
                                if (yp6Var.a(f23Var2) != obj) {
                                    wp6Var = yp6Var;
                                    qa8 qa8VarP13 = P0();
                                    String str14 = this.k.a;
                                    f23Var2.A = bibVar2;
                                    f23Var2.B = wp6Var;
                                    f23Var2.F = 6;
                                    ((jb8) qa8VarP13).getClass();
                                    ng2 ng2Var13 = er2.a;
                                    objH = hge.h(ff2.D, new yd(str14, bibVar2, ex1Var2, (byte) 21), f23Var2);
                                    if (objH != obj) {
                                        objH = y2c.a;
                                    }
                                }
                            } else {
                                bibVar3 = null;
                                ((jb8) P0()).a(this.o);
                                this.u0 = "player";
                                d23Var = new d23(this, ex1Var2, b2);
                                f23Var2.A = bibVar2;
                                f23Var2.B = bibVar3;
                                f23Var2.F = 7;
                                if (g1("player", d23Var, f23Var2) != obj) {
                                    this.u0 = "view";
                                    d23Var2 = new d23(this, ex1Var2, b);
                                    f23Var2.A = bibVar2;
                                    f23Var2.B = bibVar3;
                                    f23Var2.F = 8;
                                    if (g1("view", d23Var2, f23Var2) != obj) {
                                        this.u0 = "history";
                                        hpVar = new hp(this, ex1Var2, b);
                                        f23Var2.A = bibVar2;
                                        f23Var2.B = bibVar3;
                                        f23Var2.F = 9;
                                        if (g1("history", hpVar, f23Var2) != obj) {
                                            bibVar4 = bibVar3;
                                            this.u0 = "done";
                                            Object obj11110 = zx.a;
                                            AppPlatform appPlatform13 = vs7.a;
                                            Object obj11111 = zx.a;
                                            AtomicBoolean atomicBoolean13 = dr6.b;
                                            dr6.a(2500L);
                                            qa8VarP0 = P0();
                                            str = this.k.a;
                                            if (bibVar4 != null) {
                                                hge.g(sy.a, null, null, new uk(qa8VarP0, str, bibVar4, ex1Var2, (byte) 10), 3);
                                            }
                                            return y2c.a;
                                        }
                                    }
                                }
                            }
                            break;
                        }
                        return obj;
                    case 4:
                        p35.m(obj2);
                        this.u0 = "timeline_persist";
                        bibVar5 = ((bib) O0().j.a.getValue()).d;
                        if (bibVar5 == null) {
                            bibVar5 = (bib) O0().j.a.getValue();
                        }
                        bibVar2 = bibVar5;
                        projectLoadState2 = (ProjectLoadState) this.u.getValue();
                        projectLoadState2.getClass();
                        bibVar2.getClass();
                        if (projectLoadState2 == ProjectLoadState.B) {
                            yp6Var = this.s;
                            f23Var2.A = bibVar2;
                            f23Var2.B = yp6Var;
                            f23Var2.F = 5;
                            if (yp6Var.a(f23Var2) != obj) {
                                wp6Var = yp6Var;
                                qa8 qa8VarP14 = P0();
                                String str15 = this.k.a;
                                f23Var2.A = bibVar2;
                                f23Var2.B = wp6Var;
                                f23Var2.F = 6;
                                ((jb8) qa8VarP14).getClass();
                                ng2 ng2Var14 = er2.a;
                                objH = hge.h(ff2.D, new yd(str15, bibVar2, ex1Var2, (byte) 21), f23Var2);
                                if (objH != obj) {
                                    objH = y2c.a;
                                }
                            }
                            break;
                        } else {
                            bibVar3 = null;
                            ((jb8) P0()).a(this.o);
                            this.u0 = "player";
                            d23Var = new d23(this, ex1Var2, b2);
                            f23Var2.A = bibVar2;
                            f23Var2.B = bibVar3;
                            f23Var2.F = 7;
                            if (g1("player", d23Var, f23Var2) != obj) {
                                this.u0 = "view";
                                d23Var2 = new d23(this, ex1Var2, b);
                                f23Var2.A = bibVar2;
                                f23Var2.B = bibVar3;
                                f23Var2.F = 8;
                                if (g1("view", d23Var2, f23Var2) != obj) {
                                    this.u0 = "history";
                                    hpVar = new hp(this, ex1Var2, b);
                                    f23Var2.A = bibVar2;
                                    f23Var2.B = bibVar3;
                                    f23Var2.F = 9;
                                    if (g1("history", hpVar, f23Var2) != obj) {
                                        bibVar4 = bibVar3;
                                        this.u0 = "done";
                                        Object obj11112 = zx.a;
                                        AppPlatform appPlatform14 = vs7.a;
                                        Object obj11113 = zx.a;
                                        AtomicBoolean atomicBoolean14 = dr6.b;
                                        dr6.a(2500L);
                                        qa8VarP0 = P0();
                                        str = this.k.a;
                                        if (bibVar4 != null) {
                                            hge.g(sy.a, null, null, new uk(qa8VarP0, str, bibVar4, ex1Var2, (byte) 10), 3);
                                        }
                                        return y2c.a;
                                    }
                                }
                            }
                        }
                        return obj;
                    case 5:
                        wp6Var = (wp6) f23Var2.B;
                        bibVar2 = f23Var2.A;
                        p35.m(obj2);
                        qa8 qa8VarP15 = P0();
                        String str16 = this.k.a;
                        f23Var2.A = bibVar2;
                        f23Var2.B = wp6Var;
                        f23Var2.F = 6;
                        ((jb8) qa8VarP15).getClass();
                        ng2 ng2Var15 = er2.a;
                        objH = hge.h(ff2.D, new yd(str16, bibVar2, ex1Var2, (byte) 21), f23Var2);
                        if (objH != obj) {
                            objH = y2c.a;
                        }
                        break;
                    case 6:
                        wp6Var = (wp6) f23Var2.B;
                        bibVar2 = f23Var2.A;
                        p35.m(obj2);
                        wp6Var.d(null);
                        bibVar = bibVar2;
                        bibVar3 = bibVar2;
                        bibVar2 = bibVar;
                        ((jb8) P0()).a(this.o);
                        this.u0 = "player";
                        d23Var = new d23(this, ex1Var2, b2);
                        f23Var2.A = bibVar2;
                        f23Var2.B = bibVar3;
                        f23Var2.F = 7;
                        if (g1("player", d23Var, f23Var2) != obj) {
                            this.u0 = "view";
                            d23Var2 = new d23(this, ex1Var2, b);
                            f23Var2.A = bibVar2;
                            f23Var2.B = bibVar3;
                            f23Var2.F = 8;
                            if (g1("view", d23Var2, f23Var2) != obj) {
                                this.u0 = "history";
                                hpVar = new hp(this, ex1Var2, b);
                                f23Var2.A = bibVar2;
                                f23Var2.B = bibVar3;
                                f23Var2.F = 9;
                                if (g1("history", hpVar, f23Var2) != obj) {
                                    bibVar4 = bibVar3;
                                    this.u0 = "done";
                                    Object obj11114 = zx.a;
                                    AppPlatform appPlatform15 = vs7.a;
                                    Object obj11115 = zx.a;
                                    AtomicBoolean atomicBoolean15 = dr6.b;
                                    dr6.a(2500L);
                                    qa8VarP0 = P0();
                                    str = this.k.a;
                                    if (bibVar4 != null) {
                                        hge.g(sy.a, null, null, new uk(qa8VarP0, str, bibVar4, ex1Var2, (byte) 10), 3);
                                    }
                                    return y2c.a;
                                }
                            }
                        }
                        return obj;
                    case 7:
                        bibVar3 = (bib) f23Var2.B;
                        bibVar2 = f23Var2.A;
                        p35.m(obj2);
                        this.u0 = "view";
                        d23Var2 = new d23(this, ex1Var2, b);
                        f23Var2.A = bibVar2;
                        f23Var2.B = bibVar3;
                        f23Var2.F = 8;
                        if (g1("view", d23Var2, f23Var2) != obj) {
                            this.u0 = "history";
                            hpVar = new hp(this, ex1Var2, b);
                            f23Var2.A = bibVar2;
                            f23Var2.B = bibVar3;
                            f23Var2.F = 9;
                            if (g1("history", hpVar, f23Var2) != obj) {
                                bibVar4 = bibVar3;
                                this.u0 = "done";
                                Object obj11116 = zx.a;
                                AppPlatform appPlatform16 = vs7.a;
                                Object obj11117 = zx.a;
                                AtomicBoolean atomicBoolean16 = dr6.b;
                                dr6.a(2500L);
                                qa8VarP0 = P0();
                                str = this.k.a;
                                if (bibVar4 != null) {
                                    hge.g(sy.a, null, null, new uk(qa8VarP0, str, bibVar4, ex1Var2, (byte) 10), 3);
                                }
                                return y2c.a;
                            }
                        }
                        return obj;
                    case 8:
                        bibVar3 = (bib) f23Var2.B;
                        bibVar2 = f23Var2.A;
                        p35.m(obj2);
                        this.u0 = "history";
                        hpVar = new hp(this, ex1Var2, b);
                        f23Var2.A = bibVar2;
                        f23Var2.B = bibVar3;
                        f23Var2.F = 9;
                        if (g1("history", hpVar, f23Var2) != obj) {
                            bibVar4 = bibVar3;
                            this.u0 = "done";
                            Object obj11118 = zx.a;
                            AppPlatform appPlatform17 = vs7.a;
                            Object obj11119 = zx.a;
                            AtomicBoolean atomicBoolean17 = dr6.b;
                            dr6.a(2500L);
                            qa8VarP0 = P0();
                            str = this.k.a;
                            if (bibVar4 != null) {
                                hge.g(sy.a, null, null, new uk(qa8VarP0, str, bibVar4, ex1Var2, (byte) 10), 3);
                            }
                            return y2c.a;
                        }
                        return obj;
                    case 9:
                        bib bibVar6 = (bib) f23Var2.B;
                        p35.m(obj2);
                        bibVar4 = bibVar6;
                        this.u0 = "done";
                        Object obj111110 = zx.a;
                        AppPlatform appPlatform18 = vs7.a;
                        Object obj111111 = zx.a;
                        AtomicBoolean atomicBoolean18 = dr6.b;
                        dr6.a(2500L);
                        qa8VarP0 = P0();
                        str = this.k.a;
                        if (bibVar4 != null) {
                            hge.g(sy.a, null, null, new uk(qa8VarP0, str, bibVar4, ex1Var2, (byte) 10), 3);
                        }
                        return y2c.a;
                    default:
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                }
            } catch (Throwable th) {
                r2.d(null);
                throw th;
            }
        } catch (Throwable th2) {
            ipe.e(f23Var2.getContext());
            if (!(th2 instanceof CancellationException)) {
                Object obj20 = xi8.a;
                xi8.a("E", "editor_close", "Failed to persist editor timeline", th2);
                AppPlatform appPlatform19 = vs7.a;
                j22 j22Var = j22.a;
                j22.a("editor_close: Failed to persist editor timeline");
                j22.b(th2);
                pta ptaVar = ota.a;
                ota.c("editor_close", "Failed to persist editor timeline", th2);
            }
            bibVar = null;
            bibVar2 = null;
        }
    }

    @Override // defpackage.s93
    public final ega g0() {
        return R0().h;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    public final Object g1(String str, mb4 mb4Var, ex1 ex1Var) {
        g23 g23Var;
        if (ex1Var instanceof g23) {
            g23Var = (g23) ex1Var;
            int i = g23Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                g23Var.E = i - Integer.MIN_VALUE;
            } else {
                g23Var = new g23(this, ex1Var);
            }
        } else {
            g23Var = new g23(this, ex1Var);
        }
        Object obj = g23Var.B;
        int i2 = g23Var.E;
        try {
            if (i2 == 0) {
                p35.m(obj);
                g23Var.A = str;
                g23Var.E = 1;
                Object objInvoke = mb4Var.invoke(g23Var);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                str = coroutineSingletons;
                if (objInvoke == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i2 != 1) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                String str2 = g23Var.A;
                p35.m(obj);
                str = str2;
            }
        } catch (Throwable th) {
            ipe.e(g23Var.getContext());
            if (!(th instanceof CancellationException)) {
                String strM = ok2.m("Failed to release editor ", str);
                if (strM == null) {
                    strM = "";
                }
                Object obj2 = xi8.a;
                xi8.a("E", "editor_close", strM, th);
                AppPlatform appPlatform = vs7.a;
                j22 j22Var = j22.a;
                j22.a("editor_close: ".concat(strM));
                j22.b(th);
                pta ptaVar = ota.a;
                ota.c("editor_close", strM, th);
            }
        }
        return y2c.a;
    }

    @Override // defpackage.s93
    public final b21 h0() {
        return L0().k;
    }

    public final void h1(String str) {
        str.getClass();
        gga ggaVar = this.S;
        Iterable iterable = (Iterable) ggaVar.getValue();
        ArrayList arrayList = new ArrayList();
        for (Object obj : iterable) {
            if (!ge5.i(((f83) obj).a, str)) {
                arrayList.add(obj);
            }
        }
        ggaVar.getClass();
        ggaVar.l(null, arrayList);
    }

    @Override // defpackage.s93
    public final void i0(String str, String str2, psb psbVar) {
        sic sicVarJ;
        str.getClass();
        str2.getClass();
        od9 od9VarR0 = R0();
        o33 o33Var = od9VarR0.j;
        odc odcVarM0 = od9VarR0.M0();
        if (odcVarM0 == null || (sicVarJ = odcVarM0.J()) == null) {
            return;
        }
        o83 o83Var = ((be9) od9VarR0.g.a.getValue()).d;
        LinkedHashMap linkedHashMap = null;
        k83 k83Var = o83Var instanceof k83 ? (k83) o83Var : null;
        if (ge5.i(k83Var != null ? k83Var.a : null, str) && ge5.i(sicVarJ.a, str2) && psbVar != null) {
            od9VarR0.n.d(odcVarM0, ((ut7) o33Var.O0().i.a.getValue()).a, sic.a(sicVarJ, null, null, new tk5(psbVar, linkedHashMap, 6), false, false, null, 0L, 247), true);
            r93 r93VarB0 = o33Var.O0().B0();
            if (r93VarB0 != null) {
                r93VarB0.K();
            }
        }
    }

    public final void i1(f83 f83Var) {
        gga ggaVar = this.S;
        Iterable iterable = (Iterable) ggaVar.getValue();
        ArrayList arrayList = new ArrayList();
        for (Object obj : iterable) {
            if (!ge5.i(((f83) obj).a, f83Var.a)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayListM0 = oc1.m0(arrayList, f83Var);
        ggaVar.getClass();
        ggaVar.l(null, arrayListM0);
    }

    public final void j1(Float f) {
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            z13 z13Var = (z13) ahaVar.a.getValue();
            z13Var.getClass();
            ahaVar.b(z13.a(z13Var, null, null, f, null, false, 0.0f, 0.0f, 503));
        }
    }

    @Override // defpackage.s93
    public final wlb l() {
        return this.V;
    }

    @Override // defpackage.s93
    public final String l0() {
        String str = ((kub) Y0().g.a.getValue()).a;
        if (ge5.i(((be9) R0().g.a.getValue()).h, BottomSheet$Transitions.t)) {
            return str;
        }
        return null;
    }

    public final void l1(boolean z, long j, mb4 mb4Var) {
        pfa pfaVar = this.B;
        if (pfaVar == null || !pfaVar.b()) {
            r93 r93VarZ0 = Z0();
            ArrayList arrayListL0 = oc1.l0(this.A, pc1.p(r93VarZ0 != null ? new y13(r93VarZ0) : null));
            if (arrayListL0.isEmpty()) {
                mb4Var.invoke(new sl2((byte) 17));
            } else {
                ng2 ng2Var = er2.a;
                this.B = hge.g(this.e, r46.a.G, null, new n33(arrayListL0, j, mb4Var, this, z, null), 2);
            }
        }
    }

    @Override // defpackage.s93
    public final void m0(odc odcVar) {
        odcVar.getClass();
        od9 od9VarR0 = R0();
        od9VarR0.getClass();
        odc odcVar2 = ((be9) od9VarR0.g.a.getValue()).b;
        if (odcVar2 == null || !ge5.i(odcVar2.getId(), odcVar.getId()) || odcVar2.equals(odcVar)) {
            return;
        }
        qv4 qv4VarK0 = od9VarR0.j.K0();
        zoa zoaVar = (zoa) ila.e0.getValue();
        Map mapSingletonMap = Collections.singletonMap(odcVar.getId(), new b30(odcVar, (byte) 8));
        mapSingletonMap.getClass();
        qv4VarK0.u0(new pu4(zoaVar, mapSingletonMap, null, null, null, null, null, null, null, 0L, 1020));
    }

    public final void m1() {
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            z13 z13Var = (z13) ahaVar.a.getValue();
            z13Var.getClass();
            ahaVar.b(z13.a(z13Var, null, null, null, null, !((z13) this.g.a.getValue()).f, 0.0f, 0.0f, 447));
        }
    }

    @Override // defpackage.s93
    public final void n0(String str, String str2, iv9 iv9Var) {
        odc odcVarM0;
        sic sicVarJ;
        str.getClass();
        str2.getClass();
        od9 od9VarR0 = R0();
        o33 o33Var = od9VarR0.j;
        str.getClass();
        str2.getClass();
        aha ahaVar = od9VarR0.g;
        if (!ge5.i(((be9) ahaVar.a.getValue()).h, BottomSheet$MaskShape.t) || (odcVarM0 = od9VarR0.M0()) == null || (sicVarJ = odcVarM0.J()) == null) {
            return;
        }
        o83 o83Var = ((be9) ahaVar.a.getValue()).d;
        LinkedHashMap linkedHashMap = null;
        k83 k83Var = o83Var instanceof k83 ? (k83) o83Var : null;
        if (ge5.i(k83Var != null ? k83Var.a : null, str) && ge5.i(sicVarJ.a, str2)) {
            od9VarR0.n.d(odcVarM0, ((ut7) o33Var.O0().i.a.getValue()).a, sic.a(sicVarJ, yje.s(iv9Var), new tk5(iv9Var.a(), linkedHashMap, 6), null, false, false, null, 0L, 249), false);
            r93 r93VarB0 = o33Var.O0().B0();
            if (r93VarB0 != null) {
                r93VarB0.K();
            }
        }
    }

    public final float n1(float f, boolean z) {
        float fE = uch.e(((z13) this.g.a.getValue()).g * f, ((z13) this.g.a.getValue()).h, z);
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            z13 z13Var = (z13) ahaVar.a.getValue();
            z13Var.getClass();
            ahaVar.b(z13.a(z13Var, null, null, null, null, false, fE, 0.0f, 383));
        }
        return fE;
    }

    @Override // defpackage.s93
    public final void q(boolean z) {
        lub lubVarY0 = Y0();
        if (z) {
            lubVarY0.v0();
        } else {
            lubVarY0.x0();
        }
    }

    @Override // defpackage.s93
    public final void r(Map map) {
        map.getClass();
        od9.D.set(R0(), map);
    }

    @Override // defpackage.s93
    public final void u(psb psbVar) {
        String id;
        od9 od9VarR0 = R0();
        aha ahaVar = od9VarR0.g;
        tk5 tk5VarV0 = od9VarR0.S0().V0(psbVar);
        if (tk5VarV0 != null) {
            gga ggaVar = ahaVar.a;
            gga ggaVar2 = ahaVar.a;
            zb8 zb8Var = ((be9) ggaVar.getValue()).g;
            if (zb8Var == null && ((be9) ggaVar2.getValue()).h == null) {
                btb btbVarS0 = od9VarR0.S0();
                btbVarS0.S0(tk5VarV0);
                btbVarS0.a1();
                return;
            }
            if (zb8Var instanceof ctb) {
                ctb ctbVar = (ctb) zb8Var;
                odc odcVarM0 = od9VarR0.M0();
                if (odcVarM0 == null || (id = odcVarM0.getId()) == null) {
                    return;
                }
                if (ctbVar.n(id)) {
                    ctbVar.Z(tk5VarV0);
                    return;
                }
            }
            zq0 zq0Var = ((be9) ggaVar2.getValue()).h;
            if (zq0Var == null || !zq0Var.d) {
                btb btbVarS1 = od9VarR0.S0();
                btbVarS1.S0(tk5VarV0);
                dc8.K0(btbVarS1, 3);
                btbVarS1.x(false);
            }
        }
    }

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
    public final void u0(tk5 tk5Var, BlendMode blendMode) {
        gga ggaVar;
        Object value;
        List listM0;
        tk5Var.getClass();
        blendMode.getClass();
        do {
            ggaVar = this.v;
            value = ggaVar.getValue();
            listM0 = (List) value;
            fq1 fq1Var = (fq1) oc1.a0(listM0);
            if (fq1Var != null) {
                listM0 = oc1.m0(oc1.M(listM0), zug.o(fq1Var, new nd1((Object) tk5Var, (Object) blendMode, (byte) 7)));
            }
        } while (!ggaVar.j(value, listM0));
    }

    public final void v0(AspectRatio aspectRatio) {
        r0(new nd1((Object) this, (Object) aspectRatio, (byte) 21));
        pfa pfaVar = this.D;
        ex1 ex1Var = null;
        if (pfaVar != null) {
            pfaVar.d(null);
        }
        ng2 ng2Var = er2.a;
        this.D = hge.g(this.e, ff2.D, null, new ld(this, ex1Var, (byte) 7), 2);
    }

    @Override // defpackage.s93
    public final xa3 w() {
        if (((be9) R0().g.a.getValue()).d == null) {
            zb8 zb8Var = ((be9) R0().g.a.getValue()).g;
            a00 a00Var = zb8Var instanceof a00 ? (a00) zb8Var : null;
            if (a00Var != null) {
                return a00Var;
            }
            za3 za3Var = R0().r;
            if (za3Var.N() != null) {
                return za3Var;
            }
        }
        return null;
    }

    public final void w0() {
        double dE = ((bib) O0().j.a.getValue()).e() / 1000.0d;
        if (dE <= 0.0d) {
            return;
        }
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            z13 z13Var = (z13) ahaVar.a.getValue();
            z13Var.getClass();
            float f = z13Var.h;
            ahaVar.b(z13.a(z13Var, null, null, null, null, false, uch.e((float) (((double) f) / dE), f, false), 0.0f, 383));
        }
    }

    @Override // defpackage.s93
    public final void y(String str, float f) {
        str.getClass();
        n76 n76VarL0 = L0();
        aha ahaVar = n76VarL0.g;
        if (Math.abs(f) > Float.MAX_VALUE || f <= 0.0f || !ge5.i(((c76) ahaVar.a.getValue()).c, str) || ge5.h(f, ((c76) ahaVar.a.getValue()).d)) {
            return;
        }
        uo2 uo2Var = n76VarL0.e;
        ng2 ng2Var = er2.a;
        hge.g(uo2Var, r46.a, null, new px1(n76VarL0, str, f, null, (byte) 1), 2);
    }

    public final Object y0(fwa fwaVar) {
        boolean z = this.n;
        y2c y2cVar = y2c.a;
        if (!z && this.a.b().g() != Lifecycle$State.A && O0().B0() == null && ((fn3) J0().g.a.getValue()).a.ordinal() < 2) {
            ng2 ng2Var = er2.a;
            Object objH = hge.h(r46.a.G, new ta(this, null, (byte) 1), fwaVar);
            if (objH == CoroutineSingletons.A) {
                return objH;
            }
        }
        return y2cVar;
    }

    public final void z0(Visual$CompositionItem visual$CompositionItem) {
        long jE = visual$CompositionItem.e(((ut7) O0().i.a.getValue()).a);
        bib bibVar = visual$CompositionItem.a.c;
        l1(true, anh.k(jE, 0L, Math.max(bibVar.t, bibVar.u)), new nd1((Object) this, (Object) visual$CompositionItem, (byte) 22));
    }
}
