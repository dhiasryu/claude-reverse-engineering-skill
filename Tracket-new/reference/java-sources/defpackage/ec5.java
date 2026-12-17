package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ec5 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ Function0 D;
    public final /* synthetic */ Function0 E;
    public final /* synthetic */ Function0 F;

    public /* synthetic */ ec5(boolean z, Function0 function0, Function0 function1, Function0 function2, int i, byte b) {
        this.A = b;
        this.B = z;
        this.D = function0;
        this.E = function1;
        this.F = function2;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int i = knh.i(1);
                vc5.b(this.B, this.D, this.E, this.F, (eg4) obj, i);
                break;
            default:
                ((Integer) obj2).getClass();
                int i2 = knh.i(1);
                rk9.d(this.B, this.D, this.E, this.F, (eg4) obj, i2);
                break;
        }
        return y2cVar;
    }
}
