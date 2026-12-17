package androidx.compose.ui.node;

import androidx.compose.ui.node.LayoutNode$UsageByParent;
import androidx.compose.ui.node.b;
import androidx.compose.ui.node.c;
import androidx.compose.ui.node.d;
import defpackage.a0;
import defpackage.ar8;
import defpackage.bb5;
import defpackage.dc;
import defpackage.fu6;
import defpackage.ge5;
import defpackage.ic;
import defpackage.jl6;
import defpackage.k24;
import defpackage.m85;
import defpackage.mb4;
import defpackage.mn5;
import defpackage.nt1;
import defpackage.o37;
import defpackage.o96;
import defpackage.oh;
import defpackage.op6;
import defpackage.pt1;
import defpackage.q96;
import defpackage.qq7;
import defpackage.rn5;
import defpackage.rq7;
import defpackage.sn4;
import defpackage.t85;
import defpackage.ta5;
import defpackage.tn5;
import defpackage.to6;
import defpackage.u9g;
import defpackage.un5;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class d extends rq7 implements o96, ic, jl6 {
    public final un5 G;
    public boolean H;
    public boolean K;
    public boolean L;
    public boolean N;
    public mb4 P;
    public sn4 Q;
    public float R;
    public Object T;
    public boolean U;
    public boolean V;
    public boolean W;
    public boolean X;
    public boolean Y;
    public boolean c0;
    public final q96 e0;
    public final q96 f0;
    public float g0;
    public boolean h0;
    public mb4 i0;
    public sn4 j0;
    public float l0;
    public final q96 m0;
    public boolean n0;
    public int I = Integer.MAX_VALUE;
    public int J = Integer.MAX_VALUE;
    public LayoutNode$UsageByParent M = LayoutNode$UsageByParent.D;
    public long O = 0;
    public boolean S = true;
    public final rn5 Z = new rn5(this, (byte) 0);
    public final op6 a0 = new op6(new d[16]);
    public boolean b0 = true;
    public long d0 = pt1.b(0, 0, 0, 0, 15);
    public long k0 = 0;

    /* JADX WARN: Type inference failed for: r2v3, types: [q96] */
    /* JADX WARN: Type inference failed for: r2v4, types: [q96] */
    /* JADX WARN: Type inference failed for: r7v4, types: [q96] */
    public d(un5 un5Var) {
        this.G = un5Var;
        final byte b = 1;
        final byte b2 = 0;
        this.e0 = new Function0(this) { // from class: q96
            public final /* synthetic */ d B;

            {
                this.B = this;
            }

            /* JADX WARN: Code duplicated, block: B:43:0x0125  */
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                boolean z;
                byte b3 = b2;
                vo6 vo6Var = null;
                y2c y2cVar = y2c.a;
                d dVar = this.B;
                switch (b3) {
                    case 0:
                        dVar.G.a().r(dVar.d0);
                        break;
                    case 1:
                        un5 un5Var2 = dVar.G;
                        un5Var2.i = 0;
                        b bVar = un5Var2.a;
                        op6 op6VarA = bVar.A();
                        Object[] objArr = op6VarA.A;
                        int i = op6VarA.D;
                        for (int i2 = 0; i2 < i; i2++) {
                            d dVar2 = ((b) objArr[i2]).h0.p;
                            dVar2.I = dVar2.J;
                            dVar2.J = Integer.MAX_VALUE;
                            dVar2.V = false;
                            if (dVar2.M == LayoutNode$UsageByParent.B) {
                                dVar2.M = LayoutNode$UsageByParent.D;
                            }
                        }
                        op6 op6VarA2 = bVar.A();
                        Object[] objArr2 = op6VarA2.A;
                        int i3 = op6VarA2.D;
                        for (int i4 = 0; i4 < i3; i4++) {
                            ((b) objArr2[i4]).h0.p.Z.d = false;
                        }
                        if (dVar.f().P) {
                            List listN = bVar.n();
                            int size = listN.size();
                            for (int i5 = 0; i5 < size; i5++) {
                                b bVar2 = (b) ((to6) listN).get(i5);
                                if (((fu6) bVar2.g0.e).P) {
                                    if (vo6Var == null) {
                                        vo6Var = new vo6();
                                    }
                                    vo6Var.a(bVar2);
                                }
                                ((fu6) bVar2.g0.e).P = dVar.f().P;
                            }
                        }
                        dVar.f().a0().b();
                        if (dVar.f().P) {
                            List listN2 = bVar.n();
                            int size2 = listN2.size();
                            for (int i6 = 0; i6 < size2; i6++) {
                                b bVar3 = (b) ((to6) listN2).get(i6);
                                if (vo6Var != null) {
                                    z = true;
                                    if (!vo6Var.e(bVar3)) {
                                        z = false;
                                    }
                                } else {
                                    z = false;
                                }
                                ((fu6) bVar3.g0.e).P = z;
                            }
                        }
                        op6 op6VarA3 = bVar.A();
                        Object[] objArr3 = op6VarA3.A;
                        int i7 = op6VarA3.D;
                        for (int i8 = 0; i8 < i7; i8++) {
                            b bVar4 = (b) objArr3[i8];
                            un5 un5Var3 = bVar4.h0;
                            if (un5Var3.p.I != bVar4.w()) {
                                bVar.P();
                                bVar.D();
                                if (bVar4.w() == Integer.MAX_VALUE) {
                                    if (un5Var3.c || u9g.b(bVar4)) {
                                        c cVar = un5Var3.q;
                                        cVar.getClass();
                                        cVar.T(false);
                                    }
                                    un5Var3.p.U();
                                }
                            }
                        }
                        op6 op6VarA4 = bVar.A();
                        Object[] objArr4 = op6VarA4.A;
                        int i9 = op6VarA4.D;
                        for (int i10 = 0; i10 < i9; i10++) {
                            rn5 rn5Var = ((b) objArr4[i10]).h0.p.Z;
                            rn5Var.e = rn5Var.d;
                        }
                        break;
                    default:
                        un5 un5Var4 = dVar.G;
                        fu6 fu6Var = un5Var4.a().X;
                        qq7 placementScope = fu6Var != null ? fu6Var.Q : tn5.a(un5Var4.a).getPlacementScope();
                        mb4 mb4Var = dVar.i0;
                        sn4 sn4Var = dVar.j0;
                        if (sn4Var != null) {
                            fu6 fu6VarA = un5Var4.a();
                            long j = dVar.k0;
                            float f = dVar.l0;
                            placementScope.d(fu6VarA);
                            fu6VarA.P(ta5.d(j, fu6VarA.F), f, sn4Var);
                        } else if (mb4Var == null) {
                            fu6 fu6VarA2 = un5Var4.a();
                            long j2 = dVar.k0;
                            float f2 = dVar.l0;
                            placementScope.d(fu6VarA2);
                            fu6VarA2.O(f2, ta5.d(j2, fu6VarA2.F), null);
                        } else {
                            fu6 fu6VarA3 = un5Var4.a();
                            long j3 = dVar.k0;
                            float f3 = dVar.l0;
                            placementScope.d(fu6VarA3);
                            fu6VarA3.O(f3, ta5.d(j3, fu6VarA3.F), mb4Var);
                        }
                        break;
                }
                return y2cVar;
            }
        };
        this.f0 = new Function0(this) { // from class: q96
            public final /* synthetic */ d B;

            {
                this.B = this;
            }

            /* JADX WARN: Code duplicated, block: B:43:0x0125  */
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                boolean z;
                byte b3 = b;
                vo6 vo6Var = null;
                y2c y2cVar = y2c.a;
                d dVar = this.B;
                switch (b3) {
                    case 0:
                        dVar.G.a().r(dVar.d0);
                        break;
                    case 1:
                        un5 un5Var2 = dVar.G;
                        un5Var2.i = 0;
                        b bVar = un5Var2.a;
                        op6 op6VarA = bVar.A();
                        Object[] objArr = op6VarA.A;
                        int i = op6VarA.D;
                        for (int i2 = 0; i2 < i; i2++) {
                            d dVar2 = ((b) objArr[i2]).h0.p;
                            dVar2.I = dVar2.J;
                            dVar2.J = Integer.MAX_VALUE;
                            dVar2.V = false;
                            if (dVar2.M == LayoutNode$UsageByParent.B) {
                                dVar2.M = LayoutNode$UsageByParent.D;
                            }
                        }
                        op6 op6VarA2 = bVar.A();
                        Object[] objArr2 = op6VarA2.A;
                        int i3 = op6VarA2.D;
                        for (int i4 = 0; i4 < i3; i4++) {
                            ((b) objArr2[i4]).h0.p.Z.d = false;
                        }
                        if (dVar.f().P) {
                            List listN = bVar.n();
                            int size = listN.size();
                            for (int i5 = 0; i5 < size; i5++) {
                                b bVar2 = (b) ((to6) listN).get(i5);
                                if (((fu6) bVar2.g0.e).P) {
                                    if (vo6Var == null) {
                                        vo6Var = new vo6();
                                    }
                                    vo6Var.a(bVar2);
                                }
                                ((fu6) bVar2.g0.e).P = dVar.f().P;
                            }
                        }
                        dVar.f().a0().b();
                        if (dVar.f().P) {
                            List listN2 = bVar.n();
                            int size2 = listN2.size();
                            for (int i6 = 0; i6 < size2; i6++) {
                                b bVar3 = (b) ((to6) listN2).get(i6);
                                if (vo6Var != null) {
                                    z = true;
                                    if (!vo6Var.e(bVar3)) {
                                        z = false;
                                    }
                                } else {
                                    z = false;
                                }
                                ((fu6) bVar3.g0.e).P = z;
                            }
                        }
                        op6 op6VarA3 = bVar.A();
                        Object[] objArr3 = op6VarA3.A;
                        int i7 = op6VarA3.D;
                        for (int i8 = 0; i8 < i7; i8++) {
                            b bVar4 = (b) objArr3[i8];
                            un5 un5Var3 = bVar4.h0;
                            if (un5Var3.p.I != bVar4.w()) {
                                bVar.P();
                                bVar.D();
                                if (bVar4.w() == Integer.MAX_VALUE) {
                                    if (un5Var3.c || u9g.b(bVar4)) {
                                        c cVar = un5Var3.q;
                                        cVar.getClass();
                                        cVar.T(false);
                                    }
                                    un5Var3.p.U();
                                }
                            }
                        }
                        op6 op6VarA4 = bVar.A();
                        Object[] objArr4 = op6VarA4.A;
                        int i9 = op6VarA4.D;
                        for (int i10 = 0; i10 < i9; i10++) {
                            rn5 rn5Var = ((b) objArr4[i10]).h0.p.Z;
                            rn5Var.e = rn5Var.d;
                        }
                        break;
                    default:
                        un5 un5Var4 = dVar.G;
                        fu6 fu6Var = un5Var4.a().X;
                        qq7 placementScope = fu6Var != null ? fu6Var.Q : tn5.a(un5Var4.a).getPlacementScope();
                        mb4 mb4Var = dVar.i0;
                        sn4 sn4Var = dVar.j0;
                        if (sn4Var != null) {
                            fu6 fu6VarA = un5Var4.a();
                            long j = dVar.k0;
                            float f = dVar.l0;
                            placementScope.d(fu6VarA);
                            fu6VarA.P(ta5.d(j, fu6VarA.F), f, sn4Var);
                        } else if (mb4Var == null) {
                            fu6 fu6VarA2 = un5Var4.a();
                            long j2 = dVar.k0;
                            float f2 = dVar.l0;
                            placementScope.d(fu6VarA2);
                            fu6VarA2.O(f2, ta5.d(j2, fu6VarA2.F), null);
                        } else {
                            fu6 fu6VarA3 = un5Var4.a();
                            long j3 = dVar.k0;
                            float f3 = dVar.l0;
                            placementScope.d(fu6VarA3);
                            fu6VarA3.O(f3, ta5.d(j3, fu6VarA3.F), mb4Var);
                        }
                        break;
                }
                return y2cVar;
            }
        };
        final byte b3 = 2;
        this.m0 = new Function0(this) { // from class: q96
            public final /* synthetic */ d B;

            {
                this.B = this;
            }

            /* JADX WARN: Code duplicated, block: B:43:0x0125  */
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                boolean z;
                byte b4 = b3;
                vo6 vo6Var = null;
                y2c y2cVar = y2c.a;
                d dVar = this.B;
                switch (b4) {
                    case 0:
                        dVar.G.a().r(dVar.d0);
                        break;
                    case 1:
                        un5 un5Var2 = dVar.G;
                        un5Var2.i = 0;
                        b bVar = un5Var2.a;
                        op6 op6VarA = bVar.A();
                        Object[] objArr = op6VarA.A;
                        int i = op6VarA.D;
                        for (int i2 = 0; i2 < i; i2++) {
                            d dVar2 = ((b) objArr[i2]).h0.p;
                            dVar2.I = dVar2.J;
                            dVar2.J = Integer.MAX_VALUE;
                            dVar2.V = false;
                            if (dVar2.M == LayoutNode$UsageByParent.B) {
                                dVar2.M = LayoutNode$UsageByParent.D;
                            }
                        }
                        op6 op6VarA2 = bVar.A();
                        Object[] objArr2 = op6VarA2.A;
                        int i3 = op6VarA2.D;
                        for (int i4 = 0; i4 < i3; i4++) {
                            ((b) objArr2[i4]).h0.p.Z.d = false;
                        }
                        if (dVar.f().P) {
                            List listN = bVar.n();
                            int size = listN.size();
                            for (int i5 = 0; i5 < size; i5++) {
                                b bVar2 = (b) ((to6) listN).get(i5);
                                if (((fu6) bVar2.g0.e).P) {
                                    if (vo6Var == null) {
                                        vo6Var = new vo6();
                                    }
                                    vo6Var.a(bVar2);
                                }
                                ((fu6) bVar2.g0.e).P = dVar.f().P;
                            }
                        }
                        dVar.f().a0().b();
                        if (dVar.f().P) {
                            List listN2 = bVar.n();
                            int size2 = listN2.size();
                            for (int i6 = 0; i6 < size2; i6++) {
                                b bVar3 = (b) ((to6) listN2).get(i6);
                                if (vo6Var != null) {
                                    z = true;
                                    if (!vo6Var.e(bVar3)) {
                                        z = false;
                                    }
                                } else {
                                    z = false;
                                }
                                ((fu6) bVar3.g0.e).P = z;
                            }
                        }
                        op6 op6VarA3 = bVar.A();
                        Object[] objArr3 = op6VarA3.A;
                        int i7 = op6VarA3.D;
                        for (int i8 = 0; i8 < i7; i8++) {
                            b bVar4 = (b) objArr3[i8];
                            un5 un5Var3 = bVar4.h0;
                            if (un5Var3.p.I != bVar4.w()) {
                                bVar.P();
                                bVar.D();
                                if (bVar4.w() == Integer.MAX_VALUE) {
                                    if (un5Var3.c || u9g.b(bVar4)) {
                                        c cVar = un5Var3.q;
                                        cVar.getClass();
                                        cVar.T(false);
                                    }
                                    un5Var3.p.U();
                                }
                            }
                        }
                        op6 op6VarA4 = bVar.A();
                        Object[] objArr4 = op6VarA4.A;
                        int i9 = op6VarA4.D;
                        for (int i10 = 0; i10 < i9; i10++) {
                            rn5 rn5Var = ((b) objArr4[i10]).h0.p.Z;
                            rn5Var.e = rn5Var.d;
                        }
                        break;
                    default:
                        un5 un5Var4 = dVar.G;
                        fu6 fu6Var = un5Var4.a().X;
                        qq7 placementScope = fu6Var != null ? fu6Var.Q : tn5.a(un5Var4.a).getPlacementScope();
                        mb4 mb4Var = dVar.i0;
                        sn4 sn4Var = dVar.j0;
                        if (sn4Var != null) {
                            fu6 fu6VarA = un5Var4.a();
                            long j = dVar.k0;
                            float f = dVar.l0;
                            placementScope.d(fu6VarA);
                            fu6VarA.P(ta5.d(j, fu6VarA.F), f, sn4Var);
                        } else if (mb4Var == null) {
                            fu6 fu6VarA2 = un5Var4.a();
                            long j2 = dVar.k0;
                            float f2 = dVar.l0;
                            placementScope.d(fu6VarA2);
                            fu6VarA2.O(f2, ta5.d(j2, fu6VarA2.F), null);
                        } else {
                            fu6 fu6VarA3 = un5Var4.a();
                            long j3 = dVar.k0;
                            float f3 = dVar.l0;
                            placementScope.d(fu6VarA3);
                            fu6VarA3.O(f3, ta5.d(j3, fu6VarA3.F), mb4Var);
                        }
                        break;
                }
                return y2cVar;
            }
        };
    }

    @Override // defpackage.ic
    public final void F() {
        b.W(this.G.a, false, 7);
    }

    @Override // defpackage.o96
    public final int G(int i) {
        un5 un5Var = this.G;
        if (!u9g.b(un5Var.a)) {
            V();
            return un5Var.a().G(i);
        }
        c cVar = un5Var.q;
        cVar.getClass();
        return cVar.G(i);
    }

    @Override // defpackage.rq7
    public final int H(dc dcVar) {
        un5 un5Var = this.G;
        b bVarV = un5Var.a.v();
        LayoutNode$LayoutState layoutNode$LayoutState = bVarV != null ? bVarV.h0.d : null;
        LayoutNode$LayoutState layoutNode$LayoutState2 = LayoutNode$LayoutState.A;
        rn5 rn5Var = this.Z;
        if (layoutNode$LayoutState == layoutNode$LayoutState2) {
            rn5Var.c = true;
        } else {
            b bVarV2 = un5Var.a.v();
            if ((bVarV2 != null ? bVarV2.h0.d : null) == LayoutNode$LayoutState.D) {
                rn5Var.d = true;
            }
        }
        this.N = true;
        int iH = un5Var.a().H(dcVar);
        this.N = false;
        return iH;
    }

    @Override // defpackage.rq7
    public final int I() {
        return this.G.a().I();
    }

    @Override // defpackage.rq7
    public final int L() {
        return this.G.a().L();
    }

    @Override // defpackage.rq7
    public final void O(float f, long j, mb4 mb4Var) throws Throwable {
        Y(j, f, mb4Var, null);
    }

    @Override // defpackage.rq7
    public final void P(long j, float f, sn4 sn4Var) throws Throwable {
        Y(j, f, null, sn4Var);
    }

    public final List S() {
        un5 un5Var = this.G;
        un5Var.a.g0();
        boolean z = this.b0;
        op6 op6Var = this.a0;
        if (!z) {
            return op6Var.g();
        }
        b bVar = un5Var.a;
        op6 op6VarA = bVar.A();
        Object[] objArr = op6VarA.A;
        int i = op6VarA.D;
        for (int i2 = 0; i2 < i; i2++) {
            b bVar2 = (b) objArr[i2];
            int i3 = op6Var.D;
            d dVar = bVar2.h0.p;
            if (i3 <= i2) {
                op6Var.b(dVar);
            } else {
                Object[] objArr2 = op6Var.A;
                Object obj = objArr2[i2];
                objArr2[i2] = dVar;
            }
        }
        op6Var.m(((op6) ((to6) bVar.n()).B).D, op6Var.D);
        this.b0 = false;
        return op6Var.g();
    }

    public final void T() {
        boolean z = this.U;
        this.U = true;
        un5 un5Var = this.G;
        b bVar = un5Var.a;
        k24 k24Var = bVar.g0;
        if (!z) {
            ((t85) k24Var.d).G0();
            tn5.a(bVar).getRectManager().g(un5Var.a);
            if (bVar.r()) {
                b.W(bVar, true, 6);
            } else if (bVar.h0.e) {
                b.U(bVar, true, 6);
            }
        }
        fu6 fu6Var = ((t85) k24Var.d).W;
        for (fu6 fu6Var2 = (fu6) k24Var.e; !ge5.i(fu6Var2, fu6Var) && fu6Var2 != null; fu6Var2 = fu6Var2.W) {
            if (fu6Var2.t0) {
                fu6Var2.C0();
            }
        }
        op6 op6VarA = bVar.A();
        Object[] objArr = op6VarA.A;
        int i = op6VarA.D;
        for (int i2 = 0; i2 < i; i2++) {
            b bVar2 = (b) objArr[i2];
            if (bVar2.w() != Integer.MAX_VALUE) {
                bVar2.h0.p.T();
                b.X(bVar2);
            }
        }
    }

    public final void U() {
        if (this.U) {
            this.U = false;
            un5 un5Var = this.G;
            b bVar = un5Var.a;
            b bVar2 = un5Var.a;
            tn5.a(bVar).getRectManager().h(bVar2);
            k24 k24Var = bVar2.g0;
            fu6 fu6Var = ((t85) k24Var.d).W;
            for (fu6 fu6Var2 = (fu6) k24Var.e; !ge5.i(fu6Var2, fu6Var) && fu6Var2 != null; fu6Var2 = fu6Var2.W) {
                fu6Var2.I0();
                fu6Var2.N0();
            }
            op6 op6VarA = bVar2.A();
            Object[] objArr = op6VarA.A;
            int i = op6VarA.D;
            for (int i2 = 0; i2 < i; i2++) {
                ((b) objArr[i2]).h0.p.U();
            }
        }
    }

    public final void V() {
        LayoutNode$UsageByParent layoutNode$UsageByParent;
        un5 un5Var = this.G;
        b.W(un5Var.a, false, 7);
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

    public final void W() {
        this.h0 = true;
        un5 un5Var = this.G;
        b bVarV = un5Var.a.v();
        float f = f().h0;
        b bVar = un5Var.a;
        k24 k24Var = bVar.g0;
        fu6 fu6Var = (fu6) k24Var.e;
        t85 t85Var = (t85) k24Var.d;
        while (fu6Var != t85Var) {
            fu6Var.getClass();
            mn5 mn5Var = (mn5) fu6Var;
            f += mn5Var.h0;
            fu6Var = mn5Var.W;
        }
        if (f != this.g0) {
            this.g0 = f;
            if (bVarV != null) {
                bVarV.P();
                bVarV.D();
            }
        }
        if (!f().P) {
            boolean z = this.U;
            if (!z || this.Z.d()) {
                T();
            }
            if (z) {
                ((t85) bVar.g0.d).G0();
            } else {
                if (bVarV != null) {
                    bVarV.D();
                }
                if (this.H && bVarV != null) {
                    bVarV.V(false);
                }
            }
        }
        if (bVarV != null) {
            un5 un5Var2 = bVarV.h0;
            if (!this.H && un5Var2.d == LayoutNode$LayoutState.D) {
                if (this.J != Integer.MAX_VALUE) {
                    m85.b("Place was called on a node which was placed already");
                }
                int i = un5Var2.i;
                this.J = i;
                un5Var2.i = i + 1;
            }
        } else {
            this.J = 0;
        }
        y();
    }

    public final void X(long j, float f, mb4 mb4Var, sn4 sn4Var) {
        un5 un5Var = this.G;
        b bVar = un5Var.a;
        b bVar2 = un5Var.a;
        if (bVar.r0) {
            m85.a("place is called on a deactivated node");
        }
        un5Var.d = LayoutNode$LayoutState.D;
        this.O = j;
        this.R = f;
        this.P = mb4Var;
        this.Q = sn4Var;
        this.h0 = false;
        oh ohVarA = tn5.a(bVar2);
        if (this.X || !this.U) {
            this.Z.g = false;
            un5Var.f(false);
            this.i0 = mb4Var;
            this.k0 = j;
            this.l0 = f;
            this.j0 = sn4Var;
            o37 snapshotObserver = ohVarA.getSnapshotObserver();
            snapshotObserver.a.d(bVar2, snapshotObserver.f, this.m0);
        } else {
            fu6 fu6VarA = un5Var.a();
            fu6VarA.L0(ta5.d(j, fu6VarA.F), f, mb4Var, sn4Var);
            W();
        }
        un5Var.d = LayoutNode$LayoutState.F;
        if (un5Var.a().P && (un5Var.k || un5Var.j)) {
            requestLayout();
        }
        this.L = true;
    }

    public final void Y(long j, float f, mb4 mb4Var, sn4 sn4Var) throws Throwable {
        un5 un5Var = this.G;
        b bVar = un5Var.a;
        b bVar2 = un5Var.a;
        try {
            this.V = true;
            if ((!ta5.b(j, this.O) || mb4Var != this.P || this.n0) && (un5Var.k || un5Var.j || this.n0)) {
                this.X = true;
                this.n0 = false;
            }
            c cVar = un5Var.q;
            if (cVar != null) {
                un5 un5Var2 = cVar.G;
                if (cVar.S == LookaheadPassDelegate$PlacedState.D && !u9g.b(un5Var2.a)) {
                    un5Var2.c = true;
                }
            }
            c cVar2 = un5Var.q;
            if (cVar2 != null && cVar2.S()) {
                fu6 fu6Var = un5Var.a().X;
                qq7 placementScope = fu6Var != null ? fu6Var.Q : tn5.a(bVar2).getPlacementScope();
                c cVar3 = un5Var.q;
                cVar3.getClass();
                b bVarV = bVar2.v();
                if (bVarV != null) {
                    bVarV.h0.h = 0;
                }
                cVar3.J = Integer.MAX_VALUE;
                placementScope.e(cVar3, (int) (j >> 32), (int) (4294967295L & j), 0.0f);
            }
            c cVar4 = un5Var.q;
            if (cVar4 != null && !cVar4.M) {
                m85.b("Error: Placement happened before lookahead.");
            }
            X(j, f, mb4Var, sn4Var);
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
            oh ohVarA = tn5.a(bVar2);
            b bVarV = bVar2.v();
            boolean z = true;
            bVar2.f0 = bVar2.f0 || (bVarV != null && bVarV.f0);
            if (!bVar2.r() && nt1.b(this.E, j)) {
                ohVarA.h(bVar2, false);
                bVar2.Y();
                return false;
            }
            this.Z.f = false;
            op6 op6VarA = bVar2.A();
            Object[] objArr = op6VarA.A;
            int i = op6VarA.D;
            for (int i2 = 0; i2 < i; i2++) {
                ((b) objArr[i2]).h0.p.Z.c = false;
            }
            this.K = true;
            long j2 = un5Var.a().D;
            R(j);
            LayoutNode$LayoutState layoutNode$LayoutState = un5Var.d;
            LayoutNode$LayoutState layoutNode$LayoutState2 = LayoutNode$LayoutState.F;
            if (layoutNode$LayoutState != layoutNode$LayoutState2) {
                m85.b("layout state is not idle before measure starts");
            }
            this.d0 = j;
            LayoutNode$LayoutState layoutNode$LayoutState3 = LayoutNode$LayoutState.A;
            un5Var.d = layoutNode$LayoutState3;
            this.W = false;
            o37 snapshotObserver = tn5.a(bVar2).getSnapshotObserver();
            snapshotObserver.a.d(bVar2, snapshotObserver.c, this.e0);
            if (un5Var.d == layoutNode$LayoutState3) {
                this.X = true;
                this.Y = true;
                un5Var.d = layoutNode$LayoutState2;
            }
            if (bb5.b(un5Var.a().D, j2) && un5Var.a().A == this.A && un5Var.a().B == this.B) {
                z = false;
            }
            Q((((long) un5Var.a().A) << 32) | (((long) un5Var.a().B) & 4294967295L));
            return z;
        } catch (Throwable th) {
            bVar.Z(th);
            throw null;
        }
    }

    @Override // defpackage.ic
    public final rn5 a() {
        return this.Z;
    }

    public final void a0() {
        un5 un5Var = this.G;
        b bVar = un5Var.a;
        b bVar2 = un5Var.a;
        if (!bVar.J() || un5Var.l <= 0) {
            return;
        }
        un5 un5Var2 = bVar2.h0;
        if ((un5Var2.j || un5Var2.k) && !un5Var2.p.X) {
            bVar2.V(false);
        }
        op6 op6VarA = bVar2.A();
        Object[] objArr = op6VarA.A;
        int i = op6VarA.D;
        for (int i2 = 0; i2 < i; i2++) {
            ((b) objArr[i2]).h0.p.a0();
        }
    }

    @Override // defpackage.o96
    public final int b(int i) {
        un5 un5Var = this.G;
        if (!u9g.b(un5Var.a)) {
            V();
            return un5Var.a().b(i);
        }
        c cVar = un5Var.q;
        cVar.getClass();
        return cVar.b(i);
    }

    @Override // defpackage.ic
    public final void d(boolean z) {
        f().P = z;
    }

    @Override // defpackage.ic
    public final boolean e() {
        return f().P;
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
        return un5Var.p;
    }

    @Override // defpackage.o96
    public final int k(int i) {
        un5 un5Var = this.G;
        if (!u9g.b(un5Var.a)) {
            V();
            return un5Var.a().k(i);
        }
        c cVar = un5Var.q;
        cVar.getClass();
        return cVar.k(i);
    }

    @Override // defpackage.ic
    public final int l() {
        return this.J;
    }

    @Override // defpackage.o96
    public final int n(int i) {
        un5 un5Var = this.G;
        if (!u9g.b(un5Var.a)) {
            V();
            return un5Var.a().n(i);
        }
        c cVar = un5Var.q;
        cVar.getClass();
        return cVar.n(i);
    }

    @Override // defpackage.o96
    public final rq7 r(long j) {
        LayoutNode$UsageByParent layoutNode$UsageByParent;
        un5 un5Var = this.G;
        b bVar = un5Var.a;
        b bVar2 = un5Var.a;
        LayoutNode$UsageByParent layoutNode$UsageByParent2 = bVar.d0;
        LayoutNode$UsageByParent layoutNode$UsageByParent3 = LayoutNode$UsageByParent.D;
        if (layoutNode$UsageByParent2 == layoutNode$UsageByParent3) {
            bVar.e();
        }
        if (u9g.b(bVar2)) {
            c cVar = un5Var.q;
            cVar.getClass();
            cVar.K = layoutNode$UsageByParent3;
            cVar.r(j);
        }
        b bVarV = bVar2.v();
        if (bVarV != null) {
            un5 un5Var2 = bVarV.h0;
            if (this.M != layoutNode$UsageByParent3 && !bVar2.f0) {
                m85.b("measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()");
            }
            int iOrdinal = un5Var2.d.ordinal();
            if (iOrdinal == 0) {
                layoutNode$UsageByParent = LayoutNode$UsageByParent.A;
            } else {
                if (iOrdinal != 2) {
                    ar8.s(un5Var2.d, "Measurable could be only measured from the parent's measure or layout block. Parents state is ");
                    return null;
                }
                layoutNode$UsageByParent = LayoutNode$UsageByParent.B;
            }
            this.M = layoutNode$UsageByParent;
        } else {
            this.M = layoutNode$UsageByParent3;
        }
        Z(j);
        return this;
    }

    @Override // defpackage.ic
    public final void requestLayout() {
        this.G.a.V(false);
    }

    @Override // defpackage.ic
    public final void t(a0 a0Var) {
        op6 op6VarA = this.G.a.A();
        Object[] objArr = op6VarA.A;
        int i = op6VarA.D;
        for (int i2 = 0; i2 < i; i2++) {
            a0Var.invoke(((b) objArr[i2]).h0.p);
        }
    }

    @Override // defpackage.rq7, defpackage.o96
    public final Object u() {
        return this.T;
    }

    @Override // defpackage.jl6
    public final void w(boolean z) {
        un5 un5Var = this.G;
        if (z != un5Var.a().M) {
            un5Var.a().M = z;
            this.n0 = true;
        }
    }

    @Override // defpackage.ic
    public final void y() {
        boolean Z;
        this.c0 = true;
        rn5 rn5Var = this.Z;
        rn5Var.h();
        boolean z = this.X;
        un5 un5Var = this.G;
        if (z) {
            op6 op6VarA = un5Var.a.A();
            Object[] objArr = op6VarA.A;
            int i = op6VarA.D;
            for (int i2 = 0; i2 < i; i2++) {
                b bVar = (b) objArr[i2];
                boolean zR = bVar.r();
                un5 un5Var2 = bVar.h0;
                if (zR && bVar.s() == LayoutNode$UsageByParent.A) {
                    d dVar = un5Var2.p;
                    nt1 nt1Var = dVar.K ? new nt1(dVar.E) : null;
                    if (nt1Var != null) {
                        if (bVar.d0 == LayoutNode$UsageByParent.D) {
                            bVar.e();
                        }
                        Z = un5Var2.p.Z(nt1Var.a);
                    } else {
                        Z = false;
                    }
                    if (Z) {
                        b.W(un5Var.a, false, 7);
                    }
                }
            }
        }
        if (this.Y || (!this.N && !f().P && this.X)) {
            this.X = false;
            LayoutNode$LayoutState layoutNode$LayoutState = un5Var.d;
            un5Var.d = LayoutNode$LayoutState.D;
            un5Var.g(false);
            b bVar2 = un5Var.a;
            o37 snapshotObserver = tn5.a(bVar2).getSnapshotObserver();
            snapshotObserver.a.d(bVar2, snapshotObserver.e, this.f0);
            un5Var.d = layoutNode$LayoutState;
            this.Y = false;
        }
        if (rn5Var.d) {
            rn5Var.e = true;
        }
        if (rn5Var.b && rn5Var.e()) {
            rn5Var.g();
        }
        this.c0 = false;
    }
}
