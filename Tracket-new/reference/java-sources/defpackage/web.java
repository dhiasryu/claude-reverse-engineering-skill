package defpackage;

import com.tracket.editor.dto.TimePreset;
import com.tracket.editor.sheets.time.TimeSheetComponent$PreviewStatus;
import com.tracket.editor.sheets.time.TimeSheetTab;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class web {
    public final String a;
    public final long b;
    public final long c;
    public final ucb d;
    public final TimeSheetTab e;
    public final boolean f;
    public final ucb g;
    public final Integer h;
    public final TimeSheetComponent$PreviewStatus i;
    public final float j;
    public final List k;
    public final List l;
    public final boolean m;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ web(String str, long j, long j2, ucb ucbVar, TimeSheetTab timeSheetTab, List list, List list2, boolean z, int i) {
        String str2 = (i & 1) != 0 ? null : str;
        long j3 = (i & 2) != 0 ? 1L : j;
        long j4 = (i & 4) != 0 ? 33333L : j2;
        ucb ucbVar2 = (i & 8) != 0 ? new ucb() : ucbVar;
        TimeSheetTab timeSheetTab2 = (i & 16) != 0 ? TimeSheetTab.A : timeSheetTab;
        int i2 = i & 1024;
        ih3 ih3Var = ih3.A;
        this(str2, j3, j4, ucbVar2, timeSheetTab2, false, null, null, TimeSheetComponent$PreviewStatus.A, 0.0f, i2 != 0 ? ih3Var : list, (i & 2048) != 0 ? ih3Var : list2, (i & 4096) != 0 ? false : z);
    }

    public static web a(web webVar, ucb ucbVar, TimeSheetTab timeSheetTab, boolean z, ucb ucbVar2, Integer num, TimeSheetComponent$PreviewStatus timeSheetComponent$PreviewStatus, float f, List list, List list2, int i) {
        String str = webVar.a;
        long j = webVar.b;
        long j2 = webVar.c;
        ucb ucbVar3 = (i & 8) != 0 ? webVar.d : ucbVar;
        TimeSheetTab timeSheetTab2 = (i & 16) != 0 ? webVar.e : timeSheetTab;
        boolean z2 = (i & 32) != 0 ? webVar.f : z;
        ucb ucbVar4 = (i & 64) != 0 ? webVar.g : ucbVar2;
        Integer num2 = (i & 128) != 0 ? webVar.h : num;
        TimeSheetComponent$PreviewStatus timeSheetComponent$PreviewStatus2 = (i & 256) != 0 ? webVar.i : timeSheetComponent$PreviewStatus;
        float f2 = (i & 512) != 0 ? webVar.j : f;
        List list3 = (i & 1024) != 0 ? webVar.k : list;
        List list4 = (i & 2048) != 0 ? webVar.l : list2;
        boolean z3 = (i & 4096) != 0 ? webVar.m : true;
        webVar.getClass();
        ucbVar3.getClass();
        timeSheetTab2.getClass();
        timeSheetComponent$PreviewStatus2.getClass();
        list3.getClass();
        list4.getClass();
        return new web(str, j, j2, ucbVar3, timeSheetTab2, z2, ucbVar4, num2, timeSheetComponent$PreviewStatus2, f2, list3, list4, z3);
    }

    public final ffb b() {
        Object next;
        Iterator it2 = this.k.iterator();
        while (it2.hasNext()) {
            next = it2.next();
            if (((ffb) next).a(this.d, this.b)) {
                return (ffb) next;
            }
        }
        next = null;
        return (ffb) next;
    }

    public final ArrayList c() {
        ArrayList arrayList = dab.a;
        fh5 fh5Var = rfb.a;
        arrayList.getClass();
        List list = this.k;
        list.getClass();
        List list2 = this.l;
        list2.getClass();
        List list3 = list;
        ArrayList arrayList2 = new ArrayList(pc1.g(list3, 10));
        Iterator it2 = list3.iterator();
        while (it2.hasNext()) {
            arrayList2.add(new p9b((ffb) it2.next()));
        }
        ArrayList arrayList3 = new ArrayList(pc1.g(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            arrayList3.add(new o9b((TimePreset) obj));
        }
        ArrayList arrayListL0 = oc1.l0(arrayList3, arrayList2);
        int iH = z56.h(pc1.g(arrayListL0, 10));
        if (iH < 16) {
            iH = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iH);
        int size2 = arrayListL0.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayListL0.get(i3);
            i3++;
            linkedHashMap.put(((q9b) obj2).getKey(), obj2);
        }
        List listC0 = oc1.C0(oc1.G0(list2));
        ArrayList arrayList4 = new ArrayList();
        Iterator it3 = listC0.iterator();
        while (it3.hasNext()) {
            q9b q9bVar = (q9b) linkedHashMap.get((String) it3.next());
            if (q9bVar != null) {
                arrayList4.add(q9bVar);
            }
        }
        HashSet hashSet = new HashSet();
        int size3 = arrayList4.size();
        int i4 = 0;
        while (i4 < size3) {
            Object obj3 = arrayList4.get(i4);
            i4++;
            hashSet.add(((q9b) obj3).getKey());
        }
        List listT0 = oc1.t0(list3, new t6a((byte) 27));
        ArrayList arrayList5 = new ArrayList(pc1.g(listT0, 10));
        Iterator it4 = listT0.iterator();
        while (it4.hasNext()) {
            arrayList5.add(new p9b((ffb) it4.next()));
        }
        ArrayList arrayList6 = new ArrayList();
        int size4 = arrayList5.size();
        int i5 = 0;
        while (i5 < size4) {
            Object obj4 = arrayList5.get(i5);
            i5++;
            if (!hashSet.contains(((p9b) obj4).getKey())) {
                arrayList6.add(obj4);
            }
        }
        ArrayList arrayList7 = new ArrayList(pc1.g(arrayList, 10));
        int size5 = arrayList.size();
        int i6 = 0;
        while (i6 < size5) {
            Object obj5 = arrayList.get(i6);
            i6++;
            arrayList7.add(new o9b((TimePreset) obj5));
        }
        ArrayList arrayList8 = new ArrayList();
        int size6 = arrayList7.size();
        while (i < size6) {
            Object obj6 = arrayList7.get(i);
            i++;
            if (!hashSet.contains(((o9b) obj6).getKey())) {
                arrayList8.add(obj6);
            }
        }
        return oc1.l0(arrayList8, oc1.l0(arrayList4, arrayList6));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof web)) {
            return false;
        }
        web webVar = (web) obj;
        return ge5.i(this.a, webVar.a) && this.b == webVar.b && this.c == webVar.c && ge5.i(this.d, webVar.d) && this.e == webVar.e && this.f == webVar.f && ge5.i(this.g, webVar.g) && ge5.i(this.h, webVar.h) && this.i == webVar.i && Float.compare(this.j, webVar.j) == 0 && ge5.i(this.k, webVar.k) && ge5.i(this.l, webVar.l) && this.m == webVar.m;
    }

    public final int hashCode() {
        String str = this.a;
        int iB = ok2.b((this.e.hashCode() + ((this.d.hashCode() + ma5.d(ma5.d((str == null ? 0 : str.hashCode()) * 31, 31, this.b), 31, this.c)) * 31)) * 31, 31, this.f);
        ucb ucbVar = this.g;
        int iHashCode = (iB + (ucbVar == null ? 0 : ucbVar.hashCode())) * 31;
        Integer num = this.h;
        return Boolean.hashCode(this.m) + st9.d(st9.d(ok2.a((this.i.hashCode() + ((iHashCode + (num != null ? num.hashCode() : 0)) * 31)) * 31, this.j, 31), 31, this.k), 31, this.l);
    }

    public final String toString() {
        StringBuilder sbS = ma5.s(this.b, "State(clipId=", this.a, ", sourceDurationUs=");
        mz1.x(sbS, ", sourceFrameDurationUs=", this.c, ", recipe=");
        sbS.append(this.d);
        sbS.append(", tab=");
        sbS.append(this.e);
        sbS.append(", isGraphOpen=");
        sbS.append(this.f);
        sbS.append(", graphOrigin=");
        sbS.append(this.g);
        sbS.append(", selectedPoint=");
        sbS.append(this.h);
        sbS.append(", preview=");
        sbS.append(this.i);
        sbS.append(", previewProgress=");
        sbS.append(this.j);
        sbS.append(", userPresets=");
        sbS.append(this.k);
        sbS.append(", presetOrder=");
        sbS.append(this.l);
        sbS.append(", isLibraryLoaded=");
        sbS.append(this.m);
        sbS.append(")");
        return sbS.toString();
    }

    public web(String str, long j, long j2, ucb ucbVar, TimeSheetTab timeSheetTab, boolean z, ucb ucbVar2, Integer num, TimeSheetComponent$PreviewStatus timeSheetComponent$PreviewStatus, float f, List list, List list2, boolean z2) {
        ucbVar.getClass();
        timeSheetTab.getClass();
        list.getClass();
        list2.getClass();
        this.a = str;
        this.b = j;
        this.c = j2;
        this.d = ucbVar;
        this.e = timeSheetTab;
        this.f = z;
        this.g = ucbVar2;
        this.h = num;
        this.i = timeSheetComponent$PreviewStatus;
        this.j = f;
        this.k = list;
        this.l = list2;
        this.m = z2;
    }
}
