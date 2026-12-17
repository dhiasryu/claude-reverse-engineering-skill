package defpackage;

import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class sj implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ HashSet B;

    public /* synthetic */ sj(HashSet hashSet, byte b) {
        this.A = b;
        this.B = hashSet;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        boolean zContains;
        byte b = this.A;
        HashSet hashSet = this.B;
        switch (b) {
            case 0:
                tj tjVar = (tj) obj;
                tjVar.getClass();
                zContains = !hashSet.contains(Integer.valueOf(tjVar.a.a));
                break;
            case 1:
                rib ribVar = (rib) obj;
                ribVar.getClass();
                if (hashSet.contains(ribVar.getId())) {
                    return null;
                }
                return (zoa) mna.k0.getValue();
            default:
                re9 re9Var = (re9) obj;
                re9Var.getClass();
                zContains = hashSet.contains(Integer.valueOf(re9Var.a));
                break;
        }
        return Boolean.valueOf(zContains);
    }
}
