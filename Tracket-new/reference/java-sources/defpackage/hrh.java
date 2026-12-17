package defpackage;

import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hrh implements nth {
    public final i0g A;
    public long B;

    public hrh(List list, List list2) {
        uyf uyfVar = bzf.B;
        h7g.j(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int i = 0;
        w5g.k(list.size() == list2.size());
        int i2 = 0;
        while (i < list.size()) {
            grh grhVar = new grh((nth) list.get(i), (List) list2.get(i));
            int length = objArrCopyOf.length;
            int i3 = i2 + 1;
            int iD = ryf.d(length, i3);
            if (iD > length) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iD);
            }
            objArrCopyOf[i2] = grhVar;
            i++;
            i2 = i3;
        }
        this.A = bzf.q(objArrCopyOf, i2);
        this.B = -9223372036854775807L;
    }

    @Override // defpackage.nth
    public final boolean a() {
        int i = 0;
        while (true) {
            i0g i0gVar = this.A;
            if (i >= i0gVar.E) {
                return false;
            }
            if (((grh) i0gVar.get(i)).A.a()) {
                return true;
            }
            i++;
        }
    }

    @Override // defpackage.nth
    public final long c() {
        int i = 0;
        long jMin = Long.MAX_VALUE;
        while (true) {
            i0g i0gVar = this.A;
            if (i >= i0gVar.E) {
                break;
            }
            long jC = ((grh) i0gVar.get(i)).A.c();
            if (jC != Long.MIN_VALUE) {
                jMin = Math.min(jMin, jC);
            }
            i++;
        }
        if (jMin == Long.MAX_VALUE) {
            return Long.MIN_VALUE;
        }
        return jMin;
    }

    @Override // defpackage.nth
    public final void e(long j) {
        int i = 0;
        while (true) {
            i0g i0gVar = this.A;
            if (i >= i0gVar.E) {
                return;
            }
            ((grh) i0gVar.get(i)).e(j);
            i++;
        }
    }

    @Override // defpackage.nth
    public final boolean j(r6h r6hVar) {
        boolean zJ;
        boolean z = false;
        do {
            long jC = c();
            if (jC == Long.MIN_VALUE) {
                break;
            }
            int i = 0;
            zJ = false;
            while (true) {
                i0g i0gVar = this.A;
                if (i >= i0gVar.E) {
                    break;
                }
                long jC2 = ((grh) i0gVar.get(i)).A.c();
                boolean z2 = jC2 != Long.MIN_VALUE && jC2 <= r6hVar.a;
                if (jC2 == jC || z2) {
                    zJ |= ((grh) i0gVar.get(i)).A.j(r6hVar);
                }
                i++;
            }
            z |= zJ;
        } while (zJ);
        return z;
    }

    @Override // defpackage.nth
    public final long zzb() {
        int i = 0;
        long jMin = Long.MAX_VALUE;
        long jMin2 = Long.MAX_VALUE;
        while (true) {
            i0g i0gVar = this.A;
            if (i >= i0gVar.E) {
                break;
            }
            grh grhVar = (grh) i0gVar.get(i);
            long jZzb = grhVar.A.zzb();
            bzf bzfVar = grhVar.B;
            if ((bzfVar.contains(1) || bzfVar.contains(2) || bzfVar.contains(4)) && jZzb != Long.MIN_VALUE) {
                jMin = Math.min(jMin, jZzb);
            }
            if (jZzb != Long.MIN_VALUE) {
                jMin2 = Math.min(jMin2, jZzb);
            }
            i++;
        }
        if (jMin != Long.MAX_VALUE) {
            this.B = jMin;
            return jMin;
        }
        if (jMin2 == Long.MAX_VALUE) {
            return Long.MIN_VALUE;
        }
        long j = this.B;
        return j != -9223372036854775807L ? j : jMin2;
    }
}
