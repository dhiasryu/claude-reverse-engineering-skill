package defpackage;

import com.tracket.editor.ui.timeline.TimelineLane;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class chb implements bn6 {
    public final /* synthetic */ ehb a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ float c;

    public chb(ehb ehbVar, Object obj, float f) {
        this.a = ehbVar;
        this.b = obj;
        this.c = f;
    }

    @Override // defpackage.bn6
    public final s96 b(v96 v96Var, List list, long j) {
        Integer numValueOf;
        Integer numValueOf2;
        int i;
        Integer numValueOf3;
        ArrayList arrayList = (ArrayList) list;
        List list2 = (List) arrayList.get(0);
        List list3 = (List) arrayList.get(1);
        List list4 = (List) arrayList.get(2);
        ehb ehbVar = this.a;
        pj7 pj7Var = ehbVar.a;
        HashMap map = ehbVar.y;
        Object obj = ehbVar.z;
        Object obj2 = this.b;
        if (!ge5.i(obj2, obj)) {
            map.put(ehbVar.z, Float.valueOf(pj7Var.h()));
            ehbVar.z = obj2;
            Float f = (Float) map.get(obj2);
            pj7Var.i(f != null ? f.floatValue() : 0.0f);
            ehbVar.b.i(0.0f);
        }
        int iH = nt1.h(j);
        int iG = nt1.g(j);
        long jB = pt1.b(iH, iH, 0, 0, 12);
        List list5 = list2;
        ArrayList arrayList2 = new ArrayList(pc1.g(list5, 10));
        Iterator it2 = list5.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((o96) it2.next()).r(jB));
        }
        List list6 = list3;
        ArrayList arrayList3 = new ArrayList(pc1.g(list6, 10));
        Iterator it3 = list6.iterator();
        while (it3.hasNext()) {
            arrayList3.add(((o96) it3.next()).r(jB));
        }
        Iterator it4 = arrayList2.iterator();
        if (it4.hasNext()) {
            numValueOf = Integer.valueOf(((rq7) it4.next()).B);
            while (it4.hasNext()) {
                Integer numValueOf4 = Integer.valueOf(((rq7) it4.next()).B);
                if (numValueOf.compareTo(numValueOf4) < 0) {
                    numValueOf = numValueOf4;
                }
            }
        } else {
            numValueOf = null;
        }
        int iIntValue = numValueOf != null ? numValueOf.intValue() : 0;
        Iterator it5 = arrayList3.iterator();
        if (it5.hasNext()) {
            numValueOf2 = Integer.valueOf(((rq7) it5.next()).B);
            while (it5.hasNext()) {
                Integer numValueOf5 = Integer.valueOf(((rq7) it5.next()).B);
                if (numValueOf2.compareTo(numValueOf5) < 0) {
                    numValueOf2 = numValueOf5;
                }
            }
        } else {
            numValueOf2 = null;
        }
        int iIntValue2 = numValueOf2 != null ? numValueOf2.intValue() : 0;
        int iMo75roundToPx0680j_4 = v96Var.mo75roundToPx0680j_4(this.c);
        if (iMo75roundToPx0680j_4 <= 0) {
            i = 0;
        } else {
            int i2 = iMo75roundToPx0680j_4 - iIntValue;
            if (i2 < 0) {
                i2 = 0;
            }
            i = (anh.i(iIntValue2, 0, iMo75roundToPx0680j_4) * i2) / iMo75roundToPx0680j_4;
        }
        int i3 = iIntValue + i;
        int iIntValue3 = (iG - i3) - iIntValue2;
        if (iIntValue3 < 0) {
            iIntValue3 = 0;
        }
        List list7 = list4;
        ArrayList arrayList4 = new ArrayList(pc1.g(list7, 10));
        Iterator it6 = list7.iterator();
        while (it6.hasNext()) {
            arrayList4.add(((o96) it6.next()).r(pt1.b(iH, iH, iIntValue3, 0, 8)));
            arrayList2 = arrayList2;
            arrayList3 = arrayList3;
        }
        ArrayList arrayList5 = arrayList2;
        ArrayList arrayList6 = arrayList3;
        Iterator it7 = arrayList4.iterator();
        if (it7.hasNext()) {
            numValueOf3 = Integer.valueOf(((rq7) it7.next()).B);
            while (it7.hasNext()) {
                Integer numValueOf6 = Integer.valueOf(((rq7) it7.next()).B);
                if (numValueOf3.compareTo(numValueOf6) < 0) {
                    numValueOf3 = numValueOf6;
                }
            }
        } else {
            numValueOf3 = null;
        }
        if (numValueOf3 != null) {
            iIntValue3 = numValueOf3.intValue();
        }
        int i4 = i3 + iIntValue2;
        ehbVar.o(TimelineLane.A, 0.0f, iIntValue);
        ehbVar.o(TimelineLane.B, i3, iIntValue2);
        ehbVar.o(TimelineLane.D, i4, iIntValue3);
        float f2 = iG;
        float f3 = iIntValue3 + i4;
        ehbVar.c.i(f2);
        ehbVar.d.i(f3);
        if (!((Boolean) ehbVar.f.getValue()).booleanValue()) {
            ehbVar.v = f2;
            ehbVar.w = f3;
            for (TimelineLane timelineLane : TimelineLane.F) {
                ehbVar.x[timelineLane.ordinal()] = ehbVar.d(timelineLane);
            }
        }
        return v96Var.A(iH, iG, jh3.A, new ys0(this.a, arrayList5, arrayList6, arrayList4, i3, i4));
    }
}
