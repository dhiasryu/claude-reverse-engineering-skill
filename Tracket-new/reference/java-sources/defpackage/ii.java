package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ii implements ac4 {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ ci6 D;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ ii(ci6 ci6Var, int i, int i2) {
        this.D = ci6Var;
        this.B = i2;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        ci6 ci6Var = this.D;
        boolean z = this.B;
        eg4 eg4Var = (eg4) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                anh.b(knh.i(1), z ? 1 : 0, eg4Var, ci6Var);
                break;
            default:
                l8b.d(knh.i(1), eg4Var, ci6Var, z);
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ ii(boolean z, ci6 ci6Var, int i) {
        this.B = z;
        this.D = ci6Var;
    }
}
