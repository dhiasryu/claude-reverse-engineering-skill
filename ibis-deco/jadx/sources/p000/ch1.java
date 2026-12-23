package p000;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class ch1 implements ue1 {

    /* JADX INFO: renamed from: a */
    public final ue1 f3189a;

    /* JADX INFO: renamed from: b */
    public final bh1 f3190b;

    public ch1(ue1 ue1Var) {
        js2 js2Var = js2.f45200a;
        this.f3189a = ue1Var;
        this.f3190b = new bh1(js2.f45201b, ue1Var.mo160d());
    }

    @Override // p000.ue1
    /* JADX INFO: renamed from: a */
    public Object mo158a(C4413e7 c4413e7) throws Throwable {
        c4413e7.getClass();
        c4413e7.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int size = linkedHashMap.size() * 2;
        C4413e7 c4413e7M25665b = c4413e7.m25665b(mo160d());
        while (true) {
            int iM25671k = c4413e7M25665b.m25671k(mo160d());
            if (iM25671k == -1) {
                c4413e7M25665b.m25684x(mo160d());
                return linkedHashMap;
            }
            int i = iM25671k + size;
            LinkedHashMap linkedHashMap2 = linkedHashMap;
            bh1 bh1Var = this.f3190b;
            Object objM25678r = c4413e7M25665b.m25678r(bh1Var, i, js2.f45200a, null);
            int iM25671k2 = c4413e7M25665b.m25671k(bh1Var);
            if (iM25671k2 == i + 1) {
                ue1 ue1Var = this.f3189a;
                linkedHashMap2.put(objM25678r, (!linkedHashMap2.containsKey(objM25678r) || (ue1Var.mo160d().mo1239e() instanceof x42)) ? c4413e7M25665b.m25678r(bh1Var, iM25671k2, ue1Var, null) : c4413e7M25665b.m25678r(bh1Var, iM25671k2, ue1Var, vm1.m33014P(objM25678r, linkedHashMap2)));
            } else {
                C4745jp.m28054j(ml0.m30041h(i, iM25671k2, "Value must follow key in a map, index for key: ", ", returned index for value: "));
            }
        }
    }

    @Override // p000.ue1
    /* JADX INFO: renamed from: b */
    public final void mo159b(nf0 nf0Var, Object obj) {
        Map map = (Map) obj;
        map.getClass();
        map.size();
        bh1 bh1Var = this.f3190b;
        bh1Var.getClass();
        nf0 nf0VarM30337a = nf0Var.m30337a(bh1Var);
        Map map2 = (Map) obj;
        map2.getClass();
        int i = 0;
        for (Map.Entry entry : map2.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            int i2 = i + 1;
            nf0VarM30337a.m30344h(bh1Var, i, js2.f45200a, key);
            i += 2;
            nf0VarM30337a.m30344h(bh1Var, i2, this.f3189a, value);
        }
        nf0VarM30337a.m30347k(bh1Var);
    }

    @Override // p000.ue1
    /* JADX INFO: renamed from: d */
    public final rj2 mo160d() {
        return this.f3190b;
    }
}
