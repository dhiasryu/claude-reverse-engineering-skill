package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class cm implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ int B;
    public final /* synthetic */ byte D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ wb4 H;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ cm(Object obj, Object obj2, Object obj3, wb4 wb4Var, int i, int i2, byte b) {
        this.A = b;
        this.E = obj;
        this.F = obj2;
        this.G = obj3;
        this.H = wb4Var;
        this.B = i;
        this.D = i2;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        int i = this.B;
        wb4 wb4Var = this.H;
        Object obj3 = this.G;
        Object obj4 = this.F;
        Object obj5 = this.E;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                hm.a((cy7) obj5, (Function0) obj4, (dy7) obj3, (pn1) wb4Var, (eg4) obj, knh.i(i | 1), this.D);
                break;
            default:
                ((Integer) obj2).getClass();
                o70.a((ci6) obj5, (zr5) obj4, (o00) obj3, (mb4) wb4Var, (eg4) obj, knh.i(i | 1), this.D);
                break;
        }
        return y2cVar;
    }
}
