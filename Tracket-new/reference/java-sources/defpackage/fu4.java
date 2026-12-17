package defpackage;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.function.UnaryOperator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class fu4 implements UnaryOperator {
    public final /* synthetic */ byte a;
    public final /* synthetic */ gu4 b;

    public /* synthetic */ fu4(gu4 gu4Var, byte b) {
        this.a = b;
        this.b = gu4Var;
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        byte b = this.a;
        gu4 gu4Var = this.b;
        switch (b) {
            case 0:
                fpc fpcVar = (fpc) obj;
                fpcVar.getClass();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                Iterator it2 = fpcVar.f().iterator();
                while (it2.hasNext()) {
                    rib ribVarU = gu4Var.u((m30) ((rib) it2.next()));
                    ribVarU.getClass();
                    m30 m30Var = (m30) ribVarU;
                    linkedHashMap.put(Long.valueOf(m30Var.b), m30Var);
                }
                return new fpc(linkedHashMap);
            case 1:
                oic oicVar = (oic) obj;
                oicVar.getClass();
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                Iterator it3 = oicVar.f().iterator();
                while (it3.hasNext()) {
                    rib ribVarU2 = gu4Var.u((odc) ((rib) it3.next()));
                    ribVarU2.getClass();
                    odc odcVar = (odc) ribVarU2;
                    ok2.u(odcVar, linkedHashMap2, odcVar);
                }
                return new oic(linkedHashMap2);
            default:
                odc odcVar2 = (odc) obj;
                odcVar2.getClass();
                rib ribVarU3 = gu4Var.u(odcVar2);
                ribVarU3.getClass();
                return (odc) ribVarU3;
        }
    }
}
