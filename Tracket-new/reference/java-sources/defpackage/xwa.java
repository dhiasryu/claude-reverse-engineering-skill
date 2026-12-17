package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class xwa implements ac4 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ boolean D;
    public final /* synthetic */ int E;
    public final /* synthetic */ byte F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ Object J;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ xwa(jw2 jw2Var, String str, boolean z, String str2, boolean z2, Function0 function0, int i, int i2) {
        this.G = jw2Var;
        this.H = str;
        this.B = z;
        this.I = str2;
        this.D = z2;
        this.J = function0;
        this.E = i;
        this.F = i2;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        int i = this.E;
        Object obj3 = this.J;
        Object obj4 = this.I;
        Object obj5 = this.H;
        Object obj6 = this.G;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int i2 = knh.i(i | 1);
                j1h.a(this.B, (mb4) obj6, (ci6) obj5, (ac4) obj4, this.D, (pwa) obj3, (eg4) obj, i2, this.F);
                break;
            default:
                ((Integer) obj2).getClass();
                int i3 = knh.i(i | 1);
                f9b.j((jw2) obj6, (String) obj5, this.B, (String) obj4, this.D, (Function0) obj3, (eg4) obj, i3, this.F);
                break;
        }
        return y2cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ xwa(boolean z, mb4 mb4Var, ci6 ci6Var, ac4 ac4Var, boolean z2, pwa pwaVar, int i, int i2) {
        this.B = z;
        this.G = mb4Var;
        this.H = ci6Var;
        this.I = ac4Var;
        this.D = z2;
        this.J = pwaVar;
        this.E = i;
        this.F = i2;
    }
}
