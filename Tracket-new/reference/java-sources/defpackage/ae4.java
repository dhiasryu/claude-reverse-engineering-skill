package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ae4 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ String B;
    public final /* synthetic */ boolean D;
    public final /* synthetic */ Function0 E;

    public /* synthetic */ ae4(byte b, int i, String str, Function0 function0, boolean z) {
        this.A = b;
        this.B = str;
        this.D = z;
        this.E = function0;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Function0 function0 = this.E;
        boolean z = this.D;
        String str = this.B;
        eg4 eg4Var = (eg4) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                dye.a(knh.i(1), eg4Var, str, function0, z);
                break;
            default:
                wjc.c(knh.i(1), eg4Var, str, function0, z);
                break;
        }
        return y2cVar;
    }
}
