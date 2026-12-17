package defpackage;

import com.tracket.ui.elements.ParamSelectorLayout;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class cj7 implements ac4 {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ mb4 B;
    public final /* synthetic */ mb4 D;
    public final /* synthetic */ int E;
    public final /* synthetic */ byte F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ Object J;
    public final /* synthetic */ Object K;
    public final /* synthetic */ Object L;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ cj7(ci6 ci6Var, String str, ij3 ij3Var, Set set, Set set2, ParamSelectorLayout paramSelectorLayout, mb4 mb4Var, mb4 mb4Var2, int i, int i2) {
        this.G = ci6Var;
        this.H = str;
        this.I = ij3Var;
        this.J = set;
        this.K = set2;
        this.L = paramSelectorLayout;
        this.B = mb4Var;
        this.D = mb4Var2;
        this.E = i;
        this.F = i2;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        int i = this.E;
        Object obj3 = this.L;
        Object obj4 = this.K;
        Object obj5 = this.J;
        Object obj6 = this.I;
        Object obj7 = this.H;
        Object obj8 = this.G;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int i2 = knh.i(i | 1);
                jj7.f((ci6) obj8, (String) obj7, (ij3) obj6, (Set) obj5, (Set) obj4, (ParamSelectorLayout) obj3, this.B, this.D, (eg4) obj, i2, this.F);
                break;
            default:
                ((Integer) obj2).getClass();
                int i3 = knh.i(i | 1);
                nbh.e((List) obj8, (Enum) obj7, this.B, this.D, (bc4) obj6, (mb4) obj5, (mb4) obj4, (mb4) obj3, (eg4) obj, i3, this.F);
                break;
        }
        return y2cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ cj7(List list, Enum r3, mb4 mb4Var, mb4 mb4Var2, bc4 bc4Var, mb4 mb4Var3, mb4 mb4Var4, mb4 mb4Var5, int i, int i2) {
        this.G = list;
        this.H = r3;
        this.B = mb4Var;
        this.D = mb4Var2;
        this.I = bc4Var;
        this.J = mb4Var3;
        this.K = mb4Var4;
        this.L = mb4Var5;
        this.E = i;
        this.F = i2;
    }
}
