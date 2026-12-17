package defpackage;

import com.tracket.editor.shapes.c;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class z10 implements ac4 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ Object B;
    public final /* synthetic */ int D;
    public final /* synthetic */ int E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;

    public /* synthetic */ z10(l20 l20Var, ci6 ci6Var, mb4 mb4Var, gj7 gj7Var, gw1 gw1Var, int i, int i2) {
        this.F = l20Var;
        this.B = ci6Var;
        this.G = mb4Var;
        this.H = gj7Var;
        this.I = gw1Var;
        this.D = i;
        this.E = i2;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        int i = this.E;
        y2c y2cVar = y2c.a;
        Object obj3 = this.G;
        Object obj4 = this.I;
        Object obj5 = this.H;
        Object obj6 = this.B;
        Object obj7 = this.F;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int i2 = knh.i(i | 1);
                a20.a((l20) obj7, (ci6) obj6, (mb4) obj3, (gj7) obj5, (gw1) obj4, this.D, (eg4) obj, i2);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int i3 = knh.i(1572865);
                knh.a((ci6) obj6, (l00) obj7, (o00) obj3, (bn0) obj5, this.D, this.E, (pn1) obj4, (eg4) obj, i3);
                break;
            default:
                ((Integer) obj2).getClass();
                int i4 = knh.i(i | 1);
                c.e((String) obj7, this.D, (wa5) obj6, (Function0) obj5, (String) obj4, (mb4) obj3, (eg4) obj, i4);
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ z10(ci6 ci6Var, l00 l00Var, o00 o00Var, bn0 bn0Var, int i, int i2, pn1 pn1Var, int i3) {
        this.B = ci6Var;
        this.F = l00Var;
        this.G = o00Var;
        this.H = bn0Var;
        this.D = i;
        this.E = i2;
        this.I = pn1Var;
    }

    public /* synthetic */ z10(String str, int i, wa5 wa5Var, Function0 function0, String str2, mb4 mb4Var, int i2) {
        this.F = str;
        this.D = i;
        this.B = wa5Var;
        this.H = function0;
        this.I = str2;
        this.G = mb4Var;
        this.E = i2;
    }
}
