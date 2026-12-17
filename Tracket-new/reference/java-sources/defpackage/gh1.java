package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gh1 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ pj7 B;

    public /* synthetic */ gh1(pj7 pj7Var, byte b) {
        this.A = b;
        this.B = pj7Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        pj7 pj7Var = this.B;
        switch (b) {
            case 0:
                pj7Var.i((int) (((bb5) obj).a >> 32));
                break;
            case 1:
                ur8 ur8Var = (ur8) obj;
                ur8Var.getClass();
                ur8Var.g(pj7Var.h());
                break;
            case 2:
                float fFloatValue = ((Float) obj).floatValue();
                if (Math.abs(fFloatValue - pj7Var.h()) >= 0.001f) {
                    pj7Var.i(fFloatValue);
                }
                break;
            case 3:
                ur8 ur8Var2 = (ur8) obj;
                ur8Var2.getClass();
                ur8Var2.n(pj7Var.h());
                break;
            case 4:
                dn5 dn5Var = (dn5) obj;
                dn5Var.getClass();
                pj7Var.i(Float.intBitsToFloat((int) (dn5Var.c(0L) >> 32)));
                break;
            case 5:
                pj7Var.i((int) (((bb5) obj).a & 4294967295L));
                break;
            case 6:
                ur8 ur8Var3 = (ur8) obj;
                ur8Var3.getClass();
                ur8Var3.p(pj7Var.h());
                break;
            case 7:
                ur8 ur8Var4 = (ur8) obj;
                ur8Var4.getClass();
                ur8Var4.n(pj7Var.h());
                break;
            case 8:
                dn5 dn5Var2 = (dn5) obj;
                dn5Var2.getClass();
                pj7Var.i(Float.intBitsToFloat((int) (dn5Var2.c(0L) >> 32)));
                break;
            case 9:
                dn5 dn5Var3 = (dn5) obj;
                dn5Var3.getClass();
                pj7Var.i(i8g.f(dn5Var3).c);
                break;
            case 10:
                dn5 dn5Var4 = (dn5) obj;
                dn5Var4.getClass();
                pj7Var.i(Float.intBitsToFloat((int) (dn5Var4.c(0L) >> 32)));
                break;
            case 11:
                pj7Var.i((int) (((bb5) obj).a & 4294967295L));
                break;
            default:
                pj7Var.i(((Float) obj).floatValue());
                break;
        }
        return y2cVar;
    }
}
