package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class nt7 implements ac4 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ long B;
    public final /* synthetic */ int D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;

    public /* synthetic */ nt7(long j, k6b k6bVar, pn1 pn1Var, int i) {
        this.B = j;
        this.E = k6bVar;
        this.F = pn1Var;
        this.D = i;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        int i = this.D;
        Object obj3 = this.F;
        Object obj4 = this.E;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int i2 = knh.i(i | 1);
                qfh.a((o33) obj4, this.B, (vt7) obj3, (eg4) obj, i2);
                break;
            default:
                ((Integer) obj2).getClass();
                int i3 = knh.i(i | 1);
                imh.a(this.B, (k6b) obj4, (pn1) obj3, (eg4) obj, i3);
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ nt7(o33 o33Var, long j, vt7 vt7Var, int i) {
        this.E = o33Var;
        this.B = j;
        this.F = vt7Var;
        this.D = i;
    }
}
