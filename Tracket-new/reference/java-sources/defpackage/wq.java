package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wq implements ac4 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ Object B;
    public final /* synthetic */ boolean D;
    public final /* synthetic */ int E;
    public final /* synthetic */ byte F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ wb4 J;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ wq(pn1 pn1Var, Function0 function0, ci6 ci6Var, pn1 pn1Var2, ac4 ac4Var, boolean z, int i, int i2) {
        this.J = pn1Var;
        this.H = function0;
        this.G = ci6Var;
        this.I = pn1Var2;
        this.B = ac4Var;
        this.D = z;
        this.E = i;
        this.F = i2;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        int i = this.E;
        Object obj3 = this.B;
        Object obj4 = this.I;
        Object obj5 = this.G;
        Object obj6 = this.H;
        wb4 wb4Var = this.J;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int i2 = knh.i(i | 1);
                ea2.g(this.D, (ci6) obj5, (dj3) obj6, (kl3) obj4, (String) obj3, (pn1) wb4Var, (eg4) obj, i2, this.F);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int i3 = knh.i(i | 1);
                c5h.a((String) obj3, (String) obj5, (Function0) obj6, (jw2) obj4, (Function0) wb4Var, this.D, (eg4) obj, i3, this.F);
                break;
            default:
                ((Integer) obj2).getClass();
                int i4 = knh.i(i | 1);
                n6h.b((pn1) wb4Var, (Function0) obj6, (ci6) obj5, (pn1) obj4, (ac4) obj3, this.D, (eg4) obj, i4, this.F);
                break;
        }
        return y2cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ wq(String str, String str2, Function0 function0, jw2 jw2Var, Function0 function1, boolean z, int i, int i2) {
        this.B = str;
        this.G = str2;
        this.H = function0;
        this.I = jw2Var;
        this.J = function1;
        this.D = z;
        this.E = i;
        this.F = i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ wq(boolean z, ci6 ci6Var, dj3 dj3Var, kl3 kl3Var, String str, pn1 pn1Var, int i, int i2) {
        this.D = z;
        this.G = ci6Var;
        this.H = dj3Var;
        this.I = kl3Var;
        this.B = str;
        this.J = pn1Var;
        this.E = i;
        this.F = i2;
    }
}
