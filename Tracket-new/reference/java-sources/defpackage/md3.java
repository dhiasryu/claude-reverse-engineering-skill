package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class md3 implements mb4 {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ List B;
    public final /* synthetic */ long D;

    public /* synthetic */ md3(long j, List list) {
        this.D = j;
        this.B = list;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        List list = this.B;
        switch (b) {
            case 0:
                return lp.d(((Long) obj).longValue() - this.D, list);
            default:
                List list2 = (List) obj;
                list2.getClass();
                List list3 = list2;
                ArrayList arrayList = new ArrayList(pc1.g(list3, 10));
                int i = 0;
                for (Object obj2 : list3) {
                    int i2 = i + 1;
                    if (i < 0) {
                        pc1.v();
                        throw null;
                    }
                    uqb uqbVarB = (uqb) obj2;
                    bqb bqbVar = (bqb) oc1.S(i, list);
                    if (bqbVar != null) {
                        uqbVarB = uqb.b(uqbVarB, this.D, xmb.b(uqbVarB.b, bqbVar.a, bqbVar.b, 0.0f, 0.0f, 12), null, 0.0f, 0.0f, 0.0f, null, null, 252);
                    }
                    arrayList.add(uqbVarB);
                    i = i2;
                }
                return arrayList;
        }
    }

    public /* synthetic */ md3(List list, long j) {
        this.B = list;
        this.D = j;
    }
}
