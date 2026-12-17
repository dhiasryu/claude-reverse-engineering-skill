package defpackage;

import com.tracket.editor.export.b;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class l23 implements ku5 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ fha B;

    public /* synthetic */ l23(nu5 nu5Var, fha fhaVar, byte b) {
        this.A = b;
        this.B = fhaVar;
    }

    @Override // defpackage.ku5
    public final void onPause() {
        byte b = this.A;
        fha fhaVar = this.B;
        switch (b) {
            case 0:
                ((o33) fhaVar).O0().E0();
                break;
            case 1:
                b bVar = (b) fhaVar;
                o33 o33Var = bVar.j;
                bVar.H.g(false);
                bVar.J0("lifecycle_pause");
                z65 z65Var = bVar.K;
                if (z65Var.B) {
                    z65Var.B = false;
                    n68 n68Var = ((z13) o33Var.g.a.getValue()).a;
                    bib bibVar = ((bib) o33Var.O0().j.a.getValue()).d;
                    if (bibVar == null) {
                        bibVar = (bib) o33Var.O0().j.a.getValue();
                    }
                    bib bibVarD1 = o33.d1(bibVar, (List) o33Var.v.getValue());
                    if (bibVarD1 == null && (bibVarD1 = ((bib) o33Var.O0().j.a.getValue()).d) == null) {
                        bibVarD1 = (bib) o33Var.O0().j.a.getValue();
                    }
                    bib bibVarI = pvg.i(bibVarD1);
                    if (bibVarI.t > 0) {
                        hge.g(sy.a, new b02(en6.D, (byte) 2), null, new yx0((Object) n68Var, (Object) bibVarI, (ex1) null, (byte) 6), 2);
                    }
                }
                break;
            default:
                ((lx9) fhaVar).l.C(false);
                break;
        }
    }
}
