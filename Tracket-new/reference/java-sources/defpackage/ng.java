package defpackage;

import android.graphics.Rect;
import android.view.autofill.AutofillId;
import androidx.compose.ui.node.b;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ng extends sg0 implements q34 {
    public final r6e A;
    public final sf9 B;
    public final oh D;
    public final qj8 E;
    public final String F;
    public final Rect G = new Rect();
    public final AutofillId H;
    public final ko6 I;
    public boolean J;

    public ng(r6e r6eVar, sf9 sf9Var, oh ohVar, qj8 qj8Var, String str) {
        this.A = r6eVar;
        this.B = sf9Var;
        this.D = ohVar;
        this.E = qj8Var;
        this.F = str;
        ohVar.setImportantForAutofill(1);
        AutofillId autofillId = ohVar.getAutofillId();
        if (autofillId == null) {
            throw mz1.p("Required value was null.");
        }
        this.H = autofillId;
        this.I = new ko6();
    }

    @Override // defpackage.q34
    public final void a(f44 f44Var, f44 f44Var2) {
        b bVarL;
        lf9 lf9VarX;
        b bVarL2;
        lf9 lf9VarX2;
        oh ohVar = this.D;
        r6e r6eVar = this.A;
        if (f44Var != null && (bVarL2 = w6h.l(f44Var)) != null && (lf9VarX2 = bVarL2.x()) != null && nmh.g(lf9VarX2)) {
            r6eVar.L().notifyViewExited(ohVar, bVarL2.B);
        }
        if (f44Var2 == null || (bVarL = w6h.l(f44Var2)) == null || (lf9VarX = bVarL.x()) == null || !nmh.g(lf9VarX)) {
            return;
        }
        int i = bVarL.B;
        qj8 qj8Var = this.E;
        b bVar = (b) qj8Var.a.b(i);
        if (bVar == null || bVar.H == -4) {
            return;
        }
        pj8 pj8Var = qj8Var.c;
        int iD = qj8Var.d(bVar);
        long[] jArr = pj8Var.a;
        long j = jArr[iD];
        long j2 = jArr[iD + 1];
        r6eVar.L().notifyViewEntered(ohVar, i, new Rect((int) (j >> 32), (int) j, (int) (j2 >> 32), (int) j2));
    }
}
