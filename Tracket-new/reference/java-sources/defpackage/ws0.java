package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ws0 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ byte B;
    public final /* synthetic */ Object D;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ ws0(Object obj, int i, byte b) {
        this.A = b;
        this.D = obj;
        this.B = i;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        byte b2 = this.B;
        Object obj3 = this.D;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                xs0.a((ci6) obj3, (eg4) obj, knh.i(b2 | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                he3.a((String) obj3, (eg4) obj, knh.i(b2 | 1));
                break;
        }
        return y2cVar;
    }
}
