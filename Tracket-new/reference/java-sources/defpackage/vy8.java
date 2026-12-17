package defpackage;

import com.tracket.root.RootNavigationTab;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class vy8 implements ac4 {
    public final /* synthetic */ byte A = 2;
    public final /* synthetic */ Object B;
    public final /* synthetic */ ci6 D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ short F;
    public final /* synthetic */ byte G;
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ vy8(ci6 ci6Var, o33 o33Var, nx1 nx1Var, n76 n76Var, pib pibVar, int i, int i2) {
        this.D = ci6Var;
        this.H = o33Var;
        this.I = nx1Var;
        this.B = n76Var;
        this.E = pibVar;
        this.F = i;
        this.G = i2;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        short s = this.F;
        Object obj3 = this.E;
        Object obj4 = this.B;
        Object obj5 = this.I;
        Object obj6 = this.H;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int i = knh.i(s | 1);
                yy8.c((RootNavigationTab) obj6, (qt) obj5, (li4) obj4, this.D, (pn1) obj3, (eg4) obj, i, this.G);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int i2 = knh.i(s | 1);
                jha.h((String) obj6, (li4) obj4, this.D, (Function0) obj5, (pn1) obj3, (eg4) obj, i2, this.G);
                break;
            default:
                ((Integer) obj2).getClass();
                int i3 = knh.i(s | 1);
                jrb.b(this.D, (o33) obj6, (nx1) obj5, (n76) obj4, (pib) obj3, (eg4) obj, i3, this.G);
                break;
        }
        return y2cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ vy8(RootNavigationTab rootNavigationTab, qt qtVar, li4 li4Var, ci6 ci6Var, pn1 pn1Var, int i, int i2) {
        this.H = rootNavigationTab;
        this.I = qtVar;
        this.B = li4Var;
        this.D = ci6Var;
        this.E = pn1Var;
        this.F = i;
        this.G = i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ vy8(String str, li4 li4Var, ci6 ci6Var, Function0 function0, pn1 pn1Var, int i, int i2) {
        this.H = str;
        this.B = li4Var;
        this.D = ci6Var;
        this.I = function0;
        this.E = pn1Var;
        this.F = i;
        this.G = i2;
    }
}
