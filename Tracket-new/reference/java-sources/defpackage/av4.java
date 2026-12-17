package defpackage;

import com.tracket.editor.dto.Visual$Video;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class av4 extends mv4 {
    public final long g;
    public final odc h;
    public final odc i;
    public final odc j;
    public final String k;
    public final long l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public av4(long j, odc odcVar) {
        f57 f57Var;
        super((zoa) rma.b0.getValue());
        odcVar.getClass();
        this.g = j;
        this.h = odcVar;
        if (odcVar instanceof Visual$Video) {
            Visual$Video visual$Video = (Visual$Video) odcVar;
            f57 f57VarL = i8g.l(visual$Video.q, anh.h((j - visual$Video.c) / visual$Video.b(), 0.0f, 1.0f));
            Visual$Video visual$VideoW = Visual$Video.V(visual$Video, p35.l(null), 0, 0L, null, 0, 0, 0L, 0L, visual$Video.i, visual$Video.e(j), null, null, null, null, 0, false, (k6a) f57VarL.A, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, -66306, 4095).W(true);
            long jE = visual$Video.e(j);
            long j2 = visual$Video.j;
            k6a k6aVar = (k6a) f57VarL.B;
            List list = visual$Video.u;
            ArrayList arrayList = new ArrayList(pc1.g(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(seh.g((x93) it2.next(), this.g - ((Visual$Video) this.h).c));
            }
            f57Var = new f57(visual$VideoW, Visual$Video.V(visual$Video, null, 0, 0L, null, 0, 0, 0L, 0L, jE, j2, null, null, null, null, 0, false, k6aVar, null, null, null, arrayList, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, -1114881, 4095).W(true));
        } else {
            f57Var = new f57(odc.A(odcVar, null, 0L, j - odcVar.g(), null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, null, null, null, null, 268435451), zug.p(odc.A(odcVar, p35.l(null), j, odcVar.q() - j, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, null, null, null, null, 268435448)));
        }
        this.i = odc.A((odc) f57Var.A, null, 0L, 0L, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, y91.b(this.h.B(), null, null, null, 5), null, null, null, 251658239);
        odc odcVarA = odc.A((odc) f57Var.B, null, 0L, 0L, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, y91.b(this.h.B().a(this.g - this.h.g()), null, null, null, 6), null, null, null, 251658239);
        odcVarA = odcVarA instanceof Visual$Video ? Visual$Video.V((Visual$Video) odcVarA, null, 0, 0L, null, 0, 0, 0L, 0L, 0L, 0L, null, null, null, null, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, -1, 4087) : odcVarA;
        this.j = odcVarA;
        this.k = odcVarA.getId();
        this.l = this.g;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof av4)) {
            return false;
        }
        av4 av4Var = (av4) obj;
        return this.g == av4Var.g && ge5.i(this.h, av4Var.h);
    }

    @Override // defpackage.mv4
    public final String h() {
        return this.k;
    }

    public final int hashCode() {
        return this.h.hashCode() + (Long.hashCode(this.g) * 31);
    }

    @Override // defpackage.mv4
    public final Long l() {
        return Long.valueOf(this.l);
    }

    @Override // defpackage.mv4
    public final y2c s(List list) {
        Iterator it2 = list.iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                i = -1;
                break;
            }
            if (ge5.i(((odc) it2.next()).getId(), this.h.getId())) {
                break;
            }
            i++;
        }
        Integer num = new Integer(i);
        if (num.intValue() < 0) {
            num = null;
        }
        y2c y2cVar = y2c.a;
        if (num != null) {
            int iIntValue = num.intValue();
            list.remove(iIntValue);
            list.add(iIntValue, this.i);
            list.add(iIntValue + 1, this.j);
        }
        return y2cVar;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0155  */
    @Override // defpackage.mv4
    public final y2c t(List list) {
        f57 f57Var;
        odc odcVar = this.h;
        String id = odcVar.getId();
        odc odcVar2 = this.i;
        if (ge5.i(odcVar2.getId(), odcVar.getId())) {
            odcVar2 = this.j;
        }
        f57[] f57VarArr = {new f57(id, odcVar2.getId())};
        byte b = 1;
        LinkedHashMap linkedHashMap = new LinkedHashMap(z56.h(1));
        y56.v(linkedHashMap, f57VarArr);
        ListIterator listIterator = list.listIterator();
        while (listIterator.hasNext()) {
            oic oicVar = (oic) listIterator.next();
            long j = this.g;
            odc odcVar3 = (odc) oicVar.b(j);
            oic oicVar2 = null;
            if (odcVar3 != null) {
                String id2 = odcVar.getId();
                id2.getClass();
                odc odcVar4 = (odcVar3.Q() && (ge5.i(odcVar3.M(), id2) || odcVar3.M() == null)) ? odcVar3 : null;
                if (odcVar4 != null) {
                    if (!odcVar4.Q() || j <= odcVar4.g() || j >= odcVar4.q()) {
                        f57Var = null;
                    } else {
                        long jG = j - odcVar4.g();
                        long j2 = j + 1;
                        long jQ = odcVar4.q() - j2;
                        if (jG <= 0 || jQ <= 0) {
                            f57Var = null;
                        } else {
                            f57Var = new f57(odc.A(zug.p(odc.A(odcVar4, p35.l(null), 0L, jG, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, null, null, null, null, 268435450)), null, 0L, 0L, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, y91.b(odcVar4.B(), null, null, null, 5), null, null, null, 251658239), odc.A(odc.A(odcVar4, null, j2, jQ, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, null, null, null, null, 268435449), null, 0L, 0L, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, y91.b(odcVar4.B().a(j2 - odcVar4.g()), null, null, null, 6), null, null, null, 251658239));
                        }
                    }
                    if (f57Var != null) {
                        odc odcVar5 = (odc) f57Var.A;
                        odc odcVar6 = (odc) f57Var.B;
                        linkedHashMap.put(odcVar4.getId(), odcVar5.getId());
                        String id3 = odcVar4.getId();
                        LinkedHashMap linkedHashMapX = oicVar.a.x();
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                        for (Map.Entry entry : linkedHashMapX.entrySet()) {
                            if (!ge5.i(((rib) entry.getValue()).getId(), id3)) {
                                linkedHashMap2.put(entry.getKey(), entry.getValue());
                            }
                        }
                        r16 r16VarG = owg.g(linkedHashMap2);
                        odc odcVarU = u(odcVar5);
                        LinkedHashMap linkedHashMap3 = new LinkedHashMap(r16VarG.x());
                        linkedHashMap3.put(new Long(odcVarU.g()), odcVarU);
                        r16 r16VarG2 = owg.g(linkedHashMap3);
                        odc odcVarU2 = u(odcVar6);
                        LinkedHashMap linkedHashMap4 = new LinkedHashMap(r16VarG2.x());
                        linkedHashMap4.put(new Long(odcVarU2.g()), odcVarU2);
                        oicVar2 = new oic(linkedHashMap4);
                    }
                }
            }
            if (oicVar2 != null) {
                listIterator.set(oicVar2);
            }
        }
        list.replaceAll(new ou4(this, y56.r(odcVar.getId(), linkedHashMap), b));
        ibh.e(list, linkedHashMap);
        return y2c.a;
    }

    public final String toString() {
        return "SplitClip(positionUs=" + this.g + ", clip=" + this.h + ")";
    }

    public final odc u(odc odcVar) {
        hmb hmbVarO;
        odc odcVar2 = this.h;
        if (!(odcVar2 instanceof Visual$Video) || (hmbVarO = odcVar.O()) == null) {
            return odcVar;
        }
        Visual$Video visual$Video = (Visual$Video) odcVar2;
        hmb hmbVarT = hmbVarO.t(visual$Video.e, visual$Video.f, visual$Video.e(odcVar.g()), visual$Video.e(odcVar.q()));
        if (!v9h.b(hmbVarT, hmbVarO)) {
            hmbVarO = hmbVarT.q(hmbVarO);
        }
        return odc.A(odcVar, null, 0L, 0L, null, 0, null, null, null, null, null, null, null, null, hmbVarO, null, null, false, null, false, false, null, null, null, null, null, null, null, null, 268427263);
    }
}
