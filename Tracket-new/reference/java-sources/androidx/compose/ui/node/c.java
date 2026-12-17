package androidx.compose.ui.node;

import androidx.compose.ui.node.LayoutNode$UsageByParent;
import androidx.compose.ui.node.b;
import androidx.compose.ui.node.c;
import defpackage.a0;
import defpackage.ar8;
import defpackage.dc;
import defpackage.ic;
import defpackage.jl6;
import defpackage.m85;
import defpackage.mb4;
import defpackage.n26;
import defpackage.nt1;
import defpackage.o37;
import defpackage.o96;
import defpackage.oh;
import defpackage.op6;
import defpackage.p26;
import defpackage.pt1;
import defpackage.rn5;
import defpackage.rq7;
import defpackage.s85;
import defpackage.sn4;
import defpackage.t85;
import defpackage.ta5;
import defpackage.tn5;
import defpackage.tw2;
import defpackage.u9g;
import defpackage.un5;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class c extends rq7 implements o96, ic, jl6 {
    public final un5 G;
    public boolean H;
    public boolean L;
    public boolean M;
    public boolean N;
    public nt1 O;
    public mb4 Q;
    public sn4 R;
    public boolean W;
    public final p26 X;
    public Object Z;
    public final p26 b0;
    public final p26 c0;
    public boolean d0;
    public int I = Integer.MAX_VALUE;
    public int J = Integer.MAX_VALUE;
    public LayoutNode$UsageByParent K = LayoutNode$UsageByParent.D;
    public long P = 0;
    public LookaheadPassDelegate$PlacedState S = LookaheadPassDelegate$PlacedState.D;
    public final rn5 T = new rn5(this, (byte) 1);
    public final op6 U = new op6(new c[16]);
    public boolean V = true;
    public boolean Y = true;
    public long a0 = pt1.b(0, 0, 0, 0, 15);

    /* JADX WARN: Type inference failed for: r0v6, types: [p26] */
    /* JADX WARN: Type inference failed for: r5v4, types: [p26] */
    /* JADX WARN: Type inference failed for: r5v5, types: [p26] */
    public c(un5 un5Var) {
        this.G = un5Var;
        final byte b = 1;
        final byte b2 = 0;
        this.X = new Function0(this) { // from class: p26
            public final /* synthetic */ c B;

            {
                this.B = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                n26 n26VarS0;
                byte b3 = b2;
                y2c y2cVar = y2c.a;
                vo6 vo6Var = null;
                placementScope = null;
                placementScope = null;
                qq7 placementScope = null;
                c cVar = this.B;
                switch (b3) {
                    case 0:
                        un5 un5Var2 = cVar.G;
                        un5Var2.h = 0;
                        b bVar = un5Var2.a;
                        op6 op6VarA = bVar.A();
                        Object[] objArr = op6VarA.A;
                        int i = op6VarA.D;
                        for (int i2 = 0; i2 < i; i2++) {
                            c cVar2 = ((b) objArr[i2]).h0.q;
                            cVar2.getClass();
                            cVar2.I = cVar2.J;
                            cVar2.J = Integer.MAX_VALUE;
                            if (cVar2.K == LayoutNode$UsageByParent.B) {
                                cVar2.K = LayoutNode$UsageByParent.D;
                            }
                        }
                        op6 op6VarA2 = bVar.A();
                        Object[] objArr2 = op6VarA2.A;
                        int i3 = op6VarA2.D;
                        for (int i4 = 0; i4 < i3; i4++) {
                            c cVar3 = ((b) objArr2[i4]).h0.q;
                            cVar3.getClass();
                            cVar3.T.d = false;
                        }
                        s85 s85Var = cVar.f().E0;
                        if (s85Var == null) {
                            tw2.p("Expected lookahead delegate");
                            return null;
                        }
                        List listN = bVar.n();
                        int size = listN.size();
                        for (int i5 = 0; i5 < size; i5++) {
                            b bVar2 = (b) ((to6) listN).get(i5);
                            n26 n26VarS1 = ((fu6) bVar2.g0.e).s0();
                            if (n26VarS1 != null) {
                                if (n26VarS1.P) {
                                    if (vo6Var == null) {
                                        vo6Var = new vo6();
                                    }
                                    vo6Var.a(bVar2);
                                }
                                n26VarS1.P = s85Var.P;
                            }
                        }
                        s85Var.a0().b();
                        List listN2 = bVar.n();
                        int size2 = listN2.size();
                        int i6 = 0;
                        while (true) {
                            if (i6 >= size2) {
                                op6 op6VarA3 = bVar.A();
                                Object[] objArr3 = op6VarA3.A;
                                int i7 = op6VarA3.D;
                                for (int i8 = 0; i8 < i7; i8++) {
                                    c cVar4 = ((b) objArr3[i8]).h0.q;
                                    cVar4.getClass();
                                    int i9 = cVar4.I;
                                    int i10 = cVar4.J;
                                    if (i9 != i10 && i10 == Integer.MAX_VALUE) {
                                        cVar4.T(true);
                                    }
                                }
                                op6 op6VarA4 = bVar.A();
                                Object[] objArr4 = op6VarA4.A;
                                int i11 = op6VarA4.D;
                                for (int i12 = 0; i12 < i11; i12++) {
                                    c cVar5 = ((b) objArr4[i12]).h0.q;
                                    cVar5.getClass();
                                    rn5 rn5Var = cVar5.T;
                                    rn5Var.e = rn5Var.d;
                                }
                                return y2cVar;
                            }
                            b bVar3 = (b) ((to6) listN2).get(i6);
                            boolean z = vo6Var != null && vo6Var.e(bVar3);
                            n26 n26VarS2 = ((fu6) bVar3.g0.e).s0();
                            if (n26VarS2 != null) {
                                n26VarS2.P = z;
                            }
                            i6++;
                        }
                        break;
                    case 1:
                        n26 n26VarS3 = cVar.G.a().s0();
                        n26VarS3.getClass();
                        n26VarS3.r(cVar.a0);
                        return y2cVar;
                    default:
                        un5 un5Var3 = cVar.G;
                        if (u9g.b(un5Var3.a) || un5Var3.c) {
                            fu6 fu6Var = un5Var3.a().X;
                            if (fu6Var != null) {
                                placementScope = fu6Var.Q;
                            }
                        } else {
                            fu6 fu6Var2 = un5Var3.a().X;
                            if (fu6Var2 != null && (n26VarS0 = fu6Var2.s0()) != null) {
                                placementScope = n26VarS0.Q;
                            }
                        }
                        if (placementScope == null) {
                            placementScope = tn5.a(un5Var3.a).getPlacementScope();
                        }
                        n26 n26VarS4 = un5Var3.a().s0();
                        n26VarS4.getClass();
                        qq7.g(placementScope, n26VarS4, cVar.P);
                        return y2cVar;
                }
            }
        };
        this.Z = un5Var.p.T;
        this.b0 = new Function0(this) { // from class: p26
            public final /* synthetic */ c B;

            {
                this.B = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                n26 n26VarS0;
                byte b3 = b;
                y2c y2cVar = y2c.a;
                vo6 vo6Var = null;
                placementScope = null;
                placementScope = null;
                qq7 placementScope = null;
                c cVar = this.B;
                switch (b3) {
                    case 0:
                        un5 un5Var2 = cVar.G;
                        un5Var2.h = 0;
                        b bVar = un5Var2.a;
                        op6 op6VarA = bVar.A();
                        Object[] objArr = op6VarA.A;
                        int i = op6VarA.D;
                        for (int i2 = 0; i2 < i; i2++) {
                            c cVar2 = ((b) objArr[i2]).h0.q;
                            cVar2.getClass();
                            cVar2.I = cVar2.J;
                            cVar2.J = Integer.MAX_VALUE;
                            if (cVar2.K == LayoutNode$UsageByParent.B) {
                                cVar2.K = LayoutNode$UsageByParent.D;
                            }
                        }
                        op6 op6VarA2 = bVar.A();
                        Object[] objArr2 = op6VarA2.A;
                        int i3 = op6VarA2.D;
                        for (int i4 = 0; i4 < i3; i4++) {
                            c cVar3 = ((b) objArr2[i4]).h0.q;
                            cVar3.getClass();
                            cVar3.T.d = false;
                        }
                        s85 s85Var = cVar.f().E0;
                        if (s85Var == null) {
                            tw2.p("Expected lookahead delegate");
                            return null;
                        }
                        List listN = bVar.n();
                        int size = listN.size();
                        for (int i5 = 0; i5 < size; i5++) {
                            b bVar2 = (b) ((to6) listN).get(i5);
                            n26 n26VarS1 = ((fu6) bVar2.g0.e).s0();
                            if (n26VarS1 != null) {
                                if (n26VarS1.P) {
                                    if (vo6Var == null) {
                                        vo6Var = new vo6();
                                    }
                                    vo6Var.a(bVar2);
                                }
                                n26VarS1.P = s85Var.P;
                            }
                        }
                        s85Var.a0().b();
                        List listN2 = bVar.n();
                        int size2 = listN2.size();
                        int i6 = 0;
                        while (true) {
                            if (i6 >= size2) {
                                op6 op6VarA3 = bVar.A();
                                Object[] objArr3 = op6VarA3.A;
                                int i7 = op6VarA3.D;
                                for (int i8 = 0; i8 < i7; i8++) {
                                    c cVar4 = ((b) objArr3[i8]).h0.q;
                                    cVar4.getClass();
                                    int i9 = cVar4.I;
                                    int i10 = cVar4.J;
                                    if (i9 != i10 && i10 == Integer.MAX_VALUE) {
                                        cVar4.T(true);
                                    }
                                }
                                op6 op6VarA4 = bVar.A();
                                Object[] objArr4 = op6VarA4.A;
                                int i11 = op6VarA4.D;
                                for (int i12 = 0; i12 < i11; i12++) {
                                    c cVar5 = ((b) objArr4[i12]).h0.q;
                                    cVar5.getClass();
                                    rn5 rn5Var = cVar5.T;
                                    rn5Var.e = rn5Var.d;
                                }
                                return y2cVar;
                            }
                            b bVar3 = (b) ((to6) listN2).get(i6);
                            boolean z = vo6Var != null && vo6Var.e(bVar3);
                            n26 n26VarS2 = ((fu6) bVar3.g0.e).s0();
                            if (n26VarS2 != null) {
                                n26VarS2.P = z;
                            }
                            i6++;
                        }
                        break;
                    case 1:
                        n26 n26VarS3 = cVar.G.a().s0();
                        n26VarS3.getClass();
                        n26VarS3.r(cVar.a0);
                        return y2cVar;
                    default:
                        un5 un5Var3 = cVar.G;
                        if (u9g.b(un5Var3.a) || un5Var3.c) {
                            fu6 fu6Var = un5Var3.a().X;
                            if (fu6Var != null) {
                                placementScope = fu6Var.Q;
                            }
                        } else {
                            fu6 fu6Var2 = un5Var3.a().X;
                            if (fu6Var2 != null && (n26VarS0 = fu6Var2.s0()) != null) {
                                placementScope = n26VarS0.Q;
                            }
                        }
                        if (placementScope == null) {
                            placementScope = tn5.a(un5Var3.a).getPlacementScope();
                        }
                        n26 n26VarS4 = un5Var3.a().s0();
                        n26VarS4.getClass();
                        qq7.g(placementScope, n26VarS4, cVar.P);
                        return y2cVar;
                }
            }
        };
        final byte b3 = 2;
        this.c0 = new Function0(this) { // from class: p26
            public final /* synthetic */ c B;

            {
                this.B = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                n26 n26VarS0;
                byte b4 = b3;
                y2c y2cVar = y2c.a;
                vo6 vo6Var = null;
                placementScope = null;
                placementScope = null;
                qq7 placementScope = null;
                c cVar = this.B;
                switch (b4) {
                    case 0:
                        un5 un5Var2 = cVar.G;
                        un5Var2.h = 0;
                        b bVar = un5Var2.a;
                        op6 op6VarA = bVar.A();
                        Object[] objArr = op6VarA.A;
                        int i = op6VarA.D;
                        for (int i2 = 0; i2 < i; i2++) {
                            c cVar2 = ((b) objArr[i2]).h0.q;
                            cVar2.getClass();
                            cVar2.I = cVar2.J;
                            cVar2.J = Integer.MAX_VALUE;
                            if (cVar2.K == LayoutNode$UsageByParent.B) {
                                cVar2.K = LayoutNode$UsageByParent.D;
                            }
                        }
                        op6 op6VarA2 = bVar.A();
                        Object[] objArr2 = op6VarA2.A;
                        int i3 = op6VarA2.D;
                        for (int i4 = 0; i4 < i3; i4++) {
                            c cVar3 = ((b) objArr2[i4]).h0.q;
                            cVar3.getClass();
                            cVar3.T.d = false;
                        }
                        s85 s85Var = cVar.f().E0;
                        if (s85Var == null) {
                            tw2.p("Expected lookahead delegate");
                            return null;
                        }
                        List listN = bVar.n();
                        int size = listN.size();
                        for (int i5 = 0; i5 < size; i5++) {
                            b bVar2 = (b) ((to6) listN).get(i5);
                            n26 n26VarS1 = ((fu6) bVar2.g0.e).s0();
                            if (n26VarS1 != null) {
                                if (n26VarS1.P) {
                                    if (vo6Var == null) {
                                        vo6Var = new vo6();
                                    }
                                    vo6Var.a(bVar2);
                                }
                                n26VarS1.P = s85Var.P;
                            }
                        }
                        s85Var.a0().b();
                        List listN2 = bVar.n();
                        int size2 = listN2.size();
                        int i6 = 0;
                        while (true) {
                            if (i6 >= size2) {
                                op6 op6VarA3 = bVar.A();
                                Object[] objArr3 = op6VarA3.A;
                                int i7 = op6VarA3.D;
                                for (int i8 = 0; i8 < i7; i8++) {
                                    c cVar4 = ((b) objArr3[i8]).h0.q;
                                    cVar4.getClass();
                                    int i9 = cVar4.I;
                                    int i10 = cVar4.J;
                                    if (i9 != i10 && i10 == Integer.MAX_VALUE) {
                                        cVar4.T(true);
                                    }
                                }
                                op6 op6VarA4 = bVar.A();
                                Object[] objArr4 = op6VarA4.A;
                                int i11 = op6VarA4.D;
                                for (int i12 = 0; i12 < i11; i12++) {
                                    c cVar5 = ((b) objArr4[i12]).h0.q;
                                    cVar5.getClass();
                                    rn5 rn5Var = cVar5.T;
                                    rn5Var.e = rn5Var.d;
                                }
                                return y2cVar;
                            }
                            b bVar3 = (b) ((to6) listN2).get(i6);
                            boolean z = vo6Var != null && vo6Var.e(bVar3);
                            n26 n26VarS2 = ((fu6) bVar3.g0.e).s0();
                            if (n26VarS2 != null) {
                                n26VarS2.P = z;
                            }
                            i6++;
                        }
                        break;
                    case 1:
                        n26 n26VarS3 = cVar.G.a().s0();
                        n26VarS3.getClass();
                        n26VarS3.r(cVar.a0);
                        return y2cVar;
                    default:
                        un5 un5Var3 = cVar.G;
                        if (u9g.b(un5Var3.a) || un5Var3.c) {
                            fu6 fu6Var = un5Var3.a().X;
                            if (fu6Var != null) {
                                placementScope = fu6Var.Q;
                            }
                        } else {
                            fu6 fu6Var2 = un5Var3.a().X;
                            if (fu6Var2 != null && (n26VarS0 = fu6Var2.s0()) != null) {
                                placementScope = n26VarS0.Q;
                            }
                        }
                        if (placementScope == null) {
                            placementScope = tn5.a(un5Var3.a).getPlacementScope();
                        }
                        n26 n26VarS4 = un5Var3.a().s0();
                        n26VarS4.getClass();
                        qq7.g(placementScope, n26VarS4, cVar.P);
                        return y2cVar;
                }
            }
        };
    }

    @Override // defpackage.ic
    public final void F() {
        b.U(this.G.a, false, 7);
    }

    @Override // defpackage.o96
    public final int G(int i) {
        W();
        n26 n26VarS0 = this.G.a().s0();
        n26VarS0.getClass();
        return n26VarS0.G(i);
    }

    @Override // defpackage.rq7
    public final int H(dc dcVar) {
        un5 un5Var = this.G;
        b bVarV = un5Var.a.v();
        LayoutNode$LayoutState layoutNode$LayoutState = bVarV != null ? bVarV.h0.d : null;
        LayoutNode$LayoutState layoutNode$LayoutState2 = LayoutNode$LayoutState.B;
        rn5 rn5Var = this.T;
        if (layoutNode$LayoutState == layoutNode$LayoutState2) {
            rn5Var.c = true;
        } else {
            b bVarV2 = un5Var.a.v();
            if ((bVarV2 != null ? bVarV2.h0.d : null) == LayoutNode$LayoutState.E) {
                rn5Var.d = true;
            }
        }
        this.L = true;
        n26 n26VarS0 = un5Var.a().s0();
        n26VarS0.getClass();
        int iH = n26VarS0.H(dcVar);
        this.L = false;
        return iH;
    }

    @Override // defpackage.rq7
    public final int I() {
        n26 n26VarS0 = this.G.a().s0();
        n26VarS0.getClass();
        return n26VarS0.I();
    }

    @Override // defpackage.rq7
    public final int L() {
        n26 n26VarS0 = this.G.a().s0();
        n26VarS0.getClass();
        return n26VarS0.L();
    }

    @Override // defpackage.rq7
    public final void O(float f, long j, mb4 mb4Var) throws Throwable {
        Y(null, j, mb4Var);
    }

    @Override // defpackage.rq7
    public final void P(long j, float f, sn4 sn4Var) throws Throwable {
        Y(sn4Var, j, null);
    }

    public final boolean S() {
        un5 un5Var = this.G;
        return u9g.b(un5Var.a) || un5Var.c;
    }

    public final void T(boolean z) {
        if (z) {
            if (S()) {
                return;
            }
        } else if (!S()) {
            return;
        }
        this.S = LookaheadPassDelegate$PlacedState.D;
        op6 op6VarA = this.G.a.A();
        Object[] objArr = op6VarA.A;
        int i = op6VarA.D;
        for (int i2 = 0; i2 < i; i2++) {
            c cVar = ((b) objArr[i2]).h0.q;
            cVar.getClass();
            cVar.T(true);
        }
    }

    public final void U() {
        LookaheadPassDelegate$PlacedState lookaheadPassDelegate$PlacedState = this.S;
        un5 un5Var = this.G;
        boolean z = un5Var.c;
        b bVar = un5Var.a;
        LookaheadPassDelegate$PlacedState lookaheadPassDelegate$PlacedState2 = LookaheadPassDelegate$PlacedState.A;
        if (z) {
            this.S = LookaheadPassDelegate$PlacedState.B;
        } else {
            this.S = lookaheadPassDelegate$PlacedState2;
        }
        if (lookaheadPassDelegate$PlacedState != lookaheadPassDelegate$PlacedState2 && un5Var.e) {
            b.U(bVar, true, 6);
        }
        op6 op6VarA = bVar.A();
        Object[] objArr = op6VarA.A;
        int i = op6VarA.D;
        for (int i2 = 0; i2 < i; i2++) {
            b bVar2 = (b) objArr[i2];
            c cVar = bVar2.h0.q;
            if (cVar == null) {
                tw2.o("Error: Child node's lookahead pass delegate cannot be null when in a lookahead scope.");
                return;
            }
            if (cVar.J != Integer.MAX_VALUE) {
                cVar.U();
                b.X(bVar2);
            }
        }
    }

    public final void V() {
        un5 un5Var = this.G;
        if (un5Var.o > 0) {
            op6 op6VarA = un5Var.a.A();
            Object[] objArr = op6VarA.A;
            int i = op6VarA.D;
            for (int i2 = 0; i2 < i; i2++) {
                b bVar = (b) objArr[i2];
                un5 un5Var2 = bVar.h0;
                if ((un5Var2.m || un5Var2.n) && !un5Var2.f) {
                    bVar.T(false);
                }
                c cVar = un5Var2.q;
                if (cVar != null) {
                    cVar.V();
                }
            }
        }
    }

    public final void W() {
        LayoutNode$UsageByParent layoutNode$UsageByParent;
        un5 un5Var = this.G;
        b.U(un5Var.a, false, 7);
        b bVar = un5Var.a;
        b bVarV = bVar.v();
        if (bVarV == null || bVar.d0 != LayoutNode$UsageByParent.D) {
            return;
        }
        int iOrdinal = bVarV.h0.d.ordinal();
        if (iOrdinal != 0) {
            layoutNode$UsageByParent = iOrdinal != 2 ? bVarV.d0 : LayoutNode$UsageByParent.B;
        } else {
            layoutNode$UsageByParent = LayoutNode$UsageByParent.A;
        }
        bVar.d0 = layoutNode$UsageByParent;
    }

    public final void X() {
        LayoutNode$LayoutState layoutNode$LayoutState;
        this.d0 = true;
        un5 un5Var = this.G;
        b bVarV = un5Var.a.v();
        LookaheadPassDelegate$PlacedState lookaheadPassDelegate$PlacedState = this.S;
        if ((lookaheadPassDelegate$PlacedState != LookaheadPassDelegate$PlacedState.A && !un5Var.c) || (lookaheadPassDelegate$PlacedState != LookaheadPassDelegate$PlacedState.B && un5Var.c)) {
            U();
            if (this.H && bVarV != null) {
                bVarV.T(false);
            }
        }
        if (bVarV != null) {
            un5 un5Var2 = bVarV.h0;
            if (!this.H && ((layoutNode$LayoutState = un5Var2.d) == LayoutNode$LayoutState.D || layoutNode$LayoutState == LayoutNode$LayoutState.E)) {
                if (this.J != Integer.MAX_VALUE) {
                    m85.b("Place was called on a node which was placed already");
                }
                int i = un5Var2.h;
                this.J = i;
                un5Var2.h = i + 1;
            }
        } else {
            this.J = 0;
        }
        y();
    }

    /* JADX WARN: Code duplicated, block: B:28:0x006a A[Catch: all -> 0x0087, TryCatch #0 {all -> 0x0087, blocks: (B:3:0x0007, B:5:0x000d, B:7:0x0013, B:9:0x0018, B:10:0x001a, B:12:0x001e, B:13:0x0023, B:15:0x0032, B:17:0x0036, B:20:0x003c, B:19:0x003a, B:21:0x003f, B:23:0x0049, B:27:0x0052, B:29:0x007e, B:28:0x006a), top: B:34:0x0007 }] */
    public final void Y(sn4 sn4Var, long j, mb4 mb4Var) throws Throwable {
        un5 un5Var = this.G;
        b bVar = un5Var.a;
        b bVar2 = un5Var.a;
        try {
            b bVarV = bVar.v();
            LayoutNode$LayoutState layoutNode$LayoutState = bVarV != null ? bVarV.h0.d : null;
            LayoutNode$LayoutState layoutNode$LayoutState2 = LayoutNode$LayoutState.E;
            if (layoutNode$LayoutState == layoutNode$LayoutState2) {
                un5Var.c = false;
            }
            if (bVar2.r0) {
                m85.a("place is called on a deactivated node");
            }
            un5Var.d = layoutNode$LayoutState2;
            this.M = true;
            this.d0 = false;
            if (!ta5.b(j, this.P)) {
                if (un5Var.n || un5Var.m) {
                    un5Var.f = true;
                }
                V();
            }
            oh ohVarA = tn5.a(bVar2);
            this.P = j;
            if (un5Var.f) {
                un5Var.h(false);
                this.T.g = false;
                o37 snapshotObserver = ohVarA.getSnapshotObserver();
                snapshotObserver.a.d(bVar2, snapshotObserver.g, this.c0);
            } else {
                if (this.S != LookaheadPassDelegate$PlacedState.D) {
                    n26 n26VarS0 = un5Var.a().s0();
                    n26VarS0.getClass();
                    n26VarS0.k0(ta5.d(j, n26VarS0.F));
                    X();
                } else {
                    un5Var.h(false);
                    this.T.g = false;
                    o37 snapshotObserver2 = ohVarA.getSnapshotObserver();
                    snapshotObserver2.a.d(bVar2, snapshotObserver2.g, this.c0);
                }
            }
            this.Q = mb4Var;
            this.R = sn4Var;
            un5Var.d = LayoutNode$LayoutState.F;
        } catch (Throwable th) {
            bVar.Z(th);
            throw null;
        }
    }

    public final boolean Z(long j) {
        un5 un5Var = this.G;
        b bVar = un5Var.a;
        b bVar2 = un5Var.a;
        try {
            if (bVar.r0) {
                m85.a("measure is called on a deactivated node");
            }
            b bVarV = bVar2.v();
            bVar2.f0 = bVar2.f0 || (bVarV != null && bVarV.f0);
            if (!bVar2.h0.e) {
                nt1 nt1Var = this.O;
                if (nt1Var == null ? false : nt1.b(nt1Var.a, j)) {
                    oh ohVar = bVar2.O;
                    if (ohVar != null) {
                        ohVar.h(bVar2, true);
                    }
                    bVar2.Y();
                    return false;
                }
            }
            this.O = new nt1(j);
            R(j);
            this.T.f = false;
            op6 op6VarA = bVar2.A();
            Object[] objArr = op6VarA.A;
            int i = op6VarA.D;
            for (int i2 = 0; i2 < i; i2++) {
                c cVar = ((b) objArr[i2]).h0.q;
                cVar.getClass();
                cVar.T.c = false;
            }
            long j2 = this.N ? this.D : -9223372034707292160L;
            this.N = true;
            n26 n26VarS0 = un5Var.a().s0();
            if (n26VarS0 == null) {
                m85.b("Lookahead result from lookaheadRemeasure cannot be null");
            }
            un5Var.c(j);
            Q((((long) n26VarS0.A) << 32) | (((long) n26VarS0.B) & 4294967295L));
            return (((int) (j2 >> 32)) == n26VarS0.A && ((int) (j2 & 4294967295L)) == n26VarS0.B) ? false : true;
        } catch (Throwable th) {
            bVar.Z(th);
            throw null;
        }
    }

    @Override // defpackage.ic
    public final rn5 a() {
        return this.T;
    }

    @Override // defpackage.o96
    public final int b(int i) {
        W();
        n26 n26VarS0 = this.G.a().s0();
        n26VarS0.getClass();
        return n26VarS0.b(i);
    }

    @Override // defpackage.ic
    public final void d(boolean z) {
        s85 s85Var = f().E0;
        if (s85Var != null) {
            s85Var.P = z;
        }
    }

    @Override // defpackage.ic
    public final boolean e() {
        s85 s85Var = f().E0;
        return s85Var != null && s85Var.P;
    }

    @Override // defpackage.ic
    public final t85 f() {
        return (t85) this.G.a.g0.d;
    }

    @Override // defpackage.ic
    public final ic g() {
        un5 un5Var;
        b bVarV = this.G.a.v();
        if (bVarV == null || (un5Var = bVarV.h0) == null) {
            return null;
        }
        return un5Var.q;
    }

    @Override // defpackage.o96
    public final int k(int i) {
        W();
        n26 n26VarS0 = this.G.a().s0();
        n26VarS0.getClass();
        return n26VarS0.k(i);
    }

    @Override // defpackage.ic
    public final int l() {
        return this.J;
    }

    @Override // defpackage.o96
    public final int n(int i) {
        W();
        n26 n26VarS0 = this.G.a().s0();
        n26VarS0.getClass();
        return n26VarS0.n(i);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0027  */
    @Override // defpackage.o96
    public final rq7 r(long j) {
        LayoutNode$UsageByParent layoutNode$UsageByParent;
        un5 un5Var = this.G;
        b bVar = un5Var.a;
        b bVar2 = un5Var.a;
        b bVarV = bVar.v();
        if ((bVarV != null ? bVarV.h0.d : null) == LayoutNode$LayoutState.B) {
            un5Var.b = false;
        } else {
            b bVarV2 = bVar2.v();
            if ((bVarV2 != null ? bVarV2.h0.d : null) == LayoutNode$LayoutState.E) {
                un5Var.b = false;
            }
        }
        b bVarV3 = bVar2.v();
        LayoutNode$UsageByParent layoutNode$UsageByParent2 = LayoutNode$UsageByParent.D;
        if (bVarV3 != null) {
            un5 un5Var2 = bVarV3.h0;
            if (this.K != layoutNode$UsageByParent2 && !bVar2.f0) {
                m85.b("measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()");
            }
            int iOrdinal = un5Var2.d.ordinal();
            if (iOrdinal == 0 || iOrdinal == 1) {
                layoutNode$UsageByParent = LayoutNode$UsageByParent.A;
            } else {
                if (iOrdinal != 2 && iOrdinal != 3) {
                    ar8.s(un5Var2.d, "Measurable could be only measured from the parent's measure or layout block. Parents state is ");
                    return null;
                }
                layoutNode$UsageByParent = LayoutNode$UsageByParent.B;
            }
            this.K = layoutNode$UsageByParent;
        } else {
            this.K = layoutNode$UsageByParent2;
        }
        if (bVar2.d0 == layoutNode$UsageByParent2) {
            bVar2.e();
        }
        Z(j);
        return this;
    }

    @Override // defpackage.ic
    public final void requestLayout() {
        this.G.a.T(false);
    }

    @Override // defpackage.ic
    public final void t(a0 a0Var) {
        op6 op6VarA = this.G.a.A();
        Object[] objArr = op6VarA.A;
        int i = op6VarA.D;
        for (int i2 = 0; i2 < i; i2++) {
            c cVar = ((b) objArr[i2]).h0.q;
            cVar.getClass();
            a0Var.invoke(cVar);
        }
    }

    @Override // defpackage.rq7, defpackage.o96
    public final Object u() {
        return this.Z;
    }

    @Override // defpackage.jl6
    public final void w(boolean z) {
        n26 n26VarS0;
        un5 un5Var = this.G;
        n26 n26VarS1 = un5Var.a().s0();
        if (Boolean.valueOf(z).equals(n26VarS1 != null ? Boolean.valueOf(n26VarS1.M) : null) || (n26VarS0 = un5Var.a().s0()) == null) {
            return;
        }
        n26VarS0.M = z;
    }

    @Override // defpackage.ic
    public final void y() {
        this.W = true;
        rn5 rn5Var = this.T;
        rn5Var.h();
        un5 un5Var = this.G;
        boolean z = un5Var.f;
        b bVar = un5Var.a;
        if (z) {
            op6 op6VarA = bVar.A();
            Object[] objArr = op6VarA.A;
            int i = op6VarA.D;
            for (int i2 = 0; i2 < i; i2++) {
                b bVar2 = (b) objArr[i2];
                un5 un5Var2 = bVar2.h0;
                if (un5Var2.e && bVar2.t() == LayoutNode$UsageByParent.A) {
                    c cVar = un5Var2.q;
                    cVar.getClass();
                    c cVar2 = un5Var2.q;
                    nt1 nt1Var = cVar2 != null ? cVar2.O : null;
                    nt1Var.getClass();
                    if (cVar.Z(nt1Var.a)) {
                        b.U(bVar, false, 7);
                    }
                }
            }
        }
        s85 s85Var = f().E0;
        s85Var.getClass();
        if (un5Var.g || (!this.L && !s85Var.P && un5Var.f)) {
            un5Var.f = false;
            LayoutNode$LayoutState layoutNode$LayoutState = un5Var.d;
            un5Var.d = LayoutNode$LayoutState.E;
            un5Var.i(false);
            o37 snapshotObserver = tn5.a(bVar).getSnapshotObserver();
            snapshotObserver.a.d(bVar, snapshotObserver.h, this.X);
            un5Var.d = layoutNode$LayoutState;
            if (un5Var.m && s85Var.P) {
                requestLayout();
            }
            un5Var.g = false;
        }
        if (rn5Var.d) {
            rn5Var.e = true;
        }
        if (rn5Var.b && rn5Var.e()) {
            rn5Var.g();
        }
        this.W = false;
    }
}
