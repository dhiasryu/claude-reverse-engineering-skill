package defpackage;

import android.util.Pair;
import java.io.IOException;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class z7h implements gsh, tph {
    public final i8h a;
    public final /* synthetic */ id6 b;

    public z7h(id6 id6Var, i8h i8hVar) {
        this.b = id6Var;
        this.a = i8hVar;
    }

    public final Pair a(srh srhVar) {
        srh srhVarA;
        i8h i8hVar = this.a;
        srh srhVar2 = null;
        if (srhVar != null) {
            int i = 0;
            while (true) {
                ArrayList arrayList = i8hVar.c;
                if (i >= arrayList.size()) {
                    srhVarA = null;
                    break;
                }
                if (((srh) arrayList.get(i)).d == srhVar.d) {
                    Object obj = srhVar.a;
                    Object obj2 = i8hVar.b;
                    int i2 = z9h.k;
                    srhVarA = srhVar.a(Pair.create(obj2, obj));
                    break;
                }
                i++;
            }
            if (srhVarA == null) {
                return null;
            }
            srhVar2 = srhVarA;
        }
        return Pair.create(Integer.valueOf(i8hVar.d), srhVar2);
    }

    @Override // defpackage.gsh
    public final void i(int i, srh srhVar, uj0 uj0Var) {
        Pair pairA = a(srhVar);
        if (pairA != null) {
            ((udf) this.b.L).g(new khg((byte) 14, this, pairA, uj0Var, false));
        }
    }

    @Override // defpackage.gsh
    public final void k(int i, srh srhVar, final jrh jrhVar, final uj0 uj0Var, final int i2) {
        final Pair pairA = a(srhVar);
        if (pairA != null) {
            ((udf) this.b.L).g(new Runnable() { // from class: x7h
                @Override // java.lang.Runnable
                public final /* synthetic */ void run() {
                    Pair pair = pairA;
                    int iIntValue = ((Integer) pair.first).intValue();
                    srh srhVar2 = (srh) pair.second;
                    ((igh) this.A.b.K).k(iIntValue, srhVar2, jrhVar, uj0Var, i2);
                }
            });
        }
    }

    @Override // defpackage.gsh
    public final void m(int i, srh srhVar, jrh jrhVar, uj0 uj0Var) {
        Pair pairA = a(srhVar);
        if (pairA != null) {
            ((udf) this.b.L).g(new o7h(this, pairA, jrhVar, uj0Var, (byte) 1));
        }
    }

    @Override // defpackage.gsh
    public final void o(int i, srh srhVar, jrh jrhVar, uj0 uj0Var, IOException iOException, boolean z) {
        Pair pairA = a(srhVar);
        if (pairA != null) {
            ((udf) this.b.L).g(new rpf(this, pairA, jrhVar, uj0Var, iOException, z));
        }
    }

    @Override // defpackage.gsh
    public final void p(int i, srh srhVar, jrh jrhVar, uj0 uj0Var) {
        Pair pairA = a(srhVar);
        if (pairA != null) {
            ((udf) this.b.L).g(new o7h(this, pairA, jrhVar, uj0Var, (byte) 0));
        }
    }
}
