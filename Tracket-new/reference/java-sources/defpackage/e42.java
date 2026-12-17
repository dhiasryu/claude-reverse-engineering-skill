package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class e42 implements ura {
    public static final dw0 D = new dw0(new pv0(4), hr6.B);
    public final n65 A;
    public final long[] B;

    /* JADX WARN: Code duplicated, block: B:42:0x00f4  */
    public e42(mk8 mk8Var) {
        int i = mk8Var.E;
        long j = -9223372036854775807L;
        int i2 = 0;
        if (i == 1) {
            h65 h65VarListIterator = mk8Var.listIterator(0);
            Object next = h65VarListIterator.next();
            if (h65VarListIterator.hasNext()) {
                StringBuilder sb = new StringBuilder("expected one element but was: <");
                sb.append(next);
                while (i2 < 4 && h65VarListIterator.hasNext()) {
                    sb.append(", ");
                    sb.append(h65VarListIterator.next());
                    i2++;
                }
                if (h65VarListIterator.hasNext()) {
                    sb.append(", ...");
                }
                sb.append('>');
                throw new IllegalArgumentException(sb.toString());
            }
            d42 d42Var = (d42) next;
            long j2 = d42Var.b;
            long j3 = d42Var.c;
            long j4 = j2 == -9223372036854775807L ? 0L : j2;
            n65 n65Var = d42Var.a;
            if (j3 == -9223372036854775807L) {
                this.A = n65.q(n65Var);
                this.B = new long[]{j4};
                return;
            } else {
                h65 h65Var = n65.B;
                this.A = n65.r(n65Var, mk8.F);
                this.B = new long[]{j4, j3 + j4};
                return;
            }
        }
        long[] jArr = new long[i << 1];
        this.B = jArr;
        Arrays.fill(jArr, Long.MAX_VALUE);
        ArrayList arrayList = new ArrayList();
        mk8 mk8VarU = n65.u(D, mk8Var);
        int i3 = 0;
        while (i2 < mk8VarU.E) {
            d42 d42Var2 = (d42) mk8VarU.get(i2);
            long j5 = d42Var2.b;
            long j6 = d42Var2.c;
            n65 n65Var2 = d42Var2.a;
            j5 = j5 == j ? 0L : j5;
            long j7 = j5 + j6;
            if (i3 != 0) {
                int i4 = i3 - 1;
                long j8 = this.B[i4];
                if (j8 < j5) {
                    this.B[i3] = j5;
                    arrayList.add(n65Var2);
                    i3++;
                } else if (j8 == j5 && ((n65) arrayList.get(i4)).isEmpty()) {
                    arrayList.set(i4, n65Var2);
                } else {
                    igg.k("CuesWithTimingSubtitle", "Truncating unsupported overlapping cues.");
                    this.B[i4] = j5;
                    arrayList.set(i4, n65Var2);
                }
            } else {
                this.B[i3] = j5;
                arrayList.add(n65Var2);
                i3++;
            }
            if (j6 != j) {
                this.B[i3] = j7;
                arrayList.add(mk8.F);
                i3++;
            }
            i2++;
            j = j;
        }
        this.A = n65.m(arrayList);
    }

    @Override // defpackage.ura
    public final int d(long j) {
        int iA = z3c.a(this.B, j, false);
        if (iA < this.A.size()) {
            return iA;
        }
        return -1;
    }

    @Override // defpackage.ura
    public final long h(int i) {
        bhh.g(i < this.A.size());
        return this.B[i];
    }

    @Override // defpackage.ura
    public final List k(long j) {
        int iD = z3c.d(this.B, j, false);
        if (iD != -1) {
            return (n65) this.A.get(iD);
        }
        h65 h65Var = n65.B;
        return mk8.F;
    }

    @Override // defpackage.ura
    public final int p() {
        return this.A.size();
    }
}
