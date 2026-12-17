package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class yp7 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ ci6 B;
    public final /* synthetic */ float D;
    public final /* synthetic */ long E;
    public final /* synthetic */ mb4 F;
    public final /* synthetic */ mb4 G;
    public final /* synthetic */ Function0 H;

    public /* synthetic */ yp7(ci6 ci6Var, float f, long j, mb4 mb4Var, mb4 mb4Var2, Function0 function0, int i, byte b) {
        this.A = b;
        this.B = ci6Var;
        this.D = f;
        this.E = j;
        this.F = mb4Var;
        this.G = mb4Var2;
        this.H = function0;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int i = knh.i(7);
                seh.f(this.B, this.D, this.E, this.F, this.G, this.H, (eg4) obj, i);
                break;
            default:
                ((Integer) obj2).getClass();
                int i2 = knh.i(7);
                seh.e(this.B, this.D, this.E, this.F, this.G, this.H, (eg4) obj, i2);
                break;
        }
        return y2cVar;
    }
}
