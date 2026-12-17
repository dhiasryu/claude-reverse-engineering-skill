package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class cwg extends q6d {
    public final /* synthetic */ byte D = 0;
    public final Object E;

    public cwg(d4e d4eVar) {
        super("internal.logger");
        this.E = d4eVar;
        this.B.put("log", new jlh(this, false, true));
        this.B.put("silent", new r8h("silent", (byte) 1));
        ((q6d) this.B.get("silent")).G("log", new jlh(this, true, true));
        this.B.put("unmonitored", new r8h("unmonitored", (byte) 2));
        ((q6d) this.B.get("unmonitored")).G("log", new jlh(this, false, false));
    }

    @Override // defpackage.q6d
    public final ndd d(b2e b2eVar, List list) {
        TreeMap treeMap;
        byte b = this.D;
        String str = this.A;
        tgd tgdVar = ndd.q;
        Object obj = this.E;
        String str2 = null;
        switch (b) {
            case 0:
                ozf.a(3, str, list);
                String strC = ((j69) b2eVar.D).t(b2eVar, (ndd) list.get(0)).c();
                ndd nddVar = (ndd) list.get(1);
                j69 j69Var = (j69) b2eVar.D;
                long jH = (long) ozf.h(j69Var.t(b2eVar, nddVar).j().doubleValue());
                ndd nddVarT = j69Var.t(b2eVar, (ndd) list.get(2));
                HashMap mapJ = nddVarT instanceof qbd ? ozf.j((qbd) nddVarT) : new HashMap();
                a1h a1hVar = (a1h) obj;
                a1hVar.getClass();
                HashMap map = new HashMap();
                for (String str3 : mapJ.keySet()) {
                    HashMap map2 = ((dxc) a1hVar.B).c;
                    map.put(str3, dxc.b(map2.containsKey(str3) ? map2.get(str3) : null, mapJ.get(str3), str3));
                }
                ((ArrayList) a1hVar.E).add(new dxc(strC, jH, map));
                return tgdVar;
            case 1:
                ozf.a(2, "getValue", list);
                ndd nddVarT2 = ((j69) b2eVar.D).t(b2eVar, (ndd) list.get(0));
                ndd nddVarT3 = ((j69) b2eVar.D).t(b2eVar, (ndd) list.get(1));
                String strC2 = nddVarT2.c();
                ijf ijfVar = (ijf) obj;
                Map map3 = (Map) ((ljg) ijfVar.B).F.get((String) ijfVar.A);
                if (map3 != null && map3.containsKey(strC2)) {
                    str2 = (String) map3.get(strC2);
                }
                return str2 != null ? new hgd(str2) : nddVarT3;
            case 2:
                return tgdVar;
            case 3:
                try {
                    return ntg.l(((qhg) obj).call());
                } catch (Exception unused) {
                    return tgdVar;
                }
            default:
                ozf.a(3, str, list);
                ((j69) b2eVar.D).t(b2eVar, (ndd) list.get(0)).c();
                ndd nddVar2 = (ndd) list.get(1);
                j69 j69Var2 = (j69) b2eVar.D;
                ndd nddVarT4 = j69Var2.t(b2eVar, nddVar2);
                if (nddVarT4 instanceof vcd) {
                    ndd nddVarT5 = j69Var2.t(b2eVar, (ndd) list.get(2));
                    if (nddVarT5 instanceof qbd) {
                        qbd qbdVar = (qbd) nddVarT5;
                        HashMap map4 = qbdVar.A;
                        if (map4.containsKey("type")) {
                            String strC3 = qbdVar.F("type").c();
                            int iG = map4.containsKey("priority") ? ozf.g(qbdVar.F("priority").j().doubleValue()) : 1000;
                            t0h t0hVar = (t0h) obj;
                            vcd vcdVar = (vcd) nddVarT4;
                            t0hVar.getClass();
                            if ("create".equals(strC3)) {
                                treeMap = (TreeMap) t0hVar.B;
                            } else if ("edit".equals(strC3)) {
                                treeMap = (TreeMap) t0hVar.A;
                            } else {
                                tw2.p("Unknown callback type: ".concat(String.valueOf(strC3)));
                            }
                            if (treeMap.containsKey(Integer.valueOf(iG))) {
                                iG = ((Integer) treeMap.lastKey()).intValue() + 1;
                            }
                            treeMap.put(Integer.valueOf(iG), vcdVar);
                            return tgdVar;
                        }
                        tw2.o("Undefined rule type");
                    } else {
                        tw2.o("Invalid callback params");
                    }
                } else {
                    tw2.o("Invalid callback type");
                }
                return null;
        }
    }

    public cwg(qhg qhgVar) {
        super("internal.appMetadata");
        this.E = qhgVar;
    }

    public cwg(t0h t0hVar) {
        super("internal.registerCallback");
        this.E = t0hVar;
    }

    public cwg(a1h a1hVar) {
        super("internal.eventLogger");
        this.E = a1hVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cwg(r8h r8hVar, ijf ijfVar) {
        super("getValue");
        this.E = ijfVar;
    }
}
