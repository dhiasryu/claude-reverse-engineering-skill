package defpackage;

import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class u79 implements Comparator {
    public final /* synthetic */ byte A;
    public final /* synthetic */ w79 B;

    public /* synthetic */ u79(w79 w79Var, byte b) {
        this.A = b;
        this.B = w79Var;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        byte b = this.A;
        w79 w79Var = this.B;
        switch (b) {
            case 0:
                return Integer.valueOf(pdh.a(w79Var.q(), (odc) ((f57) obj).B).size()).compareTo(Integer.valueOf(pdh.a(w79Var.q(), (odc) ((f57) obj2).B).size()));
            default:
                return Integer.valueOf(pdh.a(w79Var.q(), (odc) ((f57) obj).B).size()).compareTo(Integer.valueOf(pdh.a(w79Var.q(), (odc) ((f57) obj2).B).size()));
        }
    }
}
