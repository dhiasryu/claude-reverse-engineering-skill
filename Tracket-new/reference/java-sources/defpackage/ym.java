package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ym implements ac4 {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ byte B;
    public final /* synthetic */ boolean D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ wb4 F;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ ym(ci6 ci6Var, Function0 function0, boolean z, int i) {
        this.E = ci6Var;
        this.F = function0;
        this.D = z;
        this.B = i;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        boolean z = this.D;
        byte b2 = this.B;
        wb4 wb4Var = this.F;
        Object obj3 = this.E;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                zu0.c((ci6) obj3, (Function0) wb4Var, z, (eg4) obj, knh.i(b2 | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                zre.a((e3a) obj3, (pn1) wb4Var, (eg4) obj, knh.i(b2 | 1), z ? 1 : 0);
                break;
        }
        return y2cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ ym(e3a e3aVar, pn1 pn1Var, int i, int i2) {
        this.E = e3aVar;
        this.F = pn1Var;
        this.B = i;
        this.D = i2;
    }
}
