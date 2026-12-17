package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a76 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ long B;
    public final /* synthetic */ String D;

    public /* synthetic */ a76(long j, String str) {
        this.A = (byte) 0;
        this.D = str;
        this.B = j;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) throws Exception {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        String str = this.D;
        long j = this.B;
        switch (b) {
            case 0:
                c76 c76Var = (c76) obj;
                c76Var.getClass();
                return c76.b(c76Var, null, null, null, null, y56.u(c76Var.e, new f57(str, Long.valueOf(mx2.e(zeb.a(j))))), null, null, null, null, null, null, 4079);
            case 1:
                e49 e49Var = (e49) obj;
                e49Var.getClass();
                rua ruaVarL0 = e49Var.l0("UPDATE projects SET edit_time = ? WHERE id = ?");
                try {
                    ruaVarL0.D(1, j);
                    ruaVarL0.b(2, str);
                    ruaVarL0.m();
                    return y2cVar;
                } finally {
                    ruaVarL0.close();
                }
            default:
                e49 e49Var2 = (e49) obj;
                e49Var2.getClass();
                rua ruaVarL1 = e49Var2.l0("UPDATE projects SET duration_ms = ? WHERE id = ?");
                try {
                    ruaVarL1.D(1, j);
                    ruaVarL1.b(2, str);
                    ruaVarL1.m();
                    return y2cVar;
                } finally {
                    ruaVarL1.close();
                }
        }
    }

    public /* synthetic */ a76(byte b, long j, String str) {
        this.A = b;
        this.B = j;
        this.D = str;
    }
}
