package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class l4d implements e6d {
    public final int a;
    public final int[] b;
    public final long[] c;
    public final long[] d;
    public final long[] e;
    public final long f;

    public l4d(int[] iArr, long[] jArr, long[] jArr2, long[] jArr3) {
        this.b = iArr;
        this.c = jArr;
        this.d = jArr2;
        this.e = jArr3;
        int length = iArr.length;
        this.a = length;
        if (length <= 0) {
            this.f = 0L;
        } else {
            int i = length - 1;
            this.f = jArr2[i] + jArr3[i];
        }
    }

    @Override // defpackage.e6d
    public final c6d a(long j) {
        long[] jArr = this.e;
        int iS = igf.s(jArr, j, true);
        long j2 = jArr[iS];
        long[] jArr2 = this.c;
        f6d f6dVar = new f6d(j2, jArr2[iS]);
        if (j2 >= j || iS == this.a - 1) {
            return new c6d(f6dVar, f6dVar);
        }
        int i = iS + 1;
        return new c6d(f6dVar, new f6d(jArr[i], jArr2[i]));
    }

    public final String toString() {
        String string = Arrays.toString(this.b);
        String string2 = Arrays.toString(this.c);
        String string3 = Arrays.toString(this.e);
        String string4 = Arrays.toString(this.d);
        int i = this.a;
        int length = String.valueOf(i).length();
        int length2 = String.valueOf(string).length();
        int length3 = String.valueOf(string2).length();
        StringBuilder sb = new StringBuilder(length + 26 + length2 + 10 + length3 + 9 + String.valueOf(string3).length() + 14 + String.valueOf(string4).length() + 1);
        cwc.n(i, "ChunkIndex(length=", ", sizes=", string, sb);
        ok2.w(sb, ", offsets=", string2, ", timeUs=", string3);
        return ma5.p(sb, ", durationsUs=", string4, ")");
    }

    @Override // defpackage.e6d
    public final long zza() {
        return this.f;
    }

    @Override // defpackage.e6d
    public final boolean zzb() {
        return true;
    }
}
