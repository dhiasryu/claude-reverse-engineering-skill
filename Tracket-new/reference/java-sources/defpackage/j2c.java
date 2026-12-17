package defpackage;

import android.view.View;
import androidx.compose.ui.node.b;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class j2c implements e00 {
    public final b A;
    public final ArrayList B = new ArrayList();
    public Object D;

    public j2c(b bVar) {
        this.A = bVar;
        this.D = bVar;
    }

    @Override // defpackage.e00
    public final void a(int i, Object obj) {
        ((b) this.D).C(i, (b) obj);
    }

    public final void b() {
        this.B.clear();
        this.D = this.A;
        this.A.Q();
    }

    @Override // defpackage.e00
    public final void e(Object obj) {
        this.B.add(this.D);
        this.D = obj;
    }

    @Override // defpackage.e00
    public final void f() {
        qj8 rectManager;
        ng ngVarM283getAutofillManager;
        qj8 rectManager2;
        b bVar = (b) this.D;
        k24 k24Var = bVar.g0;
        if (!bVar.I()) {
            m85.a("onReuse is only expected on attached node");
        }
        occ occVar = bVar.P;
        if (occVar != null) {
            View view = occVar.B;
            if (view.getParent() != occVar) {
                occVar.addView(view);
            } else {
                occVar.G.invoke();
            }
        }
        do5 do5Var = bVar.i0;
        if (do5Var != null) {
            do5Var.i(false);
        }
        bVar.U = false;
        if (bVar.r0) {
            bVar.r0 = false;
        } else {
            bi6 bi6Var = (uya) k24Var.f;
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
        }
        int i = bVar.B;
        oh ohVar = bVar.O;
        if (ohVar != null && (rectManager2 = ohVar.getRectManager()) != null) {
            rectManager2.h(bVar);
        }
        bVar.B = nf9.a.addAndGet(1);
        oh ohVar2 = bVar.O;
        if (ohVar2 != null) {
            ohVar2.m286getLayoutNodes().h(i);
            ohVar2.m286getLayoutNodes().j(bVar.B, bVar);
        }
        for (bi6 bi6Var4 = (bi6) k24Var.g; bi6Var4 != null; bi6Var4 = bi6Var4.G) {
            bi6Var4.a0();
        }
        k24Var.i();
        if (k24Var.c(8)) {
            bVar.G();
        }
        b.X(bVar);
        oh ohVar3 = bVar.O;
        if (ohVar3 != null && (ngVarM283getAutofillManager = ohVar3.m283getAutofillManager()) != null) {
            oh ohVar4 = ngVarM283getAutofillManager.D;
            r6e r6eVar = ngVarM283getAutofillManager.A;
            ko6 ko6Var = ngVarM283getAutofillManager.I;
            if (ko6Var.f(i)) {
                r6eVar.N(ohVar4, i, false);
            }
            lf9 lf9VarX = bVar.x();
            if (lf9VarX != null && lf9VarX.A.b(uf9.r)) {
                ko6Var.a(bVar.B);
                r6eVar.N(ohVar4, bVar.B, true);
            }
        }
        oh ohVar5 = bVar.O;
        if (ohVar5 == null || (rectManager = ohVar5.getRectManager()) == null) {
            return;
        }
        rectManager.g(bVar);
    }

    @Override // defpackage.e00
    public final void h(int i, int i2, int i3) {
        ((b) this.D).M(i, i2, i3);
    }

    @Override // defpackage.e00
    public final void k(int i, int i2) {
        ((b) this.D).R(i, i2);
    }

    @Override // defpackage.e00
    public final void n() {
        this.D = aig.b(this.B);
    }

    @Override // defpackage.e00
    public final void o(int i, Object obj) {
    }

    @Override // defpackage.e00
    public final void p() {
        oh ohVar = this.A.O;
        if (ohVar != null) {
            ohVar.v();
        }
    }

    @Override // defpackage.e00
    public final Object q() {
        return this.D;
    }
}
