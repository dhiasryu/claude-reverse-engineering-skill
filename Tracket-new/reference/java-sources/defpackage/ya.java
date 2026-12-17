package defpackage;

import com.tracket.agent.AgentToolTier;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ya {
    public final String a;
    public final AgentToolTier b;
    public final List c;

    public ya(String str, String str2, AgentToolTier agentToolTier, List list, bc4 bc4Var) {
        this.a = str;
        this.b = agentToolTier;
        this.c = list;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        sh5 sh5VarC = xg5.c("object");
        sh5VarC.getClass();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        List<ab> list2 = list;
        for (ab abVar : list2) {
            String str3 = abVar.a;
            List list3 = abVar.e;
            e6f e6fVar = new e6f((byte) 7);
            cqe.b(e6fVar, "type", abVar.b.A);
            cqe.b(e6fVar, "description", abVar.c);
            if (!list3.isEmpty()) {
                List list4 = list3;
                ArrayList arrayList = new ArrayList(pc1.g(list4, 10));
                Iterator it2 = list4.iterator();
                while (it2.hasNext()) {
                    arrayList.add(xg5.c((String) it2.next()));
                }
                e6fVar.t("enum", new ig5(arrayList));
            }
            nh5 nh5VarC = e6fVar.c();
            str3.getClass();
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list2) {
            if (((ab) obj).d) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList(pc1.g(arrayList2, 10));
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList2.get(i);
            i++;
            arrayList3.add(xg5.c(((ab) obj2).a));
        }
        sh5 sh5VarA = xg5.a(Boolean.FALSE);
        sh5VarA.getClass();
        new nh5(linkedHashMap);
        this.b.getClass();
    }
}
