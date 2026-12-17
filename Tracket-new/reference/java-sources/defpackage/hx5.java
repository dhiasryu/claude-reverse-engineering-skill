package defpackage;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class hx5 extends c0 {
    public final ej5 a;
    public final ej5 b;
    public final gx5 c;

    public hx5(ej5 ej5Var, ej5 ej5Var2) {
        ej5Var2.getClass();
        this.a = ej5Var;
        this.b = ej5Var2;
        this.c = new gx5(ej5Var.e(), ej5Var2.e());
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        int i = i(obj);
        gx5 gx5Var = this.c;
        hp1 hp1VarH0 = rh3Var.h0(gx5Var, i);
        Iterator itH = h(obj);
        int i2 = 0;
        while (itH.hasNext()) {
            Map.Entry entry = (Map.Entry) itH.next();
            Object key = entry.getKey();
            Object value = entry.getValue();
            int i3 = i2 + 1;
            hp1VarH0.u(gx5Var, i2, this.a, key);
            i2 += 2;
            hp1VarH0.u(gx5Var, i3, this.b, value);
        }
        hp1VarH0.a(gx5Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return this.c;
    }

    @Override // defpackage.c0
    public final int g(Object obj) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) obj;
        linkedHashMap.getClass();
        return linkedHashMap.size() << 1;
    }

    @Override // defpackage.c0
    public final Iterator h(Object obj) {
        Map map = (Map) obj;
        map.getClass();
        return map.entrySet().iterator();
    }

    @Override // defpackage.c0
    public final int i(Object obj) {
        Map map = (Map) obj;
        map.getClass();
        return map.size();
    }

    @Override // defpackage.c0
    public final void k(gp1 gp1Var, int i, Object obj) {
        Map map = (Map) obj;
        map.getClass();
        ej5 ej5Var = this.a;
        gx5 gx5Var = this.c;
        Object objF = gp1Var.F(gx5Var, i, ej5Var, null);
        int iP = gp1Var.p(gx5Var);
        if (iP != i + 1) {
            tw2.m(ma5.h(i, iP, "Value must follow key in a map, index for key: ", ", returned index for value: "));
            return;
        }
        boolean zContainsKey = map.containsKey(objF);
        ej5 ej5Var2 = this.b;
        map.put(objF, (!zContainsKey || (ej5Var2.e().getKind() instanceof n38)) ? gp1Var.F(gx5Var, iP, ej5Var2, null) : gp1Var.F(gx5Var, iP, ej5Var2, y56.o(objF, map)));
    }

    @Override // defpackage.c0
    public final Object l(int i, Object obj) {
        Map map = (Map) obj;
        map.getClass();
        if (map instanceof LinkedHashMap) {
            return (LinkedHashMap) map;
        }
        if (i <= map.size()) {
            return new LinkedHashMap(map);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap((int) Math.ceil(i / 0.75f));
        linkedHashMap.putAll(map);
        return linkedHashMap;
    }

    @Override // defpackage.c0
    public final Object m(Object obj) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) obj;
        linkedHashMap.getClass();
        return linkedHashMap;
    }
}
