package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jo1 extends RuntimeException {
    public final vo6 A;
    public final vo6 B;
    public final io6 D;
    public final int E;

    public jo1(vo6 vo6Var, vo6 vo6Var2, io6 io6Var, int i, Exception exc) {
        super(exc);
        this.A = vo6Var;
        this.B = vo6Var2;
        this.D = io6Var;
        this.E = i;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        List listN;
        vg9 vg9VarG = wh9.g(new io1(this, null));
        if (vg9VarG.hasNext()) {
            Object next = vg9VarG.next();
            if (vg9VarG.hasNext()) {
                ArrayList arrayList = new ArrayList();
                arrayList.add(next);
                while (vg9VarG.hasNext()) {
                    arrayList.add(vg9VarG.next());
                }
                listN = arrayList;
            } else {
                listN = pc1.n(next);
            }
        } else {
            listN = ih3.A;
        }
        return lpa.h("\n            |Failed to execute op number " + this.E + ":\n            |" + oc1.W(oc1.v0(50, listN), "\n", null, null, null, 62) + "\n            ");
    }
}
