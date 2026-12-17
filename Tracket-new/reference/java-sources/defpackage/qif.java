package defpackage;

import android.content.Context;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qif {
    public final Context a;
    public final rae b;
    public final g3g c;
    public final bph d;
    public final oif e;
    public final fhf f;
    public final dfe g;

    public qif(Context context, rae raeVar, g3g g3gVar, bph bphVar, oif oifVar, fhf fhfVar, dfe dfeVar) {
        this.a = context;
        this.b = raeVar;
        this.c = g3gVar;
        this.d = bphVar;
        this.e = oifVar;
        this.f = fhfVar;
        this.g = dfeVar;
    }

    public final void a(List list, wle wleVar) {
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            b((String) it2.next(), wleVar, null, null);
        }
    }

    public final void b(String str, wle wleVar, ehf ehfVar, toe toeVar) {
        ly5 ly5VarC;
        bhf bhfVarE = null;
        if (fhf.a() && ((Boolean) pvd.d.c()).booleanValue()) {
            bhfVarE = bhf.e(this.a, 14);
            bhfVarE.zza();
        }
        bhf bhfVar = bhfVarE;
        if (wleVar != null) {
            ly5VarC = new ecf(wleVar.B, (Object) this.d, (Object) this.c, (Object) this.e, (Object) this.g, (byte) 3).a(str);
        } else {
            ly5VarC = this.c.c(new twc(this, str, (byte) 12));
        }
        ly5 ly5Var = ly5VarC;
        ly5Var.a(new z2g(ly5Var, new x1e((byte) 10, this, bhfVar, ehfVar, toeVar, false), (byte) 0), this.b);
    }
}
