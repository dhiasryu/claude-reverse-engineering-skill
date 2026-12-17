package defpackage;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.function.UnaryOperator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class eib implements UnaryOperator {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Map b;

    public /* synthetic */ eib(Map map, byte b) {
        this.a = b;
        this.b = map;
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        byte b = this.a;
        Map map = this.b;
        switch (b) {
            case 0:
                odc odcVar = (odc) obj;
                mb4 mb4Var = (mb4) map.get(odcVar.getId());
                if (mb4Var == null) {
                    return odcVar;
                }
                Object objInvoke = mb4Var.invoke(odcVar);
                objInvoke.getClass();
                return (odc) objInvoke;
            case 1:
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                Iterator it2 = ((oic) obj).f().iterator();
                while (it2.hasNext()) {
                    odc odcVar2 = (odc) ((rib) it2.next());
                    mb4 mb4Var2 = (mb4) map.get(odcVar2.getId());
                    if (mb4Var2 != null) {
                        Object objInvoke2 = mb4Var2.invoke(odcVar2);
                        objInvoke2.getClass();
                        odcVar2 = (odc) objInvoke2;
                    }
                    ok2.u(odcVar2, linkedHashMap, odcVar2);
                }
                return new oic(linkedHashMap);
            default:
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                Iterator it3 = ((fpc) obj).f().iterator();
                while (it3.hasNext()) {
                    m30 m30Var = (m30) ((rib) it3.next());
                    mb4 mb4Var3 = (mb4) map.get(m30Var.a);
                    if (mb4Var3 != null) {
                        Object objInvoke3 = mb4Var3.invoke(m30Var);
                        objInvoke3.getClass();
                        m30Var = (m30) objInvoke3;
                    }
                    linkedHashMap2.put(Long.valueOf(m30Var.b), m30Var);
                }
                return new fpc(linkedHashMap2);
        }
    }
}
