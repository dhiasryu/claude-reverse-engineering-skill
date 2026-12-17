package defpackage;

import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ja3 implements Comparator {
    public final /* synthetic */ byte A;
    public final /* synthetic */ lp6 B;

    public /* synthetic */ ja3(lp6 lp6Var, byte b) {
        this.A = b;
        this.B = lp6Var;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        byte b = this.A;
        lp6 lp6Var = this.B;
        switch (b) {
            case 0:
                return Integer.valueOf(((nr) lp6Var.getValue()).b.indexOf(((z93) obj).a)).compareTo(Integer.valueOf(((nr) lp6Var.getValue()).b.indexOf(((z93) obj2).a)));
            default:
                return Integer.valueOf(((pub) lp6Var.getValue()).b.indexOf(((yub) obj).a)).compareTo(Integer.valueOf(((pub) lp6Var.getValue()).b.indexOf(((yub) obj2).a)));
        }
    }
}
