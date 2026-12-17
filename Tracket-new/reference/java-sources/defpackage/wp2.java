package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wp2 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ String B;
    public final /* synthetic */ String D;
    public final /* synthetic */ Function0 E;

    public /* synthetic */ wp2(String str, String str2, Function0 function0, int i, byte b) {
        this.A = b;
        this.B = str;
        this.D = str2;
        this.E = function0;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Function0 function0 = this.E;
        String str = this.D;
        String str2 = this.B;
        eg4 eg4Var = (eg4) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                h8h.b(str2, str, function0, eg4Var, knh.i(1));
                break;
            default:
                rk9.m(str2, str, function0, eg4Var, knh.i(1));
                break;
        }
        return y2cVar;
    }
}
