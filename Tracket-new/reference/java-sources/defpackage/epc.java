package defpackage;

import android.os.Build;
import android.view.View;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class epc extends ci7 implements Runnable, ux6, View.OnAttachStateChangeListener {
    public static final Integer[] K = {8, 64, 4, 1, 128, 16, 2, 32};
    public final oh D;
    public boolean E;
    public int F;
    public uoc G;
    public final tj7 H;
    public final jo6 I;
    public final jo6 J;

    public epc(oh ohVar) {
        super(1);
        this.D = ohVar;
        this.H = rye.i(null);
        this.I = new jo6(8);
        this.J = new jo6(8);
    }

    @Override // defpackage.ux6
    public final uoc U(View view, uoc uocVar) {
        if (this.E) {
            this.G = uocVar;
            if (Build.VERSION.SDK_INT == 30) {
                view.post(this);
                return uocVar;
            }
        } else if (this.F == 0) {
            v0(uocVar);
        }
        return uocVar;
    }

    @Override // defpackage.ci7
    public final void k0(aoc aocVar) {
        boolean z = false;
        this.E = false;
        int iD = aocVar.a.d();
        t0(iD).setValue(null);
        u0(iD).setValue(null);
        this.F &= ~iD;
        this.G = null;
        synchronized (w3a.d) {
            gp6 gp6Var = w3a.k.h;
            if (gp6Var != null && gp6Var.h()) {
                z = true;
            }
        }
        if (z) {
            w3a.c();
        }
    }

    @Override // defpackage.ci7
    public final void l0(aoc aocVar) {
        this.E = true;
    }

    @Override // defpackage.ci7
    public final uoc m0(uoc uocVar, List list) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            aoc aocVar = (aoc) list.get(i);
            int iD = aocVar.a.d();
            if ((this.F & iD) != 0) {
                t0(iD).setValue(aocVar);
            }
        }
        v0(uocVar);
        return uocVar;
    }

    @Override // defpackage.ci7
    public final ey9 n0(aoc aocVar, ey9 ey9Var) {
        uoc uocVar = this.G;
        boolean z = false;
        this.E = false;
        this.G = null;
        if (aocVar.a.b() != 0 && uocVar != null) {
            int iD = aocVar.a.d();
            uoc uocVarS0 = s0();
            f95 f95VarI = uocVarS0 != null ? uocVarS0.a.i(iD) : null;
            f95 f95VarI2 = uocVar.a.i(iD);
            if (!ge5.i(f95VarI2, f95VarI) && f95VarI != null) {
                this.F |= iD;
                t0(iD).setValue(aocVar);
                u0(iD).setValue(new dpc(f95VarI, f95VarI2));
                synchronized (w3a.d) {
                    gp6 gp6Var = w3a.k.h;
                    if (gp6Var != null && gp6Var.h()) {
                        z = true;
                    }
                }
                if (z) {
                    w3a.c();
                    return ey9Var;
                }
            }
        }
        return ey9Var;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        Object parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        if (view2 != null) {
            view = view2;
        }
        WeakHashMap weakHashMap = lcc.a;
        fcc.c(view, this);
        aoc.a(view, this);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        Object parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        if (view2 != null) {
            view = view2;
        }
        WeakHashMap weakHashMap = lcc.a;
        fcc.c(view, null);
        aoc.a(view, null);
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.E) {
            this.F = 0;
            this.E = false;
            uoc uocVar = this.G;
            if (uocVar != null) {
                v0(uocVar);
                this.G = null;
            }
        }
    }

    public final uoc s0() {
        return (uoc) this.H.getValue();
    }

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
    public final lp6 t0(int i) {
        jo6 jo6Var = this.I;
        lp6 lp6Var = (lp6) jo6Var.b(i);
        if (lp6Var != null) {
            return lp6Var;
        }
        tj7 tj7VarI = rye.i(null);
        jo6Var.j(i, tj7VarI);
        return tj7VarI;
    }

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
    public final lp6 u0(int i) {
        jo6 jo6Var = this.J;
        lp6 lp6Var = (lp6) jo6Var.b(i);
        if (lp6Var != null) {
            return lp6Var;
        }
        tj7 tj7VarI = rye.i(null);
        jo6Var.j(i, tj7VarI);
        return tj7VarI;
    }

    public final void v0(uoc uocVar) {
        this.D.get_uiMediaScope$androidx_compose_ui_ui();
        boolean z = false;
        if (s0() == null) {
            f95 f95Var = f95.e;
            Integer[] numArr = K;
            int i = 0;
            while (true) {
                if (i >= 8) {
                    fr2 fr2VarH = uocVar.a.h();
                    if (fr2VarH != null) {
                        if (!fr2VarH.a().equals(f95.e) || !fr2VarH.a.getBoundingRects().isEmpty()) {
                            break;
                            break;
                        }
                        return;
                    }
                    return;
                }
                int iIntValue = numArr[i].intValue();
                if (!ge5.i(iIntValue == 8 ? uocVar.a.i(iIntValue) : uocVar.a.j(iIntValue), f95Var)) {
                    break;
                } else {
                    i++;
                }
            }
        }
        this.H.setValue(uocVar);
        synchronized (w3a.d) {
            gp6 gp6Var = w3a.k.h;
            if (gp6Var != null && gp6Var.h()) {
                z = true;
            }
        }
        if (z) {
            w3a.c();
        }
    }
}
