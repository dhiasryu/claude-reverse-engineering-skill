package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ae3 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ String B;
    public final /* synthetic */ boolean D;
    public final /* synthetic */ Function0 E;
    public final /* synthetic */ byte F;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ ae3(byte b, int i, String str, Function0 function0, boolean z) {
        this.A = b;
        this.B = str;
        this.D = z;
        this.E = function0;
        this.F = i;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        byte b2 = this.F;
        Function0 function0 = this.E;
        boolean z = this.D;
        String str = this.B;
        eg4 eg4Var = (eg4) obj;
        ((Integer) obj2).getClass();
        int i = b2 | 1;
        switch (b) {
            case 0:
                he3.c(knh.i(i), eg4Var, str, function0, z);
                break;
            default:
                wjc.p(knh.i(i), eg4Var, str, function0, z);
                break;
        }
        return y2cVar;
    }
}
