package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class j19 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ v09 B;

    public /* synthetic */ j19(v09 v09Var, byte b) {
        this.A = b;
        this.B = v09Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        v09 v09Var = this.B;
        switch (b) {
            case 0:
                List list = (List) obj;
                list.getClass();
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list) {
                    if (obj2.getClass() != v09Var.getClass()) {
                        arrayList.add(obj2);
                    }
                }
                return oc1.m0(arrayList, v09Var);
            default:
                List list2 = (List) obj;
                list2.getClass();
                return oc1.m0(list2, v09Var);
        }
    }
}
