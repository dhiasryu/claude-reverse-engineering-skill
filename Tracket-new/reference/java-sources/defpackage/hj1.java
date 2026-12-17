package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class hj1 implements ac4 {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ byte D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ hj1(ej1 ej1Var, boolean z, ci6 ci6Var, b99 b99Var, int i, int i2) {
        this.E = ej1Var;
        this.B = z;
        this.F = ci6Var;
        this.G = b99Var;
        this.D = i2;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj3 = this.G;
        Object obj4 = this.F;
        Object obj5 = this.E;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int i = knh.i(9);
                nj1.a((ej1) obj5, this.B, (ci6) obj4, (b99) obj3, (eg4) obj, i, this.D);
                break;
            default:
                ((Integer) obj2).getClass();
                int i2 = knh.i(1);
                wc8.b((jw2) obj5, (String) obj4, this.B, (Function0) obj3, (eg4) obj, i2, this.D);
                break;
        }
        return y2cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ hj1(jw2 jw2Var, String str, boolean z, Function0 function0, int i, int i2) {
        this.E = jw2Var;
        this.F = str;
        this.B = z;
        this.G = function0;
        this.D = i2;
    }
}
