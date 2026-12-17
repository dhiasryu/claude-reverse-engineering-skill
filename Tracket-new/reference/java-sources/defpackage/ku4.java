package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.function.UnaryOperator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ku4 implements UnaryOperator {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ku4(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                ArrayList arrayList = (ArrayList) obj2;
                oic oicVar = (oic) obj;
                oicVar.getClass();
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj3 = arrayList.get(i);
                    i++;
                    String id = ((odc) obj3).getId();
                    LinkedHashMap linkedHashMapX = oicVar.a.x();
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Map.Entry entry : linkedHashMapX.entrySet()) {
                        if (!ge5.i(((rib) entry.getValue()).getId(), id)) {
                            linkedHashMap.put(entry.getKey(), entry.getValue());
                        }
                    }
                    oicVar = new oic(linkedHashMap);
                }
                return oicVar;
            case 1:
                bv4 bv4Var = (bv4) obj2;
                oic oicVar2 = (oic) obj;
                oicVar2.getClass();
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                Iterator it2 = oicVar2.f().iterator();
                while (it2.hasNext()) {
                    odc odcVarB = ond.b((odc) ((rib) it2.next()), bv4Var.h.getId(), bv4Var.i.getId(), bv4Var.g);
                    ok2.u(odcVarB, linkedHashMap2, odcVarB);
                }
                return new oic(linkedHashMap2);
            default:
                fv4 fv4Var = (fv4) obj2;
                oic oicVar3 = (oic) obj;
                oicVar3.getClass();
                LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                Iterator it3 = oicVar3.f().iterator();
                while (it3.hasNext()) {
                    odc odcVarA = (odc) ((rib) it3.next());
                    if (ge5.i(odcVarA.getId(), fv4Var.g.a)) {
                        odcVarA = odc.A(odcVarA, null, 0L, 0L, null, 0, null, null, null, null, null, null, null, null, null, null, fv4Var.j, false, null, false, false, null, null, null, null, null, null, null, null, 268402687);
                    }
                    ok2.u(odcVarA, linkedHashMap3, odcVarA);
                }
                return new oic(linkedHashMap3);
        }
    }
}
