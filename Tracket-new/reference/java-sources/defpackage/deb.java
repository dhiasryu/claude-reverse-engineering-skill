package defpackage;

import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class deb {
    public final long[] a;
    public final long[] b;
    public final long c;

    public deb(hu8 hu8Var) {
        hu8Var.getClass();
        long[] jArrD0 = oc1.D0(hu8Var.b);
        this.a = jArrD0;
        long[] jArrD1 = oc1.D0(hu8Var.a);
        this.b = jArrD1;
        if ((jArrD0.length == 0) || jArrD0.length != jArrD1.length) {
            tw2.o("Invalid reverse frame mapping");
            throw null;
        }
        long jMax = 2000;
        if (jArrD0.length >= 2) {
            int length = jArrD0.length - 1;
            long[] jArr = new long[length];
            int i = 0;
            while (i < length) {
                long[] jArr2 = this.a;
                int i2 = i + 1;
                jArr[i] = jArr2[i2] - jArr2[i];
                i = i2;
            }
            Long[] lArr = new Long[length];
            for (int i3 = 0; i3 < length; i3++) {
                lArr[i3] = Long.valueOf(jArr[i3]);
            }
            c10.k0(lArr);
            List listAsList = Arrays.asList(lArr);
            listAsList.getClass();
            jMax = Math.max(2000L, (((Number) listAsList.get((this.a.length - 1) / 2)).longValue() / 2) - 1);
        }
        this.c = jMax;
    }

    public static Long b(deb debVar, long j) {
        long j2 = debVar.c;
        long[] jArr = debVar.a;
        int iS = c10.S(jArr);
        int i = 0;
        while (i < iS) {
            int i2 = (i + iS) >>> 1;
            if (jArr[i2] < j) {
                i = i2 + 1;
            } else {
                iS = i2;
            }
        }
        if (i > 0) {
            int i3 = i - 1;
            if (Math.abs(jArr[i3] - j) <= Math.abs(jArr[i] - j)) {
                i = i3;
            }
        }
        Long lValueOf = Long.valueOf(debVar.b[i]);
        if (Math.abs(jArr[i] - j) <= j2) {
            return lValueOf;
        }
        return null;
    }

    public final long a(double d) {
        long[] jArr = this.b;
        int length = jArr.length - 1;
        int length2 = jArr.length - 1;
        int i = 0;
        while (i <= length) {
            int i2 = (i + length) >>> 1;
            if (jArr[i2] <= d) {
                length = i2 - 1;
                length2 = i2;
            } else {
                i = i2 + 1;
            }
        }
        return this.a[length2];
    }
}
