package defpackage;

import com.tracket.editor.sheets.effects.b;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ve3 implements ac4 {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ int D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Function0 F;
    public final /* synthetic */ wb4 G;
    public final /* synthetic */ Object H;

    public /* synthetic */ ve3(int i, boolean z, g53 g53Var, g53 g53Var2, g53 g53Var3, g53 g53Var4, int i2) {
        this.D = i;
        this.B = z;
        this.E = g53Var;
        this.F = g53Var2;
        this.G = g53Var3;
        this.H = g53Var4;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj3 = this.H;
        wb4 wb4Var = this.G;
        Object obj4 = this.E;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int i = knh.i(1);
                b.d(this.D, this.B, (g53) obj4, (g53) this.F, (g53) wb4Var, (g53) obj3, (eg4) obj, i);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int i2 = knh.i(this.D | 1);
                o57.c((p57) obj4, this.F, (ac4) wb4Var, this.B, (bc4) obj3, (eg4) obj, i2);
                break;
            default:
                ((Integer) obj2).getClass();
                int i3 = knh.i(1);
                wjc.r(this.B, this.D, (li4) obj4, this.F, (Function0) wb4Var, (ci6) obj3, (eg4) obj, i3);
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ ve3(p57 p57Var, Function0 function0, ac4 ac4Var, boolean z, bc4 bc4Var, int i) {
        this.E = p57Var;
        this.F = function0;
        this.G = ac4Var;
        this.B = z;
        this.H = bc4Var;
        this.D = i;
    }

    public /* synthetic */ ve3(boolean z, int i, li4 li4Var, Function0 function0, Function0 function1, ci6 ci6Var, int i2) {
        this.B = z;
        this.D = i;
        this.E = li4Var;
        this.F = function0;
        this.G = function1;
        this.H = ci6Var;
    }
}
