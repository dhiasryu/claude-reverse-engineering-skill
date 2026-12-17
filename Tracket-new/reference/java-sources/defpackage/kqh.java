package defpackage;

import java.util.HashMap;
import java.util.List;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class kqh extends q6d {
    public final cpd D;
    public final HashMap E;

    public kqh(cpd cpdVar) {
        super("require");
        this.E = new HashMap();
        this.D = cpdVar;
    }

    @Override // defpackage.q6d
    public final ndd d(b2e b2eVar, List list) {
        ndd nddVar;
        ozf.a(1, "require", list);
        String strC = ((j69) b2eVar.D).t(b2eVar, (ndd) list.get(0)).c();
        HashMap map = this.E;
        if (map.containsKey(strC)) {
            return (ndd) map.get(strC);
        }
        HashMap map2 = this.D.a;
        if (map2.containsKey(strC)) {
            try {
                nddVar = (ndd) ((Callable) map2.get(strC)).call();
            } catch (Exception unused) {
                tw2.p("Failed to create API implementation: ".concat(String.valueOf(strC)));
                return null;
            }
        } else {
            nddVar = ndd.q;
        }
        if (nddVar instanceof q6d) {
            map.put(strC, (q6d) nddVar);
        }
        return nddVar;
    }
}
