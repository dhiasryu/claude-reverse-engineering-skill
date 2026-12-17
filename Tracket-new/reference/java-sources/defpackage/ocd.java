package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ocd implements e6d {
    public final long a;
    public final pcd[] b;
    public final int c;

    public ocd(long j, pcd[] pcdVarArr, int i) {
        this.a = j;
        this.b = pcdVarArr;
        this.c = i;
    }

    @Override // defpackage.e6d
    public final c6d a(long j) {
        long j2;
        long j3;
        long j4;
        int iB;
        long j5 = j;
        pcd[] pcdVarArr = this.b;
        int length = pcdVarArr.length;
        f6d f6dVar = f6d.c;
        if (length == 0) {
            return new c6d(f6dVar, f6dVar);
        }
        int i = this.c;
        if (i != -1) {
            ddd dddVar = pcdVarArr[i].b;
            int iA = dddVar.a(j5);
            if (iA == -1) {
                iA = dddVar.b(j5);
            }
            if (iA == -1) {
                return new c6d(f6dVar, f6dVar);
            }
            long[] jArr = dddVar.f;
            long j6 = jArr[iA];
            long[] jArr2 = dddVar.c;
            j2 = jArr2[iA];
            if (j6 >= j5 || iA >= dddVar.b - 1 || (iB = dddVar.b(j5)) == -1 || iB == iA) {
                j3 = -9223372036854775807L;
                j4 = -1;
            } else {
                j3 = jArr[iB];
                j4 = jArr2[iB];
            }
            j5 = j6;
        } else {
            j2 = Long.MAX_VALUE;
            j3 = -9223372036854775807L;
            j4 = -1;
        }
        long jMin = j2;
        long jMin2 = j4;
        for (int i2 = 0; i2 < pcdVarArr.length; i2++) {
            if (i2 != i) {
                ddd dddVar2 = pcdVarArr[i2].b;
                long[] jArr3 = dddVar2.c;
                int iA2 = dddVar2.a(j5);
                if (iA2 == -1) {
                    iA2 = dddVar2.b(j5);
                }
                if (iA2 != -1) {
                    jMin = Math.min(jArr3[iA2], jMin);
                }
                if (j3 != -9223372036854775807L) {
                    int iA3 = dddVar2.a(j3);
                    if (iA3 == -1) {
                        iA3 = dddVar2.b(j3);
                    }
                    if (iA3 != -1) {
                        jMin2 = Math.min(jArr3[iA3], jMin2);
                    }
                }
            }
        }
        f6d f6dVar2 = new f6d(j5, jMin);
        return j3 == -9223372036854775807L ? new c6d(f6dVar2, f6dVar2) : new c6d(f6dVar2, new f6d(j3, jMin2));
    }

    @Override // defpackage.e6d
    public final long zza() {
        return this.a;
    }

    @Override // defpackage.e6d
    public final boolean zzb() {
        return true;
    }
}
