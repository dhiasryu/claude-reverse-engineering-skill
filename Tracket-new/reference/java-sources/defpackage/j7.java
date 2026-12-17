package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class j7 {
    public static final j7 c = new j7(new h7[0]);
    public static final h7 d;
    public final int a;
    public final h7[] b;

    static {
        h7 h7Var = new h7(-1, new int[0], new kb6[0], new long[0], new String[0], new i7[0]);
        int[] iArr = h7Var.d;
        int length = iArr.length;
        int iMax = Math.max(0, length);
        int[] iArrCopyOf = Arrays.copyOf(iArr, iMax);
        Arrays.fill(iArrCopyOf, length, iMax, 0);
        long[] jArr = h7Var.e;
        int length2 = jArr.length;
        int iMax2 = Math.max(0, length2);
        long[] jArrCopyOf = Arrays.copyOf(jArr, iMax2);
        Arrays.fill(jArrCopyOf, length2, iMax2, -9223372036854775807L);
        kb6[] kb6VarArr = (kb6[]) Arrays.copyOf(h7Var.c, 0);
        String[] strArr = (String[]) Arrays.copyOf(h7Var.f, 0);
        i7[] i7VarArr = h7Var.g;
        d = new h7(0, iArrCopyOf, kb6VarArr, jArrCopyOf, strArr, (i7[]) Arrays.copyOf(i7VarArr, Math.max(0, i7VarArr.length)));
        String str = z3c.a;
    }

    public j7(h7[] h7VarArr) {
        this.a = h7VarArr.length;
        this.b = h7VarArr;
    }

    public final h7 a(int i) {
        return i < 0 ? d : this.b[i];
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || j7.class != obj.getClass()) {
            return false;
        }
        j7 j7Var = (j7) obj;
        return this.a == j7Var.a && Arrays.equals(this.b, j7Var.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.b) + (((this.a * 29791) + 1) * 961);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AdPlaybackState(adsId=null, adResumePositionUs=0, adGroups=[");
        int i = 0;
        while (true) {
            h7[] h7VarArr = this.b;
            if (i >= h7VarArr.length) {
                sb.append("])");
                return sb.toString();
            }
            sb.append("adGroup(timeUs=0, contentResumeOffsetUs=0, ads=[");
            h7VarArr[i].getClass();
            h7VarArr[i].getClass();
            for (int i2 = 0; i2 < h7VarArr[i].d.length; i2++) {
                sb.append("ad(state=");
                int i3 = h7VarArr[i].d[i2];
                if (i3 == 0) {
                    sb.append('_');
                } else if (i3 == 1) {
                    sb.append('R');
                } else if (i3 == 2) {
                    sb.append('S');
                } else if (i3 == 3) {
                    sb.append('P');
                } else if (i3 != 4) {
                    sb.append('?');
                } else {
                    sb.append('!');
                }
                sb.append(", durationUs=");
                sb.append(h7VarArr[i].e[i2]);
                sb.append(')');
                if (i2 < h7VarArr[i].d.length - 1) {
                    sb.append(", ");
                }
            }
            sb.append("])");
            if (i < h7VarArr.length - 1) {
                sb.append(", ");
            }
            i++;
        }
    }
}
