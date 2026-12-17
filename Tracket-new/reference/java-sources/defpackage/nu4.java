package defpackage;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.function.UnaryOperator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class nu4 implements UnaryOperator {
    public final /* synthetic */ byte a;
    public final /* synthetic */ pu4 b;

    public /* synthetic */ nu4(pu4 pu4Var, byte b) {
        this.a = b;
        this.b = pu4Var;
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        byte b = this.a;
        pu4 pu4Var = this.b;
        switch (b) {
            case 0:
                fpc fpcVar = (fpc) obj;
                fpcVar.getClass();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                Iterator it2 = fpcVar.f().iterator();
                while (it2.hasNext()) {
                    m30 m30Var = (m30) ((rib) it2.next());
                    mb4 mb4Var = (mb4) pu4Var.h.get(m30Var.a);
                    if (mb4Var != null) {
                        Object objInvoke = mb4Var.invoke(m30Var);
                        objInvoke.getClass();
                        m30Var = (m30) objInvoke;
                    }
                    m30 m30VarA = m30Var;
                    long j = pu4Var.p;
                    if (j > 0) {
                        m30VarA = m30.A(m30VarA, null, m30VarA.b + j, null, 0L, 0L, 0L, null, 0, null, 0L, 0L, null, 0L, 0L, 32765);
                    }
                    linkedHashMap.put(Long.valueOf(m30VarA.b), m30VarA);
                }
                return new fpc(linkedHashMap);
            default:
                odc odcVar = (odc) obj;
                odcVar.getClass();
                mb4 mb4Var2 = (mb4) pu4Var.h.get(odcVar.getId());
                if (mb4Var2 == null) {
                    return odcVar;
                }
                Object objInvoke2 = mb4Var2.invoke(odcVar);
                objInvoke2.getClass();
                return (odc) objInvoke2;
        }
    }
}
