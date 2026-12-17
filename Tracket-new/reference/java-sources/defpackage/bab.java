package defpackage;

import com.tracket.editor.dto.TimePreset;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class bab implements cc4 {
    public final /* synthetic */ List A;
    public final /* synthetic */ oo8 B;
    public final /* synthetic */ boolean D;
    public final /* synthetic */ sp4 E;
    public final /* synthetic */ lp6 F;
    public final /* synthetic */ lp6 G;
    public final /* synthetic */ lp6 H;
    public final /* synthetic */ lp6 I;
    public final /* synthetic */ long J;
    public final /* synthetic */ TimePreset K;
    public final /* synthetic */ ffb L;
    public final /* synthetic */ mb4 M;
    public final /* synthetic */ mb4 N;
    public final /* synthetic */ lp6 O;
    public final /* synthetic */ i4a P;

    public bab(List list, oo8 oo8Var, boolean z, sp4 sp4Var, lp6 lp6Var, lp6 lp6Var2, lp6 lp6Var3, lp6 lp6Var4, long j, TimePreset timePreset, ffb ffbVar, mb4 mb4Var, mb4 mb4Var2, lp6 lp6Var5, i4a i4aVar) {
        this.A = list;
        this.B = oo8Var;
        this.D = z;
        this.E = sp4Var;
        this.F = lp6Var;
        this.G = lp6Var2;
        this.H = lp6Var3;
        this.I = lp6Var4;
        this.J = j;
        this.K = timePreset;
        this.L = ffbVar;
        this.M = mb4Var;
        this.N = mb4Var2;
        this.O = lp6Var5;
        this.P = i4aVar;
    }

    @Override // defpackage.cc4
    public final Object e(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        qp5 qp5Var = (qp5) obj;
        int iIntValue = ((Number) obj2).intValue();
        eg4 eg4Var = (eg4) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        if ((iIntValue2 & 6) == 0) {
            i = (eg4Var.g(qp5Var) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= eg4Var.e(iIntValue) ? 32 : 16;
        }
        if (eg4Var.Y(i & 1, (i & 147) != 146)) {
            q9b q9bVar = (q9b) this.A.get(iIntValue);
            eg4Var.h0(1318509185);
            z82.g(qp5Var, this.B, q9bVar.getKey(), null, false, null, vtg.d(-1260371301, new aab(this.D, q9bVar, this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, this.M, this.N, this.O, this.P), eg4Var), eg4Var, (i & 14) | 1572864);
            eg4Var.r(false);
        } else {
            eg4Var.b0();
        }
        return y2c.a;
    }
}
