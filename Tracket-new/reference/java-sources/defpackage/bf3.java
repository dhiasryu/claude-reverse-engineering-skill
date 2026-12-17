package defpackage;

import com.tracket.editor.sheets.effects.b;
import com.tracket.editor.sheets.time.TimeEaseSide;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bf3 implements ac4 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ boolean D;
    public final /* synthetic */ int E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ Object H;
    public final /* synthetic */ wb4 I;
    public final /* synthetic */ wb4 J;
    public final /* synthetic */ wb4 K;

    public /* synthetic */ bf3(u8b u8bVar, boolean z, boolean z2, Integer num, TimeEaseSide timeEaseSide, mb4 mb4Var, mb4 mb4Var2, mb4 mb4Var3, int i) {
        this.F = u8bVar;
        this.B = z;
        this.D = z2;
        this.G = num;
        this.H = timeEaseSide;
        this.I = mb4Var;
        this.J = mb4Var2;
        this.K = mb4Var3;
        this.E = i;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        wb4 wb4Var = this.K;
        wb4 wb4Var2 = this.J;
        wb4 wb4Var3 = this.I;
        Object obj3 = this.H;
        Object obj4 = this.G;
        Object obj5 = this.F;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int i = knh.i(1);
                b.g(this.B, this.E, (Function0) obj5, (Function0) obj4, (Function0) obj3, (Function0) wb4Var3, (Function0) wb4Var2, this.D, (Function0) wb4Var, (eg4) obj, i);
                break;
            default:
                ((Integer) obj2).getClass();
                int i2 = knh.i(this.E | 1);
                f9b.g((u8b) obj5, this.B, this.D, (Integer) obj4, (TimeEaseSide) obj3, (mb4) wb4Var3, (mb4) wb4Var2, (mb4) wb4Var, (eg4) obj, i2);
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ bf3(boolean z, int i, Function0 function0, Function0 function1, Function0 function2, Function0 function3, Function0 function4, boolean z2, Function0 function5, int i2) {
        this.B = z;
        this.E = i;
        this.F = function0;
        this.G = function1;
        this.H = function2;
        this.I = function3;
        this.J = function4;
        this.D = z2;
        this.K = function5;
    }
}
