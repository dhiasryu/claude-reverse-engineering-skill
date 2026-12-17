package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class e70 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ o33 B;
    public final /* synthetic */ Function0 D;

    public /* synthetic */ e70(o33 o33Var, Function0 function0, int i, byte b) {
        this.A = b;
        this.B = o33Var;
        this.D = function0;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Function0 function0 = this.D;
        o33 o33Var = this.B;
        eg4 eg4Var = (eg4) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                o70.b(o33Var, function0, eg4Var, knh.i(57));
                break;
            default:
                kh9.h(o33Var, function0, eg4Var, knh.i(57));
                break;
        }
        return y2cVar;
    }
}
