package defpackage;

import java.io.Serializable;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class sh1 implements mb4 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ lp6 B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ zga G;
    public final /* synthetic */ lp6 H;
    public final /* synthetic */ Serializable I;
    public final /* synthetic */ Object J;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ sh1(pj7 pj7Var, pj7 pj7Var2, long[] jArr, int[] iArr, pj7 pj7Var3, pj7 pj7Var4, pj7 pj7Var5, lp6 lp6Var) {
        this.D = pj7Var;
        this.E = pj7Var2;
        this.I = jArr;
        this.J = iArr;
        this.F = pj7Var3;
        this.G = pj7Var4;
        this.H = pj7Var5;
        this.B = lp6Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj2 = this.J;
        Object obj3 = this.I;
        lp6 lp6Var = this.H;
        zga zgaVar = this.G;
        Object obj4 = this.F;
        Object obj5 = this.E;
        Object obj6 = this.D;
        switch (b) {
            case 0:
                pj7 pj7Var = (pj7) obj6;
                float fFloatValue = ((Float) obj).floatValue();
                pj7Var.i(fFloatValue);
                ((pj7) obj5).i(fFloatValue);
                s5a.c((long[]) obj3, (int[]) obj2, pj7Var, (pj7) obj4, (pj7) zgaVar, (pj7) lp6Var, this.B, null, false);
                break;
            default:
                List list = (List) obj6;
                yz1 yz1Var = (yz1) obj4;
                qj7 qj7Var = (qj7) zgaVar;
                String str = (String) obj3;
                e3a e3aVar = (e3a) obj2;
                kr5 kr5Var = (kr5) obj;
                kr5Var.getClass();
                kr5.l(kr5Var, "remote_config_status", new pn1(947626226, true, new dv1((ol8) obj5, yz1Var, this.B, qj7Var)), 2);
                if (!((Map) lp6Var.getValue()).isEmpty()) {
                    kr5.l(kr5Var, "clear_all", new pn1(2067408311, true, new cz(yz1Var, str, e3aVar)), 2);
                }
                kr5.n(kr5Var, list.size(), new et(list, (byte) 7), new pn1(665030665, true, new um3(list, yz1Var, qj7Var, (byte) 4)), 4);
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ sh1(List list, ol8 ol8Var, yz1 yz1Var, lp6 lp6Var, qj7 qj7Var, lp6 lp6Var2, String str, e3a e3aVar) {
        this.D = list;
        this.E = ol8Var;
        this.F = yz1Var;
        this.B = lp6Var;
        this.G = qj7Var;
        this.H = lp6Var2;
        this.I = str;
        this.J = e3aVar;
    }
}
