package defpackage;

import android.view.ViewGroup;
import androidx.compose.runtime.PausedCompositionState;
import androidx.compose.ui.node.LayoutNode$UsageByParent;
import androidx.compose.ui.node.b;
import androidx.compose.ui.node.c;
import androidx.compose.ui.node.d;
import java.util.List;
import kotlin.KotlinNothingValueException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class do5 implements ho1 {
    public final b A;
    public rp1 B;
    public ara D;
    public int E;
    public int F;
    public final fp6 G;
    public final fp6 H;
    public final yn5 I;
    public final vn5 J;
    public final fp6 K;
    public final zqa L;
    public final fp6 M;
    public final op6 N;
    public int O;
    public int P;
    public final String Q;

    public do5(b bVar, ara araVar) {
        this.A = bVar;
        this.D = araVar;
        long[] jArr = f79.a;
        this.G = new fp6();
        this.H = new fp6();
        this.I = new yn5(this);
        this.J = new vn5(this);
        this.K = new fp6();
        this.L = new zqa();
        this.M = new fp6();
        this.N = new op6(new Object[16]);
        this.Q = "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve 'match parent' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement.";
    }

    public static void d(wn5 wn5Var) {
        gp6 gp6Var;
        vl7 vl7Var = wn5Var.f;
        if (vl7Var != null) {
            vl7Var.h.set(PausedCompositionState.B);
            yk8 yk8Var = vl7Var.k;
            if (((gp6) yk8Var.h).h()) {
                gp6Var = (gp6) yk8Var.h;
                gp6 gp6Var2 = i79.a;
                yk8Var.h = new gp6();
                ((op6) yk8Var.d).h();
            } else {
                gp6Var = null;
            }
            yk8Var.c();
            aq1 aq1Var = vl7Var.a;
            aq1Var.S = null;
            if (gp6Var != null) {
                aq1Var.W.j = gp6Var;
                aq1Var.Y = (byte) 2;
            }
            wn5Var.f = null;
            aq1 aq1Var2 = wn5Var.c;
            if (aq1Var2 != null) {
                aq1Var2.p();
            }
            wn5Var.c = null;
        }
    }

    public final void a(wn5 wn5Var, boolean z) {
        vl7 vl7Var = wn5Var.f;
        if (vl7Var != null) {
            r3a r3aVarH = xb1.h();
            mb4 mb4VarE = r3aVarH != null ? r3aVarH.e() : null;
            r3a r3aVarJ = xb1.j(r3aVarH);
            try {
                b bVar = this.A;
                bVar.R = true;
                if (z) {
                    while (!vl7Var.c()) {
                        vl7Var.e(new wx3((byte) 25));
                    }
                }
                vl7Var.a();
                wn5Var.f = null;
                bVar.R = false;
                xb1.t(r3aVarH, r3aVarJ, mb4VarE);
            } catch (Throwable th) {
                xb1.t(r3aVarH, r3aVarJ, mb4VarE);
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x004d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:17:0x004f A[LOOP:0: B:5:0x0014->B:17:0x004f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:21:0x0052 A[EDGE_INSN: B:21:0x0052->B:18:0x0052 BREAK  A[LOOP:0: B:5:0x0014->B:17:0x004f], SYNTHETIC] */
    @Override // defpackage.ho1
    public final void b() {
        aq1 aq1Var;
        b bVar = this.A;
        bVar.R = true;
        fp6 fp6Var = this.G;
        Object[] objArr = fp6Var.c;
        long[] jArr = fp6Var.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i != length) {
                        break;
                        break;
                    }
                    i++;
                } else {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128 && (aq1Var = ((wn5) objArr[(i << 3) + i3]).c) != null) {
                            aq1Var.p();
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    } else if (i != length) {
                        break;
                    } else {
                        i++;
                    }
                }
            }
        }
        bVar.Q();
        bVar.R = false;
        fp6Var.a();
        this.H.a();
        this.P = 0;
        this.O = 0;
        this.K.a();
        h();
    }

    @Override // defpackage.ho1
    public final void c() {
        i(true);
    }

    public final wqa e(Object obj) {
        return !this.A.I() ? new bo5() : new co5(this, obj);
    }

    public final void f(int i) {
        boolean z;
        boolean z2 = false;
        this.O = 0;
        List listO = this.A.o();
        to6 to6Var = (to6) listO;
        int i2 = (((op6) to6Var.B).D - this.P) - 1;
        if (i <= i2) {
            this.L.clear();
            if (i <= i2) {
                int i3 = i;
                while (true) {
                    Object objG = this.G.g((b) to6Var.get(i3));
                    objG.getClass();
                    ((wo6) this.L.B).a(((wn5) objG).a);
                    if (i3 == i2) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
            this.D.b(this.L);
            r3a r3aVarH = xb1.h();
            mb4 mb4VarE = r3aVarH != null ? r3aVarH.e() : null;
            r3a r3aVarJ = xb1.j(r3aVarH);
            z = false;
            while (i2 >= i) {
                try {
                    b bVar = (b) ((to6) listO).get(i2);
                    Object objG2 = this.G.g(bVar);
                    objG2.getClass();
                    wn5 wn5Var = (wn5) objG2;
                    Object obj = wn5Var.a;
                    if (((wo6) this.L.B).c(obj)) {
                        this.O++;
                        if (((Boolean) wn5Var.g.getValue()).booleanValue()) {
                            un5 un5Var = bVar.h0;
                            d dVar = un5Var.p;
                            LayoutNode$UsageByParent layoutNode$UsageByParent = LayoutNode$UsageByParent.D;
                            dVar.M = layoutNode$UsageByParent;
                            c cVar = un5Var.q;
                            if (cVar != null) {
                                cVar.K = layoutNode$UsageByParent;
                            }
                            l(wn5Var, false);
                            if (wn5Var.h) {
                                z = true;
                            }
                        }
                    } else {
                        b bVar2 = this.A;
                        bVar2.R = true;
                        this.G.k(bVar);
                        aq1 aq1Var = wn5Var.c;
                        if (aq1Var != null) {
                            aq1Var.p();
                        }
                        this.A.R(i2, 1);
                        bVar2.R = false;
                    }
                    this.H.k(obj);
                    i2--;
                } catch (Throwable th) {
                    xb1.t(r3aVarH, r3aVarJ, mb4VarE);
                    throw th;
                }
            }
            xb1.t(r3aVarH, r3aVarJ, mb4VarE);
        } else {
            z = false;
        }
        if (z) {
            synchronized (w3a.d) {
                gp6 gp6Var = w3a.k.h;
                if (gp6Var != null && gp6Var.h()) {
                    z2 = true;
                }
            }
            if (z2) {
                w3a.c();
            }
        }
        h();
    }

    public final void g(Object obj) {
        h();
        b bVar = (b) this.K.k(obj);
        b bVar2 = this.A;
        if (bVar != null) {
            if (this.P <= 0) {
                m85.b("No pre-composed items to dispose");
            }
            int iJ = ((op6) ((to6) bVar2.o()).B).j(bVar);
            if (iJ < ((op6) ((to6) bVar2.o()).B).D - this.P) {
                m85.b("Item is not in pre-composed item range");
            }
            this.O++;
            this.P--;
            wn5 wn5Var = (wn5) this.G.g(bVar);
            if (wn5Var != null) {
                d(wn5Var);
            }
            int i = (((op6) ((to6) bVar2.o()).B).D - this.P) - this.O;
            j(iJ, i);
            f(i);
        }
        if (this.N.i(obj)) {
            b.W(bVar2, true, 6);
        }
    }

    public final void h() {
        int i = ((op6) ((to6) this.A.o()).B).D;
        int i2 = this.G.e;
        if (i2 != i) {
            m85.a("Inconsistency between the count of nodes tracked by the state (" + i2 + ") and the children count on the SubcomposeLayout (" + i + "). Are you trying to use the state of the disposed SubcomposeLayout?");
        }
        int i3 = this.O;
        int i4 = this.P;
        if ((i - i3) - i4 < 0) {
            StringBuilder sbR = ma5.r(i, i3, "Incorrect state. Total children ", ". Reusable children ", ". Precomposed children ");
            sbR.append(i4);
            m85.a(sbR.toString());
        }
        int i5 = this.K.e;
        int i6 = this.P;
        if (i5 == i6) {
            return;
        }
        m85.a("Incorrect state. Precomposed children " + i6 + ". Map size " + i5);
    }

    public final void i(boolean z) {
        this.P = 0;
        this.K.a();
        List listO = this.A.o();
        int i = ((op6) ((to6) listO).B).D;
        if (this.O != i) {
            this.O = i;
            r3a r3aVarH = xb1.h();
            mb4 mb4VarE = r3aVarH != null ? r3aVarH.e() : null;
            r3a r3aVarJ = xb1.j(r3aVarH);
            for (int i2 = 0; i2 < i; i2++) {
                try {
                    b bVar = (b) ((to6) listO).get(i2);
                    wn5 wn5Var = (wn5) this.G.g(bVar);
                    if (wn5Var != null && ((Boolean) wn5Var.g.getValue()).booleanValue()) {
                        un5 un5Var = bVar.h0;
                        d dVar = un5Var.p;
                        LayoutNode$UsageByParent layoutNode$UsageByParent = LayoutNode$UsageByParent.D;
                        dVar.M = layoutNode$UsageByParent;
                        c cVar = un5Var.q;
                        if (cVar != null) {
                            cVar.K = layoutNode$UsageByParent;
                        }
                        l(wn5Var, z);
                        wn5Var.a = d0h.a;
                    }
                } catch (Throwable th) {
                    xb1.t(r3aVarH, r3aVarJ, mb4VarE);
                    throw th;
                }
            }
            xb1.t(r3aVarH, r3aVarJ, mb4VarE);
            this.H.a();
        }
        h();
    }

    public final void j(int i, int i2) {
        b bVar = this.A;
        bVar.R = true;
        bVar.M(i, i2, 1);
        bVar.R = false;
    }

    public final void k(Object obj, ac4 ac4Var, boolean z) {
        b bVar = this.A;
        if (bVar.I()) {
            h();
            if (this.H.c(obj)) {
                return;
            }
            this.M.k(obj);
            fp6 fp6Var = this.K;
            Object objG = fp6Var.g(obj);
            if (objG == null) {
                objG = n(obj);
                if (objG != null) {
                    j(((op6) ((to6) bVar.o()).B).j(objG), ((op6) ((to6) bVar.o()).B).D);
                    this.P++;
                } else {
                    int i = ((op6) ((to6) bVar.o()).B).D;
                    b bVar2 = new b(2);
                    bVar.R = true;
                    bVar.C(i, bVar2);
                    bVar.R = false;
                    this.P++;
                    objG = bVar2;
                }
                fp6Var.m(obj, objG);
            }
            m((b) objG, obj, z, ac4Var);
        }
    }

    public final void l(wn5 wn5Var, boolean z) {
        aq1 aq1Var;
        if (z || !wn5Var.h) {
            wn5Var.g = rye.i(Boolean.FALSE);
        } else {
            wn5Var.g.setValue(Boolean.FALSE);
        }
        if (wn5Var.f != null) {
            d(wn5Var);
            return;
        }
        if (z) {
            aq1 aq1Var2 = wn5Var.c;
            if (aq1Var2 != null) {
                aq1Var2.o();
                return;
            }
            return;
        }
        y17 y17VarM287getOutOfFrameExecutor = tn5.a(this.A).m287getOutOfFrameExecutor();
        if (y17VarM287getOutOfFrameExecutor != null) {
            ((oh) y17VarM287getOutOfFrameExecutor).E(new nn5(wn5Var, (byte) 1));
        } else {
            if (wn5Var.h || (aq1Var = wn5Var.c) == null) {
                return;
            }
            aq1Var.o();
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
    public final void m(b bVar, Object obj, boolean z, ac4 ac4Var) {
        boolean z2;
        aq1 aq1Var;
        fp6 fp6Var = this.G;
        Object objG = fp6Var.g(bVar);
        Object obj2 = objG;
        if (objG == null) {
            pn1 pn1Var = c4e.a;
            wn5 wn5Var = new wn5();
            wn5Var.a = obj;
            wn5Var.b = pn1Var;
            wn5Var.c = null;
            wn5Var.g = rye.i(Boolean.TRUE);
            fp6Var.m(bVar, wn5Var);
            obj2 = wn5Var;
        }
        wn5 wn5Var2 = (wn5) obj2;
        boolean z3 = wn5Var2.b != ac4Var;
        if (wn5Var2.f != null) {
            if (z3) {
                d(wn5Var2);
            } else if (z) {
                return;
            } else {
                a(wn5Var2, true);
            }
        }
        aq1 aq1Var2 = wn5Var2.c;
        if (aq1Var2 != null) {
            synchronized (aq1Var2.E) {
                z2 = aq1Var2.P.e > 0;
            }
        } else {
            z2 = true;
        }
        if (z3 || z2 || wn5Var2.d) {
            wn5Var2.b = ac4Var;
            if (wn5Var2.f != null) {
                m85.a("new subcompose call while paused composition is still active");
            }
            r3a r3aVarH = xb1.h();
            mb4 mb4VarE = r3aVarH != null ? r3aVarH.e() : null;
            r3a r3aVarJ = xb1.j(r3aVarH);
            try {
                b bVar2 = this.A;
                bVar2.R = true;
                aq1 aq1Var3 = wn5Var2.c;
                rp1 rp1Var = this.B;
                if (rp1Var == null) {
                    m85.c("parent composition reference not set");
                    throw new KotlinNothingValueException();
                }
                if (aq1Var3 == null || aq1Var3.x()) {
                    if (z) {
                        ViewGroup.LayoutParams layoutParams = csc.a;
                        aq1Var = new aq1(rp1Var, new j2c(bVar));
                    } else {
                        ViewGroup.LayoutParams layoutParams2 = csc.a;
                        aq1Var = new aq1(rp1Var, new j2c(bVar));
                    }
                    aq1Var3 = aq1Var;
                }
                wn5Var2.c = aq1Var3;
                ac4 pn1Var2 = wn5Var2.b;
                if (tn5.a(this.A).m287getOutOfFrameExecutor() != null) {
                    wn5Var2.h = false;
                } else {
                    wn5Var2.h = true;
                    pn1Var2 = new pn1(1524156494, true, new de3(wn5Var2, pn1Var2, (byte) 10));
                }
                if (z) {
                    if (wn5Var2.e) {
                        aq1Var3.l();
                        aq1Var3.t();
                        wn5Var2.f = aq1Var3.n(true, pn1Var2);
                    } else {
                        wn5Var2.f = aq1Var3.n(aq1Var3.l(), pn1Var2);
                    }
                } else if (wn5Var2.e) {
                    aq1Var3.l();
                    aq1Var3.t();
                    eg4 eg4Var = aq1Var3.X;
                    eg4Var.z = 0;
                    eg4Var.y = true;
                    aq1Var3.A.a(aq1Var3, pn1Var2);
                    if (eg4Var.G || eg4Var.z != 0) {
                        oy7.a("Cannot disable reuse from root if it was caused by other groups");
                    }
                    eg4Var.z = -1;
                    eg4Var.y = false;
                } else {
                    aq1Var3.C(pn1Var2);
                }
                wn5Var2.e = false;
                bVar2.R = false;
                xb1.t(r3aVarH, r3aVarJ, mb4VarE);
                wn5Var2.d = false;
            } catch (Throwable th) {
                xb1.t(r3aVarH, r3aVarJ, mb4VarE);
                throw th;
            }
        }
    }

    public final b n(Object obj) {
        fp6 fp6Var;
        int i;
        if (this.O == 0) {
            return null;
        }
        to6 to6Var = (to6) this.A.o();
        int i2 = ((op6) to6Var.B).D - this.P;
        int i3 = i2 - this.O;
        int i4 = i2 - 1;
        int i5 = i4;
        while (true) {
            fp6Var = this.G;
            if (i5 < i3) {
                i = -1;
                break;
            }
            Object objG = fp6Var.g((b) to6Var.get(i5));
            objG.getClass();
            if (ge5.i(((wn5) objG).a, obj)) {
                i = i5;
                break;
            }
            i5--;
        }
        if (i == -1) {
            while (true) {
                if (i4 < i3) {
                    i5 = i4;
                    break;
                }
                Object objG2 = fp6Var.g((b) to6Var.get(i4));
                objG2.getClass();
                wn5 wn5Var = (wn5) objG2;
                Object obj2 = wn5Var.a;
                if (obj2 == d0h.a || this.D.d(obj, obj2)) {
                    wn5Var.a = obj;
                    i5 = i4;
                    i = i5;
                    break;
                }
                i4--;
            }
        }
        if (i == -1) {
            return null;
        }
        if (i5 != i3) {
            j(i5, i3);
        }
        this.O--;
        b bVar = (b) to6Var.get(i3);
        Object objG3 = fp6Var.g(bVar);
        objG3.getClass();
        wn5 wn5Var2 = (wn5) objG3;
        wn5Var2.g = rye.i(Boolean.TRUE);
        wn5Var2.e = true;
        wn5Var2.d = true;
        return bVar;
    }
}
