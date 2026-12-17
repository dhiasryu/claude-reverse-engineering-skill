package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class pc3 {
    public static qc3 a(String str) {
        Object er8Var;
        try {
            fh5 fh5Var = gc3.a;
            fh5Var.getClass();
            Object objA = fh5Var.a(qc3.Companion.serializer(), str);
            qc3 qc3Var = (qc3) objA;
            if (qc3Var.a != 1 || qc3Var.b < 0) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            Collection collectionValues = qc3Var.c.values();
            if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
                Iterator it2 = collectionValues.iterator();
                while (it2.hasNext()) {
                    if (((Number) it2.next()).intValue() < 0) {
                        throw new IllegalArgumentException("Failed requirement.");
                    }
                }
            }
            Collection collectionValues2 = qc3Var.d.values();
            if (!(collectionValues2 instanceof Collection) || !collectionValues2.isEmpty()) {
                Iterator it3 = collectionValues2.iterator();
                while (it3.hasNext()) {
                    if (((Number) it3.next()).intValue() < 0) {
                        throw new IllegalArgumentException("Failed requirement.");
                    }
                }
            }
            qc3 qc3Var2 = (qc3) objA;
            Set setEntrySet = qc3Var2.c.entrySet();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Object obj : setEntrySet) {
                String strA = ad6.a((String) ((Map.Entry) obj).getKey());
                Object arrayList = linkedHashMap.get(strA);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    linkedHashMap.put(strA, arrayList);
                }
                ((List) arrayList).add(obj);
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(z56.h(linkedHashMap.size()));
            for (Object obj2 : linkedHashMap.entrySet()) {
                Object key = ((Map.Entry) obj2).getKey();
                Iterator it4 = ((List) ((Map.Entry) obj2).getValue()).iterator();
                if (!it4.hasNext()) {
                    throw new NoSuchElementException();
                }
                int iIntValue = ((Number) ((Map.Entry) it4.next()).getValue()).intValue();
                while (it4.hasNext()) {
                    int iIntValue2 = ((Number) ((Map.Entry) it4.next()).getValue()).intValue();
                    if (iIntValue < iIntValue2) {
                        iIntValue = iIntValue2;
                    }
                }
                linkedHashMap2.put(key, Integer.valueOf(iIntValue));
            }
            int i = qc3Var2.a;
            int i2 = qc3Var2.b;
            Map map = qc3Var2.d;
            map.getClass();
            er8Var = new qc3(i, i2, linkedHashMap2, map);
            Object qc3Var3 = new qc3();
            if (er8Var instanceof er8) {
                er8Var = qc3Var3;
            }
            return (qc3) er8Var;
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
    }

    public final ej5 serializer() {
        return oc3.a;
    }
}
