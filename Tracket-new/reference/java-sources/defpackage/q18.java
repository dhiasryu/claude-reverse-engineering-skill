package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class q18 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ String B;
    public final /* synthetic */ Function0 D;
    public final /* synthetic */ ci6 E;
    public final /* synthetic */ int F;

    public /* synthetic */ q18(String str, Function0 function0, ci6 ci6Var, int i, byte b) {
        this.A = b;
        this.B = str;
        this.D = function0;
        this.E = ci6Var;
        this.F = i;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        int i = this.F;
        ci6 ci6Var = this.E;
        Function0 function0 = this.D;
        String str = this.B;
        eg4 eg4Var = (eg4) obj;
        ((Integer) obj2).getClass();
        int i2 = i | 1;
        switch (b) {
            case 0:
                bih.f(str, function0, ci6Var, eg4Var, knh.i(i2));
                break;
            default:
                rk9.e(str, function0, ci6Var, eg4Var, knh.i(i2));
                break;
        }
        return y2cVar;
    }
}
