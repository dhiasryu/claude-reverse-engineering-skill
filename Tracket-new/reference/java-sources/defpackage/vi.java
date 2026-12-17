package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class vi implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ int B;
    public final /* synthetic */ byte D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ vi(byte b, int i, int i2, Object obj, Object obj2, Object obj3) {
        this.A = b;
        this.E = obj;
        this.F = obj2;
        this.G = obj3;
        this.B = i;
        this.D = i2;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        int i = this.B;
        Object obj3 = this.G;
        Object obj4 = this.F;
        Object obj5 = this.E;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                fnh.a((Function0) obj5, (rp2) obj4, (pn1) obj3, (eg4) obj, knh.i(i | 1), this.D);
                break;
            case 1:
                ((Integer) obj2).getClass();
                k82.b((mb4) obj5, (ci6) obj4, (mb4) obj3, (eg4) obj, knh.i(i | 1), this.D);
                break;
            case 2:
                ((Integer) obj2).getClass();
                gee.a((ci6) obj5, (cn0) obj4, (pn1) obj3, (eg4) obj, knh.i(i | 1), this.D);
                break;
            case 3:
                ((Integer) obj2).getClass();
                xee.k((sc6) obj5, (ci6) obj4, (Float) obj3, (eg4) obj, knh.i(i | 1), this.D);
                break;
            case 4:
                ((Integer) obj2).getClass();
                m8h.d((e3a) obj5, (ci6) obj4, (v2c) obj3, (eg4) obj, knh.i(i | 1), this.D);
                break;
            case 5:
                ((Integer) obj2).getClass();
                m8h.b((e3a) obj5, (ci6) obj4, (np6) obj3, (eg4) obj, knh.i(i | 1), this.D);
                break;
            default:
                ((Integer) obj2).getClass();
                bih.a((o33) obj5, (Boolean) obj4, (mb4) obj3, (eg4) obj, knh.i(i | 1), this.D);
                break;
        }
        return y2cVar;
    }
}
