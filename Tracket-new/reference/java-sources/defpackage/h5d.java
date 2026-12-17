package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class h5d implements e6d {
    public final /* synthetic */ byte a;
    public final long b;
    public final Object c;

    public h5d(long j, long j2) {
        this.a = (byte) 1;
        this.b = j;
        f6d f6dVar = j2 == 0 ? f6d.c : new f6d(0L, j2);
        this.c = new c6d(f6dVar, f6dVar);
    }

    @Override // defpackage.e6d
    public final c6d a(long j) {
        byte b = this.a;
        int i = 1;
        Object obj = this.c;
        switch (b) {
            case 0:
                iz3 iz3Var = (iz3) obj;
                j69 j69Var = (j69) iz3Var.k;
                j69Var.getClass();
                String str = igf.a;
                long jMax = Math.max(0L, Math.min((((long) iz3Var.e) * j) / 1000000, iz3Var.j - 1));
                long[] jArr = (long[]) j69Var.B;
                int iS = igf.s(jArr, jMax, false);
                long j2 = iS == -1 ? 0L : jArr[iS];
                long[] jArr2 = (long[]) j69Var.D;
                long j3 = iS != -1 ? jArr2[iS] : 0L;
                int i2 = iz3Var.e;
                long j4 = (j2 * 1000000) / ((long) i2);
                long j5 = this.b;
                f6d f6dVar = new f6d(j4, j3 + j5);
                if (j4 == j || iS == jArr.length - 1) {
                    return new c6d(f6dVar, f6dVar);
                }
                int i3 = iS + 1;
                return new c6d(f6dVar, new f6d((jArr[i3] * 1000000) / ((long) i2), j5 + jArr2[i3]));
            case 1:
                return (c6d) obj;
            default:
                c7d c7dVar = (c7d) obj;
                c6d c6dVarA = c7dVar.i[0].a(j);
                while (true) {
                    h7d[] h7dVarArr = c7dVar.i;
                    if (i >= h7dVarArr.length) {
                        return c6dVarA;
                    }
                    c6d c6dVarA2 = h7dVarArr[i].a(j);
                    if (c6dVarA2.a.b < c6dVarA.a.b) {
                        c6dVarA = c6dVarA2;
                    }
                    i++;
                }
                break;
        }
    }

    @Override // defpackage.e6d
    public final long zza() {
        switch (this.a) {
            case 0:
                return ((iz3) this.c).e();
            case 1:
                return this.b;
            default:
                return this.b;
        }
    }

    @Override // defpackage.e6d
    public final boolean zzb() {
        switch (this.a) {
            case 0:
            default:
                return true;
            case 1:
                return false;
        }
    }

    public /* synthetic */ h5d(Object obj, long j, byte b) {
        this.a = b;
        this.c = obj;
        this.b = j;
    }
}
