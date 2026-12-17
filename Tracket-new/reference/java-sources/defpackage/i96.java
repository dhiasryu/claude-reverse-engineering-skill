package defpackage;

import android.util.SparseArray;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class i96 implements ilb {
    public final k81 a;
    public final SparseArray b;
    public final long c;
    public final int d;

    public i96(SparseArray sparseArray, long j, int i, long j2, long j3) {
        k81 k81Var;
        int i2;
        this.b = sparseArray;
        this.c = j;
        this.d = i;
        List list = (List) sparseArray.get(i);
        if (list == null || list.isEmpty()) {
            k81Var = null;
        } else {
            int size = list.size();
            int[] iArrCopyOf = new int[size];
            long[] jArrCopyOf = new long[size];
            long[] jArrCopyOf2 = new long[size];
            long[] jArrCopyOf3 = new long[size];
            int i3 = 0;
            for (int i4 = 0; i4 < size; i4++) {
                h96 h96Var = (h96) list.get(i4);
                jArrCopyOf3[i4] = h96Var.A;
                jArrCopyOf[i4] = h96Var.B;
            }
            while (true) {
                i2 = size - 1;
                if (i3 >= i2) {
                    break;
                }
                int i5 = i3 + 1;
                iArrCopyOf[i3] = (int) (jArrCopyOf[i5] - jArrCopyOf[i3]);
                jArrCopyOf2[i3] = jArrCopyOf3[i5] - jArrCopyOf3[i3];
                i3 = i5;
            }
            int i6 = i2;
            while (i6 > 0 && jArrCopyOf3[i6] >= j) {
                i6--;
            }
            iArrCopyOf[i6] = (int) ((j2 + j3) - jArrCopyOf[i6]);
            jArrCopyOf2[i6] = j - jArrCopyOf3[i6];
            if (i6 < i2) {
                igg.k("MatroskaExtractor", "Discarding trailing cue points with timestamps greater than total duration.");
                int i7 = i6 + 1;
                iArrCopyOf = Arrays.copyOf(iArrCopyOf, i7);
                jArrCopyOf = Arrays.copyOf(jArrCopyOf, i7);
                jArrCopyOf2 = Arrays.copyOf(jArrCopyOf2, i7);
                jArrCopyOf3 = Arrays.copyOf(jArrCopyOf3, i7);
            }
            k81Var = new k81(iArrCopyOf, jArrCopyOf, jArrCopyOf2, jArrCopyOf3);
        }
        this.a = k81Var;
    }

    @Override // defpackage.xb9
    public final long b() {
        return this.c;
    }

    @Override // defpackage.xb9
    public final boolean d() {
        return j(this.d);
    }

    @Override // defpackage.ilb
    public final wb9 f(int i, long j) {
        int i2;
        int i3;
        SparseArray sparseArray = this.b;
        List list = (List) sparseArray.get(i);
        if ((list == null || list.isEmpty()) && i != (i2 = this.d)) {
            list = (List) sparseArray.get(i2);
        }
        if (list == null || list.isEmpty()) {
            zb9 zb9Var = zb9.c;
            return new wb9(zb9Var, zb9Var);
        }
        h96 h96Var = new h96(j, -1L, -1L);
        String str = z3c.a;
        int iBinarySearch = Collections.binarySearch(list, h96Var);
        if (iBinarySearch < 0) {
            iBinarySearch = -(iBinarySearch + 2);
        } else {
            while (true) {
                int i4 = iBinarySearch - 1;
                if (i4 < 0 || ((Comparable) list.get(i4)).compareTo(h96Var) != 0) {
                    break;
                }
                iBinarySearch = i4;
            }
        }
        if (iBinarySearch == -1) {
            h96 h96Var2 = (h96) list.get(0);
            zb9 zb9Var2 = new zb9(h96Var2.A, h96Var2.B);
            return new wb9(zb9Var2, zb9Var2);
        }
        h96 h96Var3 = (h96) list.get(iBinarySearch);
        long j2 = h96Var3.A;
        zb9 zb9Var3 = new zb9(j2, h96Var3.B);
        if (j2 >= j || (i3 = iBinarySearch + 1) >= list.size()) {
            return new wb9(zb9Var3, zb9Var3);
        }
        h96 h96Var4 = (h96) list.get(i3);
        return new wb9(zb9Var3, new zb9(h96Var4.A, h96Var4.B));
    }

    @Override // defpackage.xb9
    public final wb9 h(long j) {
        k81 k81Var = this.a;
        if (k81Var != null) {
            return k81Var.h(j);
        }
        zb9 zb9Var = zb9.c;
        return new wb9(zb9Var, zb9Var);
    }

    @Override // defpackage.ilb
    public final boolean j(int i) {
        List list = (List) this.b.get(i);
        return (list == null || list.isEmpty()) ? false : true;
    }
}
