package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ik2 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ gk2 B;
    public final /* synthetic */ fk2 D;
    public final /* synthetic */ sn2 E;
    public final /* synthetic */ long F;

    public /* synthetic */ ik2(gk2 gk2Var, fk2 fk2Var, sn2 sn2Var, long j, int i, byte b) {
        this.A = b;
        this.B = gk2Var;
        this.D = fk2Var;
        this.E = sn2Var;
        this.F = j;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int i = knh.i(1);
                mk2.b(this.B, this.D, this.E, this.F, (eg4) obj, i);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int i2 = knh.i(1);
                mk2.c(this.B, this.D, this.E, this.F, (eg4) obj, i2);
                break;
            default:
                ((Integer) obj2).getClass();
                int i3 = knh.i(1);
                mk2.c(this.B, this.D, this.E, this.F, (eg4) obj, i3);
                break;
        }
        return y2cVar;
    }
}
