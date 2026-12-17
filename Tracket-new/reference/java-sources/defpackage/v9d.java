package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public interface v9d {
    static ndd H(v9d v9dVar, hgd hgdVar, b2e b2eVar, ArrayList arrayList) {
        String str = hgdVar.A;
        if (v9dVar.I(str)) {
            ndd nddVarF = v9dVar.F(str);
            if (nddVarF instanceof q6d) {
                return ((q6d) nddVarF).d(b2eVar, arrayList);
            }
            tw2.o(lq0.m(str, " is not a function"));
            return null;
        }
        if ("hasOwnProperty".equals(str)) {
            ozf.a(1, "hasOwnProperty", arrayList);
            return v9dVar.I(((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(0)).c()) ? ndd.v : ndd.w;
        }
        tw2.o(st9.n("Object has no function ", str));
        return null;
    }

    ndd F(String str);

    void G(String str, ndd nddVar);

    boolean I(String str);
}
