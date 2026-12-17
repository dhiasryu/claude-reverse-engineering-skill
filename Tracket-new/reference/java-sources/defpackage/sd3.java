package defpackage;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class sd3 extends x89 {
    public final o33 g;
    public final pf3 h;
    public final iy1 i;
    public final r6e j;
    public final gga k;
    public final gga l;
    public boolean m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sd3(o33 o33Var, String str, ArrayList arrayList) {
        iy1 iy1Var;
        super(o33Var);
        zy4 zy4Var = w5g.e;
        ex1 ex1Var = null;
        if (zy4Var == null) {
            ge5.q("koin");
            throw null;
        }
        pf3 pf3Var = (pf3) ((u89) ((r6e) zy4Var.E).D).b(ck8.a(pf3.class), null);
        this.g = o33Var;
        this.h = pf3Var;
        odc odcVarB = r0().b(str);
        if (odcVarB != null) {
            List listE = odcVarB.E();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : listE) {
                x93 x93Var = (x93) obj;
                if (arrayList == null || arrayList.contains(x93Var.a)) {
                    arrayList2.add(obj);
                }
            }
            ArrayList arrayList3 = new ArrayList(pc1.g(arrayList2, 10));
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj2 = arrayList2.get(i);
                i++;
                arrayList3.add(lfh.h((x93) obj2, 1.0d, new b30(odcVarB, (byte) 6)));
            }
            iy1Var = new iy1(arrayList3, odcVarB.b());
        } else {
            iy1Var = new iy1(3, (ArrayList) null);
        }
        this.i = iy1Var;
        this.j = new r6e(iy1Var);
        gga ggaVarB = vzg.b(new vf3());
        this.k = ggaVarB;
        this.l = ggaVarB;
        hge.g(this.e, null, null, new h8((Object) this, ex1Var, (byte) 22), 3);
    }

    public final void q0(Map map) {
        if (map.isEmpty()) {
            return;
        }
        qv4 qv4VarK0 = this.g.K0();
        zoa zoaVar = (zoa) ila.M.getValue();
        LinkedHashMap linkedHashMap = new LinkedHashMap(z56.h(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            List list = (List) entry.getValue();
            zc3 zc3Var = b00.a;
            list.getClass();
            linkedHashMap.put(key, new et(list, (byte) 1));
        }
        qv4VarK0.u0(new pu4(zoaVar, linkedHashMap, null, null, null, null, null, null, null, 0L, 1020));
    }

    public final bib r0() {
        o33 o33Var = this.g;
        bib bibVar = ((bib) o33Var.O0().j.a.getValue()).d;
        return bibVar == null ? (bib) o33Var.O0().j.a.getValue() : bibVar;
    }

    public final void s0(vf3 vf3Var) {
        f57 f57Var;
        gga ggaVar = this.k;
        if (vf3Var.equals(ggaVar.getValue())) {
            return;
        }
        this.m = true;
        ggaVar.getClass();
        ggaVar.l(null, vf3Var);
        hge.g(this.e, null, null, new ve1((Object) this, (Object) vf3Var, (ex1) null, (byte) 22), 3);
        rd3 rd3Var = new rd3(1, r0(), bib.class, "findVisualById", "findVisualById(Ljava/lang/String;)Lcom/tracket/editor/dto/Visual;", 0, (byte) 1);
        r6e r6eVar = this.j;
        LinkedHashMap linkedHashMap = (LinkedHashMap) r6eVar.D;
        HashSet<String> hashSetR = r6eVar.R(rd3Var);
        ArrayList arrayList = new ArrayList();
        for (String str : hashSetR) {
            odc odcVar = (odc) rd3Var.invoke(str);
            if (odcVar == null) {
                f57Var = null;
            } else {
                List list = ((td3) y56.o(str, linkedHashMap)).a;
                ArrayList arrayListD = lfh.d(list, ((iy1) r6eVar.B).a(odcVar, vf3Var.b, null), vf3Var.a);
                linkedHashMap.put(str, new td3(arrayListD, list));
                f57Var = new f57(str, arrayListD);
            }
            if (f57Var != null) {
                arrayList.add(f57Var);
            }
        }
        q0(y56.x(arrayList));
    }
}
