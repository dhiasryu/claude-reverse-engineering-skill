package defpackage;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class dr4 {
    public final jr4 a;
    public LinkedHashMap b = new LinkedHashMap();
    public LinkedHashMap c;

    public dr4(jr4 jr4Var) {
        this.a = jr4Var;
    }

    public final Object a(rd8 rd8Var) {
        rd8Var.getClass();
        Object objH = dvg.h(this.a, rd8Var);
        LinkedHashMap linkedHashMap = this.c;
        if (linkedHashMap != null) {
            linkedHashMap.put(rd8Var, objH);
        }
        return objH;
    }

    public final void b() {
        this.a.C0();
    }

    public final boolean c() {
        boolean z;
        jr4 jr4Var = this.a;
        if (jr4Var.O) {
            r3a r3aVarH = xb1.h();
            mb4 mb4VarE = r3aVarH != null ? r3aVarH.e() : null;
            r3a r3aVarJ = xb1.j(r3aVarH);
            try {
                LinkedHashMap linkedHashMap = this.b;
                if (!linkedHashMap.isEmpty()) {
                    Iterator it2 = linkedHashMap.entrySet().iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            z = false;
                            break;
                        }
                        Map.Entry entry = (Map.Entry) it2.next();
                        if (!ge5.i(dvg.h(jr4Var, (rd8) entry.getKey()), entry.getValue())) {
                            z = true;
                            break;
                        }
                    }
                } else {
                    z = false;
                    break;
                }
                xb1.t(r3aVarH, r3aVarJ, mb4VarE);
                if (z) {
                    return true;
                }
            } catch (Throwable th) {
                xb1.t(r3aVarH, r3aVarJ, mb4VarE);
                throw th;
            }
        }
        return false;
    }
}
