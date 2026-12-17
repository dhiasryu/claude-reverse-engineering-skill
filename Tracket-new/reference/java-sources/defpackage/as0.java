package defpackage;

import com.tracket.editor.ui.bottom.toolbar.a;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class as0 implements ac4 {
    public final /* synthetic */ byte A = 2;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;

    public /* synthetic */ as0(ci6 ci6Var, ij3 ij3Var, Set set, Set set2, boolean z, mb4 mb4Var, mb4 mb4Var2, int i) {
        this.G = ci6Var;
        this.D = ij3Var;
        this.E = set;
        this.F = set2;
        this.B = z;
        this.H = mb4Var;
        this.I = mb4Var2;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj3 = this.I;
        Object obj4 = this.H;
        Object obj5 = this.F;
        Object obj6 = this.E;
        Object obj7 = this.D;
        Object obj8 = this.G;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                a.d((k59) obj7, (String) obj6, (ci6) obj8, (String) obj5, this.B, (uo2) obj4, (pn1) obj3, (eg4) obj, knh.i(1572865));
                break;
            case 1:
                lp6 lp6Var = (lp6) obj7;
                pj7 pj7Var = (pj7) obj6;
                Map map = (Map) obj5;
                lp6 lp6Var2 = (lp6) obj8;
                mb4 mb4Var = (mb4) obj4;
                pj7 pj7Var2 = (pj7) obj3;
                gx7 gx7Var = (gx7) obj;
                tw6 tw6Var = (tw6) obj2;
                gx7Var.getClass();
                if (((String) lp6Var.getValue()) != null) {
                    gx7Var.a();
                    float fH = pj7Var.h();
                    boolean z = this.B;
                    long j = tw6Var.a >> 32;
                    pj7Var.i(fH + (z ? -Float.intBitsToFloat((int) j) : Float.intBitsToFloat((int) j)));
                    peh.b(mb4Var, lp6Var, lp6Var2, pj7Var, pj7Var2, map);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                lvg.d((ci6) obj8, (ij3) obj7, (Set) obj6, (Set) obj5, this.B, (mb4) obj4, (mb4) obj3, (eg4) obj, knh.i(1));
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ as0(k59 k59Var, String str, ci6 ci6Var, String str2, boolean z, uo2 uo2Var, pn1 pn1Var, int i) {
        this.D = k59Var;
        this.E = str;
        this.G = ci6Var;
        this.F = str2;
        this.B = z;
        this.H = uo2Var;
        this.I = pn1Var;
    }

    public /* synthetic */ as0(boolean z, lp6 lp6Var, pj7 pj7Var, Map map, lp6 lp6Var2, mb4 mb4Var, pj7 pj7Var2) {
        this.B = z;
        this.D = lp6Var;
        this.E = pj7Var;
        this.F = map;
        this.G = lp6Var2;
        this.H = mb4Var;
        this.I = pj7Var2;
    }
}
