package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class md1 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ jw2 B;
    public final /* synthetic */ String D;
    public final /* synthetic */ Function0 E;

    public /* synthetic */ md1(jw2 jw2Var, String str, Function0 function0, int i, byte b) {
        this.A = b;
        this.B = jw2Var;
        this.D = str;
        this.E = function0;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Function0 function0 = this.E;
        String str = this.D;
        jw2 jw2Var = this.B;
        eg4 eg4Var = (eg4) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                re1.i(jw2Var, str, function0, eg4Var, knh.i(1));
                break;
            default:
                xee.g(jw2Var, str, function0, eg4Var, knh.i(1));
                break;
        }
        return y2cVar;
    }
}
