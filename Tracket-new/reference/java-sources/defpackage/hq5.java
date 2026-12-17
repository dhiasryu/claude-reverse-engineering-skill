package defpackage;

import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hq5 implements Comparator {
    public final /* synthetic */ byte A;
    public final /* synthetic */ in4 B;

    public /* synthetic */ hq5(in4 in4Var, byte b) {
        this.A = b;
        this.B = in4Var;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        byte b = this.A;
        in4 in4Var = this.B;
        switch (b) {
            case 0:
                return Integer.valueOf(in4Var.t(((oq5) obj).getKey())).compareTo(Integer.valueOf(in4Var.t(((oq5) obj2).getKey())));
            case 1:
                return Integer.valueOf(in4Var.t(((oq5) obj).getKey())).compareTo(Integer.valueOf(in4Var.t(((oq5) obj2).getKey())));
            case 2:
                return Integer.valueOf(in4Var.t(((oq5) obj2).getKey())).compareTo(Integer.valueOf(in4Var.t(((oq5) obj).getKey())));
            default:
                return Integer.valueOf(in4Var.t(((oq5) obj2).getKey())).compareTo(Integer.valueOf(in4Var.t(((oq5) obj).getKey())));
        }
    }
}
