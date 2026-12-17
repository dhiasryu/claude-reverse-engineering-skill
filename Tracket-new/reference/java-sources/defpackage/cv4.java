package defpackage;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.function.UnaryOperator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class cv4 implements UnaryOperator {
    public final /* synthetic */ byte a;
    public final /* synthetic */ dv4 b;

    public /* synthetic */ cv4(dv4 dv4Var, byte b) {
        this.a = b;
        this.b = dv4Var;
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        m30 m30Var;
        byte b = this.a;
        dv4 dv4Var = this.b;
        switch (b) {
            case 0:
                oic oicVar = (oic) obj;
                oicVar.getClass();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                Iterator it2 = oicVar.f().iterator();
                while (it2.hasNext()) {
                    odc odcVarU = dv4Var.u((odc) ((rib) it2.next()));
                    ok2.u(odcVarU, linkedHashMap, odcVarU);
                }
                return new oic(linkedHashMap);
            case 1:
                odc odcVar = (odc) obj;
                odcVar.getClass();
                return dv4Var.u(odcVar);
            default:
                fpc fpcVar = (fpc) obj;
                fpcVar.getClass();
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                Iterator it3 = fpcVar.f().iterator();
                while (it3.hasNext()) {
                    m30 m30Var2 = (m30) ((rib) it3.next());
                    Object obj2 = dv4Var.h.get(m30Var2.a);
                    if (obj2 != null && (m30Var = (m30) dv4Var.j.invoke(m30Var2, obj2)) != null) {
                        m30Var2 = m30Var;
                    }
                    linkedHashMap2.put(Long.valueOf(m30Var2.b), m30Var2);
                }
                return new fpc(linkedHashMap2);
        }
    }
}
