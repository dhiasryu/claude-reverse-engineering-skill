package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vfg extends l2a {
    public final /* synthetic */ ljg j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vfg(ljg ljgVar) {
        super(20);
        this.j = ljgVar;
    }

    @Override // defpackage.l2a
    public final Object b(Object obj) throws Throwable {
        LinkedHashMap linkedHashMap;
        String str = (String) obj;
        ygh.g(str);
        ljg ljgVar = this.j;
        ljgVar.S();
        ygh.g(str);
        sgf sgfVar = ljgVar.D.D;
        kch.V(sgfVar);
        wdf wdfVarZ = sgfVar.Z(str);
        if (wdfVarZ == null) {
            return null;
        }
        k3g k3gVar = ((ulg) ljgVar.B).G;
        ulg.m(k3gVar);
        k3gVar.P.b(str, "Populate EES config from database on cache miss. appId");
        ljgVar.Z(str, ljgVar.a0(str, (byte[]) wdfVarZ.A));
        vfg vfgVar = ljgVar.M;
        synchronized (((xh6) vfgVar.g)) {
            Set setEntrySet = ((LinkedHashMap) ((pof) vfgVar.f).B).entrySet();
            setEntrySet.getClass();
            linkedHashMap = new LinkedHashMap(setEntrySet.size());
            Set<Map.Entry> setEntrySet2 = ((LinkedHashMap) ((pof) vfgVar.f).B).entrySet();
            setEntrySet2.getClass();
            for (Map.Entry entry : setEntrySet2) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return (d5e) linkedHashMap.get(str);
    }
}
