package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jlh extends q6d {
    public final boolean D;
    public final boolean E;
    public final /* synthetic */ cwg F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jlh(cwg cwgVar, boolean z, boolean z2) {
        super("log");
        this.F = cwgVar;
        this.D = z;
        this.E = z2;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0081  */
    /* JADX WARN: Code duplicated, block: B:22:0x0092  */
    /* JADX WARN: Code duplicated, block: B:25:0x00a1 A[LOOP:0: B:23:0x0097->B:25:0x00a1, LOOP_END] */
    @Override // defpackage.q6d
    public final ndd d(b2e b2eVar, List list) {
        int i;
        int i2;
        String strC;
        ArrayList arrayList;
        ozf.b(1, "log", list);
        int size = list.size();
        tgd tgdVar = ndd.q;
        cwg cwgVar = this.F;
        if (size == 1) {
            ((d4e) cwgVar.E).c(3, ((j69) b2eVar.D).t(b2eVar, (ndd) list.get(0)).c(), Collections.EMPTY_LIST, this.D, this.E);
            return tgdVar;
        }
        ndd nddVar = (ndd) list.get(0);
        j69 j69Var = (j69) b2eVar.D;
        j69 j69Var2 = (j69) b2eVar.D;
        int iG = ozf.g(j69Var.t(b2eVar, nddVar).j().doubleValue());
        if (iG != 2) {
            i = 3;
            if (iG == 3) {
                i2 = 1;
            } else if (iG == 5) {
                i2 = 5;
            } else if (iG == 6) {
                i2 = 2;
            }
            strC = j69Var2.t(b2eVar, (ndd) list.get(1)).c();
            if (list.size() == 2) {
                ((d4e) cwgVar.E).c(i2, strC, Collections.EMPTY_LIST, this.D, this.E);
                return tgdVar;
            }
            arrayList = new ArrayList();
            for (int i3 = 2; i3 < Math.min(list.size(), 5); i3++) {
                arrayList.add(j69Var2.t(b2eVar, (ndd) list.get(i3)).c());
            }
            ((d4e) cwgVar.E).c(i2, strC, arrayList, this.D, this.E);
            return tgdVar;
        }
        i = 4;
        i2 = i;
        strC = j69Var2.t(b2eVar, (ndd) list.get(1)).c();
        if (list.size() == 2) {
            ((d4e) cwgVar.E).c(i2, strC, Collections.EMPTY_LIST, this.D, this.E);
            return tgdVar;
        }
        arrayList = new ArrayList();
        while (i3 < Math.min(list.size(), 5)) {
            arrayList.add(j69Var2.t(b2eVar, (ndd) list.get(i3)).c());
        }
        ((d4e) cwgVar.E).c(i2, strC, arrayList, this.D, this.E);
        return tgdVar;
    }
}
