package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class u83 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ int B;
    public final /* synthetic */ int D;
    public final /* synthetic */ float E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;

    public /* synthetic */ u83(rq3 rq3Var, es3 es3Var, int i, int i2, float f, int i3) {
        this.A = (byte) 1;
        this.F = rq3Var;
        this.G = es3Var;
        this.B = i;
        this.D = i2;
        this.E = f;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        int i = this.D;
        y2c y2cVar = y2c.a;
        Object obj3 = this.G;
        Object obj4 = this.F;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int i2 = knh.i(i | 1);
                kdh.d((String) obj4, this.B, this.E, (ci6) obj3, (eg4) obj, i2);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int i3 = knh.i(1);
                sr3.b((rq3) obj4, (es3) obj3, this.B, this.D, this.E, (eg4) obj, i3);
                break;
            default:
                ((Integer) obj2).getClass();
                int i4 = knh.i(i | 1);
                wlh.g((sc6) obj4, this.B, this.E, (u29) obj3, (eg4) obj, i4);
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ u83(Comparable comparable, int i, float f, Object obj, int i2, byte b) {
        this.A = b;
        this.F = comparable;
        this.B = i;
        this.E = f;
        this.G = obj;
        this.D = i2;
    }
}
