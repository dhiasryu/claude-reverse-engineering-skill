package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vcd extends q6d {
    public final ArrayList D;
    public final ArrayList E;
    public final b2e F;

    public vcd(String str, ArrayList arrayList, List list, b2e b2eVar) {
        super(str);
        this.D = new ArrayList();
        this.F = b2eVar;
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                this.D.add(((ndd) obj).c());
            }
        }
        this.E = new ArrayList(list);
    }

    @Override // defpackage.q6d, defpackage.ndd
    public final ndd B() {
        return new vcd(this);
    }

    @Override // defpackage.q6d
    public final ndd d(b2e b2eVar, List list) {
        tgd tgdVar;
        b2e b2eVarM = this.F.m();
        j69 j69Var = (j69) b2eVarM.D;
        int i = 0;
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.D;
            int size = arrayList.size();
            tgdVar = ndd.q;
            if (i2 >= size) {
                break;
            }
            if (i2 < list.size()) {
                b2eVarM.C((String) arrayList.get(i2), ((j69) b2eVar.D).t(b2eVar, (ndd) list.get(i2)));
            } else {
                b2eVarM.C((String) arrayList.get(i2), tgdVar);
            }
            i2++;
        }
        ArrayList arrayList2 = this.E;
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj = arrayList2.get(i);
            i++;
            ndd nddVar = (ndd) obj;
            ndd nddVarT = j69Var.t(b2eVarM, nddVar);
            if (nddVarT instanceof jed) {
                nddVarT = j69Var.t(b2eVarM, nddVar);
            }
            if (nddVarT instanceof j4d) {
                return ((j4d) nddVarT).A;
            }
        }
        return tgdVar;
    }

    public vcd(vcd vcdVar) {
        super(vcdVar.A);
        ArrayList arrayList = new ArrayList(vcdVar.D.size());
        this.D = arrayList;
        arrayList.addAll(vcdVar.D);
        ArrayList arrayList2 = new ArrayList(vcdVar.E.size());
        this.E = arrayList2;
        arrayList2.addAll(vcdVar.E);
        this.F = vcdVar.F;
    }
}
