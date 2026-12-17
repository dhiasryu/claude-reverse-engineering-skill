package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class od1 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ jw2 B;
    public final /* synthetic */ String D;
    public final /* synthetic */ ci6 E;
    public final /* synthetic */ boolean F;
    public final /* synthetic */ Function0 G;
    public final /* synthetic */ byte H;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ od1(jw2 jw2Var, String str, ci6 ci6Var, boolean z, Function0 function0, int i, int i2, byte b) {
        this.A = b;
        this.B = jw2Var;
        this.D = str;
        this.E = ci6Var;
        this.F = z;
        this.G = function0;
        this.H = i2;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int i = knh.i(1);
                re1.f(this.B, this.D, this.E, this.F, this.G, (eg4) obj, i, this.H);
                break;
            default:
                ((Integer) obj2).getClass();
                int i2 = knh.i(385);
                h66.h(this.B, this.D, this.E, this.F, this.G, (eg4) obj, i2, this.H);
                break;
        }
        return y2cVar;
    }
}
