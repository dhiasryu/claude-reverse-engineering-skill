package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class e63 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ qj7 B;

    public /* synthetic */ e63(qj7 qj7Var, byte b) {
        this.A = b;
        this.B = qj7Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        qj7 qj7Var = this.B;
        switch (b) {
            case 0:
                qj7Var.i(((Integer) obj).intValue());
                break;
            case 1:
                qj7Var.i((int) (((bb5) obj).a & 4294967295L));
                break;
            case 2:
                qj7Var.i((int) (((bb5) obj).a >> 32));
                break;
            case 3:
                l4b l4bVar = (l4b) obj;
                l4bVar.getClass();
                qj7Var.i((int) (l4bVar.c >> 32));
                break;
            case 4:
                qj7Var.i(((Integer) obj).intValue());
                break;
            default:
                qj7Var.i((int) (((bb5) obj).a & 4294967295L));
                break;
        }
        return y2cVar;
    }
}
