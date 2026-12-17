package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ar0 implements ac4 {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ float B;
    public final /* synthetic */ float D;

    public /* synthetic */ ar0(float f, float f2) {
        this.B = f;
        this.D = f2;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        float f = this.D;
        float f2 = this.B;
        eg4 eg4Var = (eg4) obj;
        Integer num = (Integer) obj2;
        switch (b) {
            case 0:
                int iIntValue = num.intValue();
                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    eg4Var.b0();
                } else {
                    xs0.a(t1a.l(zh6.b, f2, f), eg4Var, 0);
                }
                break;
            default:
                num.getClass();
                s13.a(f2, f, eg4Var, knh.i(1));
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ ar0(float f, float f2, int i) {
        this.B = f;
        this.D = f2;
    }
}
