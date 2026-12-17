package defpackage;

import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class v03 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ gob D;

    public /* synthetic */ v03(boolean z, gob gobVar, byte b) {
        this.A = b;
        this.B = z;
        this.D = gobVar;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Long lV0;
        Long lV1;
        hmb hmbVar;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        gob gobVar = this.D;
        boolean z = this.B;
        switch (b) {
            case 0:
                if (z && (lV0 = gobVar.v0()) != null) {
                    long jLongValue = lV0.longValue();
                    hmb hmbVar2 = ((gnb) gobVar.j.X0().g.a.getValue()).k;
                    if (hmbVar2 != null) {
                        r16 r16Var = hmbVar2.h;
                        Long lK = r16Var.k(jLongValue);
                        hmb hmbVarE = null;
                        if (lK != null) {
                            LinkedHashMap linkedHashMapX = r16Var.z(lK.longValue()).x();
                            List list = linkedHashMapX.isEmpty() ? null : hmbVar2.g;
                            if (list == null) {
                                list = ih3.A;
                            }
                            hmbVarE = hmb.e(hmbVar2, 0, 0, linkedHashMapX, null, 0L, list, 55);
                        }
                        if (hmbVarE != null) {
                            gob.y0(gobVar, hmbVarE);
                            gobVar.u0();
                        }
                    }
                }
                break;
            case 1:
                if (z && (lV1 = gobVar.v0()) != null) {
                    long jLongValue2 = lV1.longValue();
                    hmb hmbVar3 = ((gnb) gobVar.j.X0().g.a.getValue()).k;
                    if (hmbVar3 != null) {
                        gob.y0(gobVar, hmb.s(hmbVar3, jLongValue2));
                        gobVar.u0();
                    }
                }
                break;
            default:
                if (z && (hmbVar = gobVar.k) != null) {
                    gob.y0(gobVar, hmbVar);
                    gobVar.u0();
                }
                break;
        }
        return y2cVar;
    }
}
