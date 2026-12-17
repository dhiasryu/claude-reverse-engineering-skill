package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class p60 implements ac4 {
    public final /* synthetic */ byte A = 2;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ int D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;

    public /* synthetic */ p60(int i, String str, String str2, Function0 function0, boolean z) {
        this.E = str;
        this.B = z;
        this.G = str2;
        this.F = function0;
        this.D = i;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        int i = this.D;
        Object obj3 = this.F;
        Object obj4 = this.G;
        Object obj5 = this.E;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int i2 = knh.i(i | 1);
                n0c.c((ci6) obj5, (Function0) obj3, this.B, (ac4) obj4, (eg4) obj, i2);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int i3 = knh.i(i | 1);
                d31.d((o33) obj5, this.B, (Float) obj3, (Float) obj4, (eg4) obj, i3);
                break;
            default:
                ((Integer) obj2).getClass();
                int i4 = knh.i(i | 1);
                ule.a(i4, (eg4) obj, (String) obj5, (String) obj4, (Function0) obj3, this.B);
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ p60(o33 o33Var, boolean z, Float f, Float f2, int i) {
        this.E = o33Var;
        this.B = z;
        this.F = f;
        this.G = f2;
        this.D = i;
    }

    public /* synthetic */ p60(ci6 ci6Var, Function0 function0, boolean z, ac4 ac4Var, int i) {
        this.E = ci6Var;
        this.F = function0;
        this.B = z;
        this.G = ac4Var;
        this.D = i;
    }
}
