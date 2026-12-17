package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ijc implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ jw2 B;
    public final /* synthetic */ String D;
    public final /* synthetic */ Function0 E;
    public final /* synthetic */ ci6 F;

    public /* synthetic */ ijc(jw2 jw2Var, String str, Function0 function0, ci6 ci6Var, int i, byte b) {
        this.A = b;
        this.B = jw2Var;
        this.D = str;
        this.E = function0;
        this.F = ci6Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                wjc.l(this.B, this.D, this.E, this.F, (eg4) obj, knh.i(3457));
                break;
            default:
                ((Integer) obj2).getClass();
                wjc.u(this.B, this.D, this.E, this.F, (eg4) obj, knh.i(3073));
                break;
        }
        return y2cVar;
    }
}
