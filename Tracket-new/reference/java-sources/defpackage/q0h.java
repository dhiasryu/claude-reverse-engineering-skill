package defpackage;

import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class q0h extends qbd {
    public final a1h B;

    public q0h(a1h a1hVar) {
        this.B = a1hVar;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.qbd, defpackage.ndd
    public final ndd e(String str, b2e b2eVar, ArrayList arrayList) {
        int iHashCode = str.hashCode();
        a1h a1hVar = this.B;
        switch (iHashCode) {
            case 21624207:
                if (str.equals("getEventName")) {
                    ozf.a(0, "getEventName", arrayList);
                    return new hgd(((dxc) a1hVar.D).a);
                }
                break;
            case 45521504:
                if (str.equals("getTimestamp")) {
                    ozf.a(0, "getTimestamp", arrayList);
                    return new l5d(Double.valueOf(((dxc) a1hVar.D).b));
                }
                break;
            case 146575578:
                if (str.equals("getParamValue")) {
                    ozf.a(1, "getParamValue", arrayList);
                    String strC = ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(0)).c();
                    HashMap map = ((dxc) a1hVar.D).c;
                    return ntg.l(map.containsKey(strC) ? map.get(strC) : null);
                }
                break;
            case 700587132:
                if (str.equals("getParams")) {
                    ozf.a(0, "getParams", arrayList);
                    HashMap map2 = ((dxc) a1hVar.D).c;
                    qbd qbdVar = new qbd();
                    for (String str2 : map2.keySet()) {
                        qbdVar.G(str2, ntg.l(map2.get(str2)));
                    }
                    return qbdVar;
                }
                break;
            case 920706790:
                if (str.equals("setParamValue")) {
                    ozf.a(2, "setParamValue", arrayList);
                    String strC2 = ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(0)).c();
                    ndd nddVarT = ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(1));
                    dxc dxcVar = (dxc) a1hVar.D;
                    Object objI = ozf.i(nddVarT);
                    HashMap map3 = dxcVar.c;
                    if (objI == null) {
                        map3.remove(strC2);
                        return nddVarT;
                    }
                    map3.put(strC2, dxc.b(map3.get(strC2), objI, strC2));
                    return nddVarT;
                }
                break;
            case 1570616835:
                if (str.equals("setEventName")) {
                    ozf.a(1, "setEventName", arrayList);
                    ndd nddVarT2 = ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(0));
                    if (ndd.q.equals(nddVarT2) || ndd.r.equals(nddVarT2)) {
                        tw2.o("Illegal event name");
                        return null;
                    }
                    ((dxc) a1hVar.D).a = nddVarT2.c();
                    return new hgd(nddVarT2.c());
                }
                break;
        }
        return super.e(str, b2eVar, arrayList);
    }
}
