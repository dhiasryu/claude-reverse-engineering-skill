package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class ch0 implements xb9 {
    public final /* synthetic */ byte a;
    public final long b;
    public final Object c;

    public ch0(long j, long j2) {
        this.a = (byte) 2;
        this.b = j;
        zb9 zb9Var = j2 == 0 ? zb9.c : new zb9(0L, j2);
        this.c = new wb9(zb9Var, zb9Var);
    }

    @Override // defpackage.xb9
    public final long b() {
        switch (this.a) {
            case 0:
                return this.b;
            case 1:
                return ((iz3) this.c).b();
            default:
                return this.b;
        }
    }

    @Override // defpackage.xb9
    public final boolean d() {
        switch (this.a) {
            case 0:
            case 1:
                return true;
            default:
                return false;
        }
    }

    @Override // defpackage.xb9
    public final wb9 h(long j) {
        long j2;
        long j3;
        byte b = this.a;
        int i = 1;
        Object obj = this.c;
        switch (b) {
            case 0:
                eh0 eh0Var = (eh0) obj;
                wb9 wb9VarB = eh0Var.i[0].b(j);
                while (true) {
                    m81[] m81VarArr = eh0Var.i;
                    if (i >= m81VarArr.length) {
                        return wb9VarB;
                    }
                    wb9 wb9VarB2 = m81VarArr[i].b(j);
                    if (wb9VarB2.a.b < wb9VarB.a.b) {
                        wb9VarB = wb9VarB2;
                    }
                    i++;
                }
                break;
            case 1:
                iz3 iz3Var = (iz3) obj;
                ((r6e) iz3Var.k).getClass();
                r6e r6eVar = (r6e) iz3Var.k;
                long[] jArr = (long[]) r6eVar.B;
                long[] jArr2 = (long[]) r6eVar.D;
                int iD = z3c.d(jArr, z3c.h((((long) iz3Var.e) * j) / 1000000, 0L, iz3Var.j - 1), false);
                if (iD == -1) {
                    j3 = 0;
                    j2 = 0;
                } else {
                    j2 = jArr[iD];
                    j3 = jArr2[iD];
                }
                int i2 = iz3Var.e;
                long j4 = (j2 * 1000000) / ((long) i2);
                long j5 = this.b;
                zb9 zb9Var = new zb9(j4, j3 + j5);
                if (j4 == j || iD == jArr.length - 1) {
                    return new wb9(zb9Var, zb9Var);
                }
                int i3 = iD + 1;
                return new wb9(zb9Var, new zb9((jArr[i3] * 1000000) / ((long) i2), j5 + jArr2[i3]));
            default:
                return (wb9) obj;
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ch0(long j) {
        this(j, 0L);
        this.a = (byte) 2;
    }

    public /* synthetic */ ch0(Object obj, long j, byte b) {
        this.a = b;
        this.c = obj;
        this.b = j;
    }
}
