package defpackage;

import com.tracket.editor.export.ExportStage;
import com.tracket.editor.export.b;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class jn3 implements ku5 {
    public final /* synthetic */ b A;

    public jn3(nu5 nu5Var, b bVar) {
        this.A = bVar;
    }

    @Override // defpackage.ku5
    public final void onResume() {
        this.A.H.g(true);
        b bVar = this.A;
        if (bVar.L) {
            bVar.L = false;
            bVar.j.s0(new v13((zoa) ela.W.getValue(), null, null, 6));
        }
        if (((fn3) this.A.g.a.getValue()).a == ExportStage.H) {
            this.A.j.O0().S0((bib) this.A.j.O0().j.a.getValue());
            aha ahaVar = this.A.g;
            synchronized (ahaVar.c) {
                fn3 fn3Var = (fn3) ahaVar.a.getValue();
                fn3Var.getClass();
                ahaVar.b(fn3.a(fn3Var, ExportStage.A, null, null, null, 0.0f, null, null, null, false, null, false, 2046));
            }
        }
    }
}
