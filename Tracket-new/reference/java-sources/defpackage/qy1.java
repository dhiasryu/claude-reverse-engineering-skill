package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qy1 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ Object D;

    public /* synthetic */ qy1(Object obj, boolean z, int i, byte b) {
        this.A = b;
        this.D = obj;
        this.B = z;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        boolean z = this.B;
        Object obj3 = this.D;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                tyg.e((o3b) obj3, z, (eg4) obj, knh.i(9));
                break;
            default:
                ((Integer) obj2).getClass();
                wlh.f((t98) obj3, z, (eg4) obj, knh.i(57));
                break;
        }
        return y2cVar;
    }
}
