package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qk9 implements ac4 {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ boolean D;
    public final /* synthetic */ int E;
    public final /* synthetic */ byte F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ Object H;
    public final /* synthetic */ wb4 I;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ qk9(String str, String str2, boolean z, boolean z2, Function0 function0, int i, int i2) {
        this.G = str;
        this.H = str2;
        this.B = z;
        this.D = z2;
        this.I = function0;
        this.E = i;
        this.F = i2;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        int i = this.E;
        wb4 wb4Var = this.I;
        Object obj3 = this.H;
        Object obj4 = this.G;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int i2 = knh.i(i | 1);
                rk9.j((String) obj4, (String) obj3, this.B, this.D, (Function0) wb4Var, (eg4) obj, i2, this.F);
                break;
            default:
                ((Integer) obj2).getClass();
                int i3 = knh.i(i | 1);
                h8h.c(this.B, (mb4) obj4, (ci6) obj3, this.D, (pn1) wb4Var, (eg4) obj, i3, this.F);
                break;
        }
        return y2cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ qk9(boolean z, mb4 mb4Var, ci6 ci6Var, boolean z2, pn1 pn1Var, int i, int i2) {
        this.B = z;
        this.G = mb4Var;
        this.H = ci6Var;
        this.D = z2;
        this.I = pn1Var;
        this.E = i;
        this.F = i2;
    }
}
