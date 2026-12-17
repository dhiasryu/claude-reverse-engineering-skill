package defpackage;

import com.tracket.editor.dto.Visual$Effect;
import com.tracket.editor.dto.Visual$Video;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.function.UnaryOperator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ou4 implements UnaryOperator {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ ou4(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x011b  */
    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        long j;
        String str;
        byte b = this.a;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                pu4 pu4Var = (pu4) obj3;
                HashSet hashSet = (HashSet) obj2;
                oic oicVar = (oic) obj;
                oicVar.getClass();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                Iterator it2 = oicVar.f().iterator();
                while (it2.hasNext()) {
                    odc odcVar = (odc) ((rib) it2.next());
                    Map map = pu4Var.h;
                    long j2 = pu4Var.p;
                    mb4 mb4Var = (mb4) map.get(odcVar.getId());
                    if (mb4Var != null) {
                        Object objInvoke = mb4Var.invoke(odcVar);
                        objInvoke.getClass();
                        odcVar = (odc) objInvoke;
                    }
                    odc odcVarA = odcVar;
                    if (j2 > 0) {
                        h30 h30Var = hib.a;
                        if (!(odcVarA instanceof Visual$Effect ? ((Visual$Effect) odcVarA).M() != null : odcVarA.Q()) || oc1.I(hashSet, odcVarA.M())) {
                            odcVarA = odc.A(odcVarA, null, odcVarA.g() + j2, 0L, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, null, null, null, null, 268435453);
                        }
                    }
                    ok2.u(odcVarA, linkedHashMap, odcVarA);
                }
                return new oic(linkedHashMap);
            case 1:
                av4 av4Var = (av4) obj3;
                Map map2 = (Map) obj2;
                oic oicVar2 = (oic) obj;
                oicVar2.getClass();
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                for (Iterator it3 = oicVar2.f().iterator(); it3.hasNext(); it3 = it3) {
                    odc odcVarB = (odc) ((rib) it3.next());
                    long j3 = av4Var.g;
                    String strM = odcVarB.M();
                    odc odcVar2 = av4Var.h;
                    if (ge5.i(strM, odcVar2.getId())) {
                        odc odcVar3 = odcVarB.g() < j3 ? av4Var.i : av4Var.j;
                        if (ge5.i(odcVar3.getId(), odcVar2.getId())) {
                            j = j3;
                        } else {
                            j = j3;
                            odcVarB = odc.A(odcVarB, null, 0L, 0L, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, odcVar3.getId(), false, false, null, null, null, null, null, null, null, null, 268304383);
                        }
                    } else {
                        j = j3;
                    }
                    String strM2 = odcVarB.M();
                    if (strM2 != null && (str = (String) map2.get(strM2)) != null) {
                        odcVarB = ond.b(odcVarB, strM2, str, j);
                    }
                    ok2.u(odcVarB, linkedHashMap2, odcVarB);
                    av4Var = av4Var;
                }
                return new oic(linkedHashMap2);
            default:
                yj8 yj8Var = (yj8) obj3;
                zj8 zj8Var = (zj8) obj2;
                odc odcVar4 = (odc) obj;
                odcVar4.getClass();
                Object objV = odcVar4 instanceof Visual$Video ? Visual$Video.V((Visual$Video) odcVar4, null, yj8Var.A, zj8Var.A, null, 0, 0, 0L, 0L, 0L, 0L, null, null, null, null, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, -7, 4095) : odc.A(odcVar4, null, zj8Var.A, 0L, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, null, null, null, null, 268435453);
                yj8Var.A++;
                zj8Var.A = odcVar4.b() + 1 + zj8Var.A;
                return objV;
        }
    }
}
