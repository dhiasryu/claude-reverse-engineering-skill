package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class pm2 extends fv2 implements sy0 {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ sm2 f50067r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ cw1 f50068s;

    @Override // p000.sy0
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        pm2 pm2Var = new pm2(3, (c30) obj3);
        pm2Var.f50067r = (sm2) obj;
        pm2Var.f50068s = (cw1) obj2;
        return pm2Var.invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        h60.m26901F(obj);
        sm2 sm2Var = this.f50067r;
        cw1 cw1Var = this.f50068s;
        Set setKeySet = cw1Var.m25173a().keySet();
        ArrayList arrayList = new ArrayList(AbstractC5321ox.m30972N(setKeySet, 10));
        Iterator it = setKeySet.iterator();
        while (it.hasNext()) {
            arrayList.add(((m42) it.next()).f47027a);
        }
        Map<String, ?> all = sm2Var.f52555a.getAll();
        all.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<Map.Entry<String, ?>> it2 = all.entrySet().iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Map.Entry<String, ?> next = it2.next();
            Set set = sm2Var.f52556b;
            if (set != null ? set.contains(next.getKey()) : true) {
                linkedHashMap.put(next.getKey(), next.getValue());
            }
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(vm1.m33016R(linkedHashMap.size()));
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value instanceof Set) {
                value = AbstractC5220mx.m30145p0((Iterable) value);
            }
            linkedHashMap2.put(key, value);
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        for (Map.Entry entry2 : linkedHashMap2.entrySet()) {
            if (!arrayList.contains((String) entry2.getKey())) {
                linkedHashMap3.put(entry2.getKey(), entry2.getValue());
            }
        }
        cw1 cw1Var2 = new cw1(new LinkedHashMap(cw1Var.m25173a()), false);
        for (Map.Entry entry3 : linkedHashMap3.entrySet()) {
            String str = (String) entry3.getKey();
            Object value2 = entry3.getValue();
            if (value2 instanceof Boolean) {
                str.getClass();
                cw1Var2.m25176d(new m42(str), value2);
            } else if (value2 instanceof Float) {
                str.getClass();
                cw1Var2.m25176d(new m42(str), value2);
            } else if (value2 instanceof Integer) {
                str.getClass();
                cw1Var2.m25176d(new m42(str), value2);
            } else if (value2 instanceof Long) {
                str.getClass();
                cw1Var2.m25176d(new m42(str), value2);
            } else if (value2 instanceof String) {
                str.getClass();
                cw1Var2.m25176d(new m42(str), value2);
            } else if (value2 instanceof Set) {
                str.getClass();
                cw1Var2.m25176d(new m42(str), (Set) value2);
            }
        }
        return new cw1(new LinkedHashMap(cw1Var2.m25173a()), true);
    }
}
