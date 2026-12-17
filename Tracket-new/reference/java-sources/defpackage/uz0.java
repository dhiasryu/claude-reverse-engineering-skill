package defpackage;

import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class uz0 implements Comparator {
    public final /* synthetic */ double[] A;
    public final /* synthetic */ byte B;

    /* JADX WARN: Multi-variable type inference failed */
    public uz0(int i, double[] dArr) {
        this.A = dArr;
        this.B = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        byte b = this.B;
        double[] dArr = this.A;
        Double dValueOf = Double.valueOf(dArr[(iIntValue * b) + iIntValue]);
        int iIntValue2 = ((Number) obj2).intValue();
        return dValueOf.compareTo(Double.valueOf(dArr[(b * iIntValue2) + iIntValue2]));
    }
}
