package defpackage;

import com.tracket.editor.sheets.effects.b;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qe3 implements ac4 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ mb4 D;
    public final /* synthetic */ int E;
    public final /* synthetic */ boolean F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ Object J;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ qe3(ci6 ci6Var, String str, String str2, String str3, boolean z, mb4 mb4Var, int i, int i2) {
        this.G = ci6Var;
        this.H = str;
        this.I = str2;
        this.J = str3;
        this.B = z;
        this.D = mb4Var;
        this.E = i;
        this.F = i2;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj3 = this.J;
        Object obj4 = this.I;
        Object obj5 = this.H;
        Object obj6 = this.G;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int i = knh.i(1);
                b.b(this.B, this.D, this.E, this.F, (Function0) obj6, (Function0) obj5, (Function0) obj4, (Function0) obj3, (eg4) obj, i);
                break;
            default:
                ((Integer) obj2).getClass();
                int i2 = knh.i(this.E | 1);
                jj7.c((ci6) obj6, (String) obj5, (String) obj4, (String) obj3, this.B, this.D, (eg4) obj, i2, this.F ? 1 : 0);
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ qe3(boolean z, mb4 mb4Var, int i, boolean z2, Function0 function0, Function0 function1, Function0 function2, Function0 function3, int i2) {
        this.B = z;
        this.D = mb4Var;
        this.E = i;
        this.F = z2;
        this.G = function0;
        this.H = function1;
        this.I = function2;
        this.J = function3;
    }
}
