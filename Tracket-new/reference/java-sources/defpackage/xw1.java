package defpackage;

import com.tracket.paywall.PayException;
import com.tracket.paywall.i;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class xw1 implements ac4 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ ci6 B;
    public final /* synthetic */ byte D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ wb4 F;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ xw1(ci6 ci6Var, tw1 tw1Var, mb4 mb4Var, int i, int i2) {
        this.B = ci6Var;
        this.E = tw1Var;
        this.F = mb4Var;
        this.D = i2;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        wb4 wb4Var = this.F;
        Object obj3 = this.E;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int i = knh.i(1);
                zw1.b(this.B, (tw1) obj3, (mb4) wb4Var, (eg4) obj, i, this.D);
                break;
            default:
                ((Integer) obj2).getClass();
                int i2 = knh.i(this.D | 1);
                i.c(this.B, (PayException) obj3, (Function0) wb4Var, (eg4) obj, i2);
                break;
        }
        return y2cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ xw1(ci6 ci6Var, PayException payException, Function0 function0, int i) {
        this.B = ci6Var;
        this.E = payException;
        this.F = function0;
        this.D = i;
    }
}
