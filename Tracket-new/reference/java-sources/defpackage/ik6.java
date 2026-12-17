package defpackage;

import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ik6 implements Comparator {
    public final /* synthetic */ long[] A;
    public final /* synthetic */ long B;

    public ik6(long[] jArr, long j) {
        this.A = jArr;
        this.B = j;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        long[] jArr = this.A;
        long j = jArr[iIntValue];
        long j2 = this.B;
        return Long.valueOf(Math.abs(j - j2)).compareTo(Long.valueOf(Math.abs(jArr[((Number) obj2).intValue()] - j2)));
    }
}
