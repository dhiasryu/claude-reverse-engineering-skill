package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class j76 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ gjb B;
    public final /* synthetic */ boolean D;

    public /* synthetic */ j76(gjb gjbVar, boolean z, byte b) {
        this.A = b;
        this.B = gjbVar;
        this.D = z;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        boolean z = this.D;
        gjb gjbVar = this.B;
        long jLongValue = ((Long) obj).longValue();
        switch (b) {
            case 0:
                gjbVar.c.a(jLongValue, z);
                break;
            default:
                gjbVar.c.a(jLongValue, z);
                break;
        }
        return y2cVar;
    }
}
