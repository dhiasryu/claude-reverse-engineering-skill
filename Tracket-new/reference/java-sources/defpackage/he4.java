package defpackage;

import com.tracket.paywall.i;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class he4 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ ci6 E;
    public final /* synthetic */ short F;
    public final /* synthetic */ Object G;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ he4(km7 km7Var, Function0 function0, String str, ci6 ci6Var, int i) {
        this.A = (byte) 1;
        this.G = km7Var;
        this.B = function0;
        this.D = str;
        this.E = ci6Var;
        this.F = i;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        short s = this.F;
        Object obj3 = this.B;
        Object obj4 = this.D;
        Object obj5 = this.G;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int i = knh.i(s | 1);
                se4.c((jw2) obj5, (String) obj4, (Function0) obj3, this.E, (eg4) obj, i);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int i2 = knh.i(s | 1);
                i.h((km7) obj5, (Function0) obj3, (String) obj4, this.E, (eg4) obj, i2);
                break;
            default:
                ((Integer) obj2).getClass();
                int i3 = knh.i(s | 1);
                emh.e(i3, (nx1) obj4, (o33) obj5, (eg4) obj, this.E, (pib) obj3);
                break;
        }
        return y2cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ he4(Object obj, Object obj2, Object obj3, ci6 ci6Var, int i, byte b) {
        this.A = b;
        this.G = obj;
        this.D = obj2;
        this.B = obj3;
        this.E = ci6Var;
        this.F = i;
    }
}
