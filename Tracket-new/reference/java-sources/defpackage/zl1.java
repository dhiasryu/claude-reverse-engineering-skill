package defpackage;

import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zl1 implements Comparator {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;

    public /* synthetic */ zl1(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        byte b = this.A;
        Object obj3 = this.B;
        switch (b) {
            case 0:
                for (mb4 mb4Var : (mb4[]) obj3) {
                    int iC = htg.c((Comparable) mb4Var.invoke(obj), (Comparable) mb4Var.invoke(obj2));
                    if (iC != 0) {
                        return iC;
                    }
                }
                return 0;
            default:
                na6 na6Var = (na6) obj3;
                return na6Var.c(obj2) - na6Var.c(obj);
        }
    }
}
