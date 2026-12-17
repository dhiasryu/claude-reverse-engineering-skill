package defpackage;

import androidx.compose.ui.graphics.Color;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class t32 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ wb4 B;
    public final /* synthetic */ int D;
    public final /* synthetic */ byte E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ t32(jw2 jw2Var, String str, li4 li4Var, Function0 function0, ci6 ci6Var, int i, int i2) {
        this.A = (byte) 2;
        this.F = jw2Var;
        this.I = str;
        this.H = li4Var;
        this.B = function0;
        this.G = ci6Var;
        this.D = i;
        this.E = i2;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        Object obj3 = this.F;
        y2c y2cVar = y2c.a;
        int i = this.D;
        wb4 wb4Var = this.B;
        Object obj4 = this.H;
        Object obj5 = this.G;
        Object obj6 = this.I;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int i2 = knh.i(i | 1);
                h2h.b(this.F, (ci6) obj5, (h0c) obj4, (String) obj6, (pn1) wb4Var, (eg4) obj, i2, this.E);
                break;
            case 1:
                ((Integer) obj2).getClass();
                w86.a((mi1) obj3, (ll6) obj5, (gx9) obj4, (h1c) obj6, (pn1) wb4Var, (eg4) obj, knh.i(i | 1), this.E);
                break;
            case 2:
                ((Integer) obj2).getClass();
                my8.c((jw2) obj3, (String) obj6, (li4) obj4, (Function0) wb4Var, (ci6) obj5, (eg4) obj, knh.i(i | 1), this.E);
                break;
            case 3:
                ((Integer) obj2).getClass();
                c4e.a((ci6) obj5, (o33) obj3, (nx1) obj4, (pib) obj6, (ac4) wb4Var, (eg4) obj, knh.i(i | 1), this.E);
                break;
            default:
                ((Integer) obj2).getClass();
                j9b.d((jw2) obj3, (String) obj6, (String) obj5, (Color) obj4, (Function0) wb4Var, (eg4) obj, knh.i(i | 1), this.E);
                break;
        }
        return y2cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ t32(jw2 jw2Var, String str, String str2, Color color, Function0 function0, int i, int i2) {
        this.A = (byte) 4;
        this.F = jw2Var;
        this.I = str;
        this.G = str2;
        this.H = color;
        this.B = function0;
        this.D = i;
        this.E = i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ t32(ci6 ci6Var, o33 o33Var, nx1 nx1Var, pib pibVar, ac4 ac4Var, int i, int i2) {
        this.A = (byte) 3;
        this.G = ci6Var;
        this.F = o33Var;
        this.H = nx1Var;
        this.I = pibVar;
        this.B = ac4Var;
        this.D = i;
        this.E = i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ t32(Object obj, Object obj2, Object obj3, Object obj4, pn1 pn1Var, int i, int i2, byte b) {
        this.A = b;
        this.F = obj;
        this.G = obj2;
        this.H = obj3;
        this.I = obj4;
        this.B = pn1Var;
        this.D = i;
        this.E = i2;
    }
}
