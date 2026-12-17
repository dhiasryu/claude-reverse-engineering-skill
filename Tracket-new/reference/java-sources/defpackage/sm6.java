package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class sm6 implements ilb {
    public final long a;
    public final tm6[] b;
    public final int c;

    public sm6(long j, tm6[] tm6VarArr, int i) {
        this.a = j;
        this.b = tm6VarArr;
        this.c = i;
    }

    @Override // defpackage.xb9
    public final long b() {
        return this.a;
    }

    @Override // defpackage.xb9
    public final boolean d() {
        return true;
    }

    @Override // defpackage.ilb
    public final wb9 f(int i, long j) {
        long j2;
        long j3;
        long jMin;
        int iB;
        long j4 = j;
        tm6[] tm6VarArr = this.b;
        int length = tm6VarArr.length;
        zb9 zb9Var = zb9.c;
        if (length == 0) {
            return new wb9(zb9Var, zb9Var);
        }
        int i2 = this.c;
        int i3 = i != -1 ? i : i2;
        long jMin2 = -1;
        if (i3 != -1) {
            qlb qlbVar = tm6VarArr[i3].b;
            int iA = qlbVar.a(j4);
            if (iA == -1) {
                iA = qlbVar.b(j4);
            }
            long[] jArr = qlbVar.c;
            long[] jArr2 = qlbVar.f;
            if (iA == -1) {
                return new wb9(zb9Var, zb9Var);
            }
            long j5 = jArr2[iA];
            j2 = jArr[iA];
            if (j5 >= j4 || iA >= qlbVar.b - 1 || (iB = qlbVar.b(j4)) == -1 || iB == iA) {
                j3 = -9223372036854775807L;
            } else {
                j3 = jArr2[iB];
                jMin2 = jArr[iB];
            }
            j4 = j5;
        } else {
            j2 = Long.MAX_VALUE;
            j3 = -9223372036854775807L;
        }
        if (i == -1) {
            jMin = j2;
            for (int i4 = 0; i4 < tm6VarArr.length; i4++) {
                if (i4 != i2) {
                    qlb qlbVar2 = tm6VarArr[i4].b;
                    long[] jArr3 = qlbVar2.c;
                    int iA2 = qlbVar2.a(j4);
                    if (iA2 == -1) {
                        iA2 = qlbVar2.b(j4);
                    }
                    if (iA2 != -1) {
                        jMin = Math.min(jArr3[iA2], jMin);
                    }
                    if (j3 != -9223372036854775807L) {
                        int iA3 = qlbVar2.a(j3);
                        if (iA3 == -1) {
                            iA3 = qlbVar2.b(j3);
                        }
                        if (iA3 != -1) {
                            jMin2 = Math.min(jArr3[iA3], jMin2);
                        }
                    }
                }
            }
        } else {
            jMin = j2;
        }
        zb9 zb9Var2 = new zb9(j4, jMin);
        return j3 == -9223372036854775807L ? new wb9(zb9Var2, zb9Var2) : new wb9(zb9Var2, new zb9(j3, jMin2));
    }

    @Override // defpackage.xb9
    public final wb9 h(long j) {
        return f(-1, j);
    }

    @Override // defpackage.ilb
    public final boolean j(int i) {
        return true;
    }
}
