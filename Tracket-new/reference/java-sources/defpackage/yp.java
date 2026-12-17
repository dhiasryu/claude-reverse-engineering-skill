package defpackage;

import com.tracket.editor.dto.EffectType;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class yp implements ac4 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ mb4 E;
    public final /* synthetic */ mb4 F;
    public final /* synthetic */ int G;
    public final /* synthetic */ byte H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ Object J;
    public final /* synthetic */ Object K;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ yp(o33 o33Var, List list, sa3 sa3Var, EffectType effectType, Function0 function0, mb4 mb4Var, mb4 mb4Var2, int i, int i2) {
        this.I = o33Var;
        this.B = list;
        this.J = sa3Var;
        this.D = effectType;
        this.K = function0;
        this.E = mb4Var;
        this.F = mb4Var2;
        this.G = i;
        this.H = i2;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        Object obj3 = this.I;
        y2c y2cVar = y2c.a;
        int i = this.G;
        Object obj4 = this.K;
        Object obj5 = this.D;
        Object obj6 = this.J;
        Object obj7 = this.B;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int i2 = knh.i(i | 1);
                z82.d(this.I, (ci6) obj7, this.E, (cn0) obj6, (String) obj5, this.F, (pn1) obj4, (eg4) obj, i2, this.H);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int i3 = knh.i(i | 1);
                n0c.b((ci6) obj7, (List) obj3, (ac4) obj6, (String) obj5, (String) obj4, this.E, this.F, (eg4) obj, i3, this.H);
                break;
            default:
                ((Integer) obj2).getClass();
                int i4 = knh.i(i | 1);
                weh.b((o33) obj3, (List) obj7, (sa3) obj6, (EffectType) obj5, (Function0) obj4, this.E, this.F, (eg4) obj, i4, this.H);
                break;
        }
        return y2cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ yp(ci6 ci6Var, List list, ac4 ac4Var, String str, String str2, mb4 mb4Var, mb4 mb4Var2, int i, int i2) {
        this.B = ci6Var;
        this.I = list;
        this.J = ac4Var;
        this.D = str;
        this.K = str2;
        this.E = mb4Var;
        this.F = mb4Var2;
        this.G = i;
        this.H = i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ yp(Object obj, ci6 ci6Var, mb4 mb4Var, cn0 cn0Var, String str, mb4 mb4Var2, pn1 pn1Var, int i, int i2) {
        this.I = obj;
        this.B = ci6Var;
        this.E = mb4Var;
        this.J = cn0Var;
        this.D = str;
        this.F = mb4Var2;
        this.K = pn1Var;
        this.G = i;
        this.H = i2;
    }
}
