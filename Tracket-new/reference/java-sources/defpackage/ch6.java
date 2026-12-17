package defpackage;

import androidx.compose.ui.node.a;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ch6 extends bi6 implements gq1, a {
    public LinkedHashMap P;

    @Override // androidx.compose.ui.node.a
    public final s96 c(v96 v96Var, o96 o96Var, long j) {
        int iMax;
        float f = ((ps2) dvg.h(this, kb5.c)).A;
        if (f < 0.0f) {
            f = 0.0f;
        }
        rq7 rq7VarR = o96Var.r(j);
        boolean z = this.O && !Float.isNaN(f) && ps2.a(f, 0.0f) > 0;
        int iMo75roundToPx0680j_4 = !Float.isNaN(f) ? v96Var.mo75roundToPx0680j_4(f) : 0;
        int iMax2 = rq7VarR.A;
        if (z) {
            iMax2 = Math.max(iMax2, iMo75roundToPx0680j_4);
            iMax = Math.max(rq7VarR.B, iMo75roundToPx0680j_4);
        } else {
            iMax = rq7VarR.B;
        }
        if (z) {
            LinkedHashMap linkedHashMap = this.P;
            if (linkedHashMap == null) {
                linkedHashMap = new LinkedHashMap(2);
                this.P = linkedHashMap;
            }
            x6c x6cVar = kb5.b;
            int iRound = Math.round((iMo75roundToPx0680j_4 - rq7VarR.A) / 2.0f);
            if (iRound < 0) {
                iRound = 0;
            }
            linkedHashMap.put(x6cVar, Integer.valueOf(iRound));
            bw4 bw4Var = kb5.a;
            int iRound2 = Math.round((iMo75roundToPx0680j_4 - rq7VarR.B) / 2.0f);
            linkedHashMap.put(bw4Var, Integer.valueOf(iRound2 >= 0 ? iRound2 : 0));
        }
        Map map = this.P;
        if (map == null) {
            map = jh3.A;
        }
        return v96Var.A(iMax2, iMax, map, new fg1(iMax2, rq7VarR, iMax));
    }
}
