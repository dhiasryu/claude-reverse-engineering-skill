package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class s59 implements ac4 {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ ci6 D;
    public final /* synthetic */ boolean E;
    public final /* synthetic */ float F;
    public final /* synthetic */ int G;
    public final /* synthetic */ byte H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ wb4 J;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ s59(ci6 ci6Var, Integer num, float f, boolean z, boolean z2, mb4 mb4Var, int i, int i2) {
        this.D = ci6Var;
        this.I = num;
        this.F = f;
        this.B = z;
        this.E = z2;
        this.J = mb4Var;
        this.G = i;
        this.H = i2;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        int i = this.G;
        wb4 wb4Var = this.J;
        Object obj3 = this.I;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int i2 = knh.i(i | 1);
                ugd.a(this.D, (Integer) obj3, this.F, this.B, this.E, (mb4) wb4Var, (eg4) obj, i2, this.H);
                break;
            default:
                ((Integer) obj2).getClass();
                int i3 = knh.i(i | 1);
                wjc.o((String) obj3, this.B, (Function0) wb4Var, this.D, this.E, this.F, (eg4) obj, i3, this.H);
                break;
        }
        return y2cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ s59(String str, boolean z, Function0 function0, ci6 ci6Var, boolean z2, float f, int i, int i2) {
        this.I = str;
        this.B = z;
        this.J = function0;
        this.D = ci6Var;
        this.E = z2;
        this.F = f;
        this.G = i;
        this.H = i2;
    }
}
