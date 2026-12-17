package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class rx9 implements ac4 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ ci6 B;
    public final /* synthetic */ boolean D;
    public final /* synthetic */ boolean E;
    public final /* synthetic */ float F;
    public final /* synthetic */ Function0 G;
    public final /* synthetic */ int H;
    public final /* synthetic */ byte I;
    public final /* synthetic */ Object J;
    public final /* synthetic */ Object K;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ rx9(ci6 ci6Var, jw2 jw2Var, boolean z, boolean z2, float f, String str, Function0 function0, int i, int i2) {
        this.B = ci6Var;
        this.J = jw2Var;
        this.D = z;
        this.E = z2;
        this.F = f;
        this.K = str;
        this.G = function0;
        this.H = i;
        this.I = i2;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        int i = this.H;
        Object obj3 = this.K;
        Object obj4 = this.J;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int i2 = knh.i(i | 1);
                nxg.c((lx9) obj4, this.F, this.D, this.G, (Function0) obj3, this.E, this.B, (eg4) obj, i2, this.I);
                break;
            default:
                ((Integer) obj2).getClass();
                int i3 = knh.i(i | 1);
                lvg.c(this.B, (jw2) obj4, this.D, this.E, this.F, (String) obj3, this.G, (eg4) obj, i3, this.I);
                break;
        }
        return y2cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ rx9(lx9 lx9Var, float f, boolean z, Function0 function0, Function0 function1, boolean z2, ci6 ci6Var, int i, int i2) {
        this.J = lx9Var;
        this.F = f;
        this.D = z;
        this.G = function0;
        this.K = function1;
        this.E = z2;
        this.B = ci6Var;
        this.H = i;
        this.I = i2;
    }
}
