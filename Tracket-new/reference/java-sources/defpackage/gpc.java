package defpackage;

import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class gpc {
    public final r16 a;

    public gpc(Map map) {
        this.a = owg.g(map);
    }

    public gpc a(LinkedHashMap linkedHashMap) {
        return new oic(linkedHashMap);
    }

    public final rib b(long j) {
        q16 q16VarJ = this.a.j(j);
        if (q16VarJ != null) {
            return (rib) q16VarJ.B;
        }
        return null;
    }

    public final rib c(long j) {
        return (rib) this.a.get(Long.valueOf(j));
    }

    public final rib d(long j, String str) {
        str.getClass();
        q16 q16VarO = this.a.o(j);
        rib ribVar = q16VarO != null ? (rib) q16VarO.B : null;
        if (ribVar != null) {
            return ge5.i(ribVar.getId(), str) ? d(ribVar.g(), str) : ribVar;
        }
        return null;
    }

    public final rib e(long j, String str) {
        str.getClass();
        q16 q16VarT = this.a.t(j);
        rib ribVar = q16VarT != null ? (rib) q16VarT.B : null;
        if (ribVar != null) {
            return ge5.i(ribVar.getId(), str) ? e(ribVar.g(), str) : ribVar;
        }
        return null;
    }

    public final Collection f() {
        return this.a.D.values();
    }
}
