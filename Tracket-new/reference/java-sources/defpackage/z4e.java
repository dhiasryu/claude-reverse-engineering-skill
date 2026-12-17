package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class z4e {
    public static final z4e b = new z4e(new iwc[0]);
    public static final iwc c;
    public final iwc[] a;

    static {
        iwc iwcVar = new iwc(-1, new int[0], new u9d[0], new long[0], new String[0], new qld[0]);
        int[] iArr = iwcVar.d;
        int length = iArr.length;
        int iMax = Math.max(0, length);
        int[] iArrCopyOf = Arrays.copyOf(iArr, iMax);
        Arrays.fill(iArrCopyOf, length, iMax, 0);
        long[] jArr = iwcVar.e;
        int length2 = jArr.length;
        int iMax2 = Math.max(0, length2);
        long[] jArrCopyOf = Arrays.copyOf(jArr, iMax2);
        Arrays.fill(jArrCopyOf, length2, iMax2, -9223372036854775807L);
        u9d[] u9dVarArr = (u9d[]) Arrays.copyOf(iwcVar.c, 0);
        String[] strArr = (String[]) Arrays.copyOf(iwcVar.f, 0);
        qld[] qldVarArr = iwcVar.g;
        c = new iwc(0, iArrCopyOf, u9dVarArr, jArrCopyOf, strArr, (qld[]) Arrays.copyOf(qldVarArr, Math.max(0, qldVarArr.length)));
        String str = igf.a;
    }

    public z4e(iwc[] iwcVarArr) {
        this.a = iwcVarArr;
    }

    public final iwc a(int i) {
        return i < 0 ? c : this.a[i];
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return obj != null && z4e.class == obj.getClass() && Arrays.equals(this.a, ((z4e) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.a) + 961;
    }

    public final String toString() {
        return "AdPlaybackState(adsId=null, adResumePositionUs=0, adGroups=[])";
    }
}
