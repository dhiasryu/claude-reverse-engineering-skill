package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class j70 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ int D;
    public final /* synthetic */ Object E;

    public /* synthetic */ j70(Object obj, boolean z, int i, byte b) {
        this.A = b;
        this.E = obj;
        this.B = z;
        this.D = i;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        int i = this.D;
        boolean z = this.B;
        Object obj3 = this.E;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int i2 = knh.i(i | 1);
                o70.j(i2, (eg4) obj, (ci6) obj3, z);
                break;
            case 1:
                ((Integer) obj2).getClass();
                ufd.a(z, (Function0) obj3, (eg4) obj, knh.i(i | 1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                phh.a(z, (ac4) obj3, (eg4) obj, knh.i(i | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                whh.a((o33) obj3, z, (eg4) obj, knh.i(i | 1));
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ j70(boolean z, wb4 wb4Var, int i, byte b) {
        this.A = b;
        this.B = z;
        this.E = wb4Var;
        this.D = i;
    }
}
