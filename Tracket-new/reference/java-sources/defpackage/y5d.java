package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class y5d implements e6d {
    public final l16 a;
    public final l16 b;
    public final long c;

    public y5d(long j, long[] jArr, long[] jArr2) {
        l16 l16Var;
        l16 l16Var2;
        int length = jArr.length;
        int length2 = jArr2.length;
        w5g.k(length == length2);
        if (length2 <= 0 || jArr2[0] <= 0) {
            l16Var = new l16(length2, (byte) 2);
            this.a = l16Var;
            l16Var2 = new l16(length2, (byte) 2);
            this.b = l16Var2;
        } else {
            int i = length2 + 1;
            l16Var = new l16(i, (byte) 2);
            this.a = l16Var;
            l16Var2 = new l16(i, (byte) 2);
            this.b = l16Var2;
            int i2 = l16Var.b;
            long[] jArrCopyOf = l16Var.c;
            if (i2 == jArrCopyOf.length) {
                jArrCopyOf = Arrays.copyOf(jArrCopyOf, i2 << 1);
                l16Var.c = jArrCopyOf;
            }
            int i3 = l16Var.b;
            l16Var.b = i3 + 1;
            jArrCopyOf[i3] = 0;
            int i4 = l16Var2.b;
            long[] jArrCopyOf2 = l16Var2.c;
            if (i4 == jArrCopyOf2.length) {
                jArrCopyOf2 = Arrays.copyOf(jArrCopyOf2, i4 << 1);
                l16Var2.c = jArrCopyOf2;
            }
            int i5 = l16Var2.b;
            l16Var2.b = i5 + 1;
            jArrCopyOf2[i5] = 0;
        }
        l16Var.f(jArr);
        l16Var2.f(jArr2);
        this.c = j;
    }

    @Override // defpackage.e6d
    public final c6d a(long j) {
        l16 l16Var = this.b;
        int i = l16Var.b;
        if (i == 0) {
            f6d f6dVar = f6d.c;
            return new c6d(f6dVar, f6dVar);
        }
        String str = igf.a;
        int i2 = i - 1;
        int i3 = 0;
        int i4 = 0;
        while (i4 <= i2) {
            int i5 = (i4 + i2) >>> 1;
            if (l16Var.g(i5) < j) {
                i4 = i5 + 1;
            } else {
                i2 = i5 - 1;
            }
        }
        int i6 = i2 + 1;
        if (i6 < l16Var.b && l16Var.g(i6) == j) {
            i3 = i6;
        } else if (i2 != -1) {
            i3 = i2;
        }
        long jG = l16Var.g(i3);
        l16 l16Var2 = this.a;
        f6d f6dVar2 = new f6d(jG, l16Var2.g(i3));
        if (jG == j || i3 == l16Var.b - 1) {
            return new c6d(f6dVar2, f6dVar2);
        }
        int i7 = i3 + 1;
        return new c6d(f6dVar2, new f6d(l16Var.g(i7), l16Var2.g(i7)));
    }

    @Override // defpackage.e6d
    public final long zza() {
        return this.c;
    }

    @Override // defpackage.e6d
    public final boolean zzb() {
        return this.b.b > 0;
    }
}
