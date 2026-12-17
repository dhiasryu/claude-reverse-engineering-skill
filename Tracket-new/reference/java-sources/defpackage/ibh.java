package defpackage;

import android.os.Build;
import android.widget.EdgeEffect;
import com.tracket.editor.dto.MaskChannel;
import com.tracket.editor.dto.TrackerType;
import com.tracket.editor.dto.Visual$Effect;
import com.tracket.editor.tracking.TrackingBoundingBoxOverlayRole;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ibh {
    public static final lqd a = new lqd((byte) 29);

    public static final boolean a(bib bibVar, String str, String str2) {
        bibVar.getClass();
        str.getClass();
        str2.getClass();
        odc odcVarB = bibVar.b(str);
        if (odcVarB != null && bibVar.b(str2) != null && !(odcVarB instanceof Visual$Effect) && !str.equals(str2)) {
            ArrayList arrayList = bibVar.m;
            if (arrayList == null || !arrayList.isEmpty()) {
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    if (ge5.i(((odc) obj).getId(), str)) {
                    }
                }
            }
            return !b(str, new LinkedHashSet(), bibVar, str2);
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0054  */
    /* JADX WARN: Code duplicated, block: B:30:0x005e  */
    /* JADX WARN: Code duplicated, block: B:36:0x006a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:? A[LOOP:0: B:28:0x0058->B:37:?, LOOP_END, SYNTHETIC] */
    public static final boolean b(String str, LinkedHashSet linkedHashSet, bib bibVar, String str2) {
        odc odcVarB;
        w27 w27VarK;
        Set set;
        Set set2;
        Iterator it2;
        if (ge5.i(str2, str)) {
            return true;
        }
        if (linkedHashSet.add(str2) && (odcVarB = bibVar.b(str2)) != null && !(odcVarB instanceof Visual$Effect)) {
            ArrayList arrayList = bibVar.m;
            if (arrayList == null || !arrayList.isEmpty()) {
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    if (ge5.i(((odc) obj).getId(), str2)) {
                    }
                }
                w27VarK = odcVarB.K();
                if (w27VarK != null && (set = w27VarK.a) != null) {
                    set2 = set;
                    if ((set2 instanceof Collection) || !set2.isEmpty()) {
                        it2 = set2.iterator();
                        while (it2.hasNext()) {
                            if (b(str, linkedHashSet, bibVar, (String) it2.next())) {
                                return true;
                            }
                        }
                    }
                }
            } else {
                w27VarK = odcVarB.K();
                if (w27VarK != null) {
                    set2 = set;
                    if (set2 instanceof Collection) {
                        it2 = set2.iterator();
                        while (it2.hasNext()) {
                            if (b(str, linkedHashSet, bibVar, (String) it2.next())) {
                                return true;
                            }
                        }
                    } else {
                        it2 = set2.iterator();
                        while (it2.hasNext()) {
                            if (b(str, linkedHashSet, bibVar, (String) it2.next())) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public static final ArrayList c(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            if (obj instanceof ypb) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        int size2 = arrayList2.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList2.get(i3);
            i3++;
            ypb ypbVar = (ypb) obj2;
            if (ypbVar.d != null && ypbVar.b) {
                arrayList3.add(obj2);
            }
        }
        HashSet hashSet = new HashSet();
        int size3 = arrayList3.size();
        int i4 = 0;
        while (i4 < size3) {
            Object obj3 = arrayList3.get(i4);
            i4++;
            tc1.z(((ypb) obj3).a, hashSet);
        }
        HashSet hashSet2 = new HashSet();
        ArrayList arrayList4 = new ArrayList();
        int size4 = arrayList.size();
        while (i < size4) {
            Object obj4 = arrayList.get(i);
            i++;
            Object objA = (aqb) obj4;
            if (objA instanceof ypb) {
                ypb ypbVar2 = (ypb) objA;
                if (ypbVar2.d != null) {
                    List list = ypbVar2.a;
                    ArrayList arrayList5 = new ArrayList();
                    for (Object obj5 : list) {
                        bqb bqbVar = (bqb) obj5;
                        if (ypbVar2.b || !hashSet.contains(bqbVar)) {
                            if (hashSet2.add(bqbVar)) {
                                arrayList5.add(obj5);
                            }
                        }
                    }
                    objA = arrayList5.isEmpty() ? null : ypb.a(ypbVar2, arrayList5, null, 30);
                }
            }
            if (objA != null) {
                arrayList4.add(objA);
            }
        }
        return arrayList4;
    }

    public static float d(EdgeEffect edgeEffect) {
        if (Build.VERSION.SDK_INT >= 31) {
            return c03.b(edgeEffect);
        }
        return 0.0f;
    }

    public static final void e(List list, Map map) {
        list.getClass();
        if (map.isEmpty()) {
            return;
        }
        Iterator it2 = pc1.k(list).iterator();
        while (true) {
            va5 va5Var = (va5) it2;
            if (!va5Var.D) {
                return;
            }
            int iNextInt = va5Var.nextInt();
            gpc gpcVar = (gpc) list.get(iNextInt);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator it3 = gpcVar.f().iterator();
            while (it3.hasNext()) {
                odc odcVarA = (odc) ((rib) it3.next());
                w27 w27VarK = odcVarA.K();
                if (w27VarK != null) {
                    Set set = w27VarK.a;
                    ArrayList arrayList = new ArrayList();
                    Iterator it4 = set.iterator();
                    while (it4.hasNext()) {
                        String str = (String) map.get((String) it4.next());
                        if (str != null) {
                            arrayList.add(str);
                        }
                    }
                    LinkedHashSet linkedHashSetI = wj9.i(set, arrayList);
                    if (!linkedHashSetI.equals(set)) {
                        odcVarA = odc.A(odcVarA, null, 0L, 0L, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, null, null, w27.a(w27VarK, linkedHashSetI, null, false, 6), null, 201326591);
                    }
                }
                ok2.u(odcVarA, linkedHashMap, odcVarA);
            }
            list.set(iNextInt, (oic) gpcVar.a(linkedHashMap));
        }
    }

    public static final boolean f(odc odcVar) {
        w27 w27VarK;
        Set set;
        odcVar.getClass();
        return ((odcVar instanceof Visual$Effect) || (w27VarK = odcVar.K()) == null || (set = w27VarK.a) == null || !(set.isEmpty() ^ true)) ? false : true;
    }

    public static final bib g(bib bibVar) {
        Iterator it2;
        bib bibVar2 = bibVar;
        List list = bibVar2.b;
        ArrayList arrayList = bibVar2.m;
        Collection collectionValues = bibVar2.q.values();
        if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
            Iterator it3 = collectionValues.iterator();
            while (it3.hasNext()) {
                if (((odc) it3.next()).K() != null) {
                    ArrayList arrayList2 = new ArrayList(pc1.g(arrayList, 10));
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        odc odcVarA = (odc) obj;
                        if (odcVarA.K() != null) {
                            odcVarA = odc.A(odcVarA, null, 0L, 0L, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, null, null, null, null, 201326591);
                        }
                        arrayList2.add(odcVarA);
                    }
                    List list2 = list;
                    ArrayList arrayList3 = new ArrayList(pc1.g(list2, 10));
                    Iterator it4 = list2.iterator();
                    while (it4.hasNext()) {
                        oic oicVar = (oic) it4.next();
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        Iterator it5 = oicVar.f().iterator();
                        while (it5.hasNext()) {
                            odc odcVarA2 = (odc) ((rib) it5.next());
                            w27 w27VarK = odcVarA2.K();
                            if (w27VarK == null) {
                                it2 = it4;
                            } else {
                                MaskChannel maskChannel = w27VarK.b;
                                Set set = w27VarK.a;
                                if (odcVarA2 instanceof Visual$Effect) {
                                    odcVarA2 = Visual$Effect.V((Visual$Effect) odcVarA2, null, null, 0L, 0L, 0, null, null, null, null, null, null, 32767);
                                    it2 = it4;
                                } else {
                                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                                    for (Object obj2 : set) {
                                        Iterator it6 = it4;
                                        if (a(bibVar2, odcVarA2.getId(), (String) obj2)) {
                                            linkedHashSet.add(obj2);
                                        }
                                        it4 = it6;
                                    }
                                    it2 = it4;
                                    MaskChannel maskChannel2 = MaskChannel.LUM;
                                    if (maskChannel != maskChannel2) {
                                        maskChannel2 = MaskChannel.ALPHA;
                                    }
                                    if (!linkedHashSet.equals(set) || maskChannel2 != maskChannel) {
                                        odcVarA2 = odc.A(odcVarA2, null, 0L, 0L, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, null, null, w27.a(w27VarK, linkedHashSet, maskChannel2, false, 4), null, 201326591);
                                    }
                                }
                            }
                            ok2.u(odcVarA2, linkedHashMap, odcVarA2);
                            it4 = it2;
                        }
                        arrayList3.add(new oic(linkedHashMap));
                        it4 = it4;
                    }
                    if (arrayList2.equals(arrayList) && arrayList3.equals(list)) {
                        break;
                    }
                    return bib.a(bibVar2, arrayList2, arrayList3, null, null, null, null, null, 0L, null, null, 4092);
                }
                bibVar2 = bibVar;
            }
        }
        return bibVar;
    }

    public static float h(EdgeEffect edgeEffect, float f, float f2) {
        if (Build.VERSION.SDK_INT >= 31) {
            return c03.c(edgeEffect, f, f2);
        }
        edgeEffect.onPull(f, f2);
        return f;
    }

    /* JADX WARN: Code duplicated, block: B:50:0x012a  */
    /* JADX WARN: Code duplicated, block: B:53:0x0140  */
    /* JADX WARN: Code duplicated, block: B:59:0x0164  */
    /* JADX WARN: Code duplicated, block: B:61:0x0174 A[LOOP:2: B:60:0x0172->B:61:0x0174, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:65:0x019c  */
    /* JADX WARN: Code duplicated, block: B:67:0x01ac A[LOOP:3: B:66:0x01aa->B:67:0x01ac, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:77:0x0156 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:78:0x0152 A[SYNTHETIC] */
    public static final vx5 i(le9 le9Var, boolean z, TrackerType trackerType, mb4 mb4Var) {
        float f;
        float f2;
        float f3;
        ArrayList arrayList;
        ArrayList arrayList2;
        int size;
        int i;
        vx5 vx5VarI;
        ArrayList arrayList3;
        int size2;
        int i2;
        ArrayList arrayList4;
        int size3;
        int i3;
        Object obj;
        le9Var.getClass();
        mb4Var.getClass();
        List list = le9Var.b;
        ArrayList arrayList5 = new ArrayList();
        for (Object obj2 : list) {
            if (((re9) obj2).a >= 0) {
                arrayList5.add(obj2);
            }
        }
        boolean z2 = false;
        if (trackerType != TrackerType.H) {
            ArrayList arrayList6 = new ArrayList(pc1.g(arrayList5, 10));
            int size4 = arrayList5.size();
            int i4 = 0;
            while (i4 < size4) {
                Object obj3 = arrayList5.get(i4);
                i4++;
                re9 re9Var = (re9) obj3;
                arrayList6.add(new bqb(re9Var.b, re9Var.c));
            }
            if (!arrayList6.isEmpty()) {
                ArrayList arrayList7 = arrayList6;
                Iterator it2 = arrayList7.iterator();
                if (it2.hasNext()) {
                    float fMax = ((bqb) it2.next()).a;
                    while (it2.hasNext()) {
                        fMax = Math.max(fMax, ((bqb) it2.next()).a);
                    }
                    Iterator it3 = arrayList7.iterator();
                    if (it3.hasNext()) {
                        float fMin = ((bqb) it3.next()).a;
                        while (it3.hasNext()) {
                            fMin = Math.min(fMin, ((bqb) it3.next()).a);
                        }
                        float f4 = fMax - fMin;
                        Iterator it4 = arrayList7.iterator();
                        if (it4.hasNext()) {
                            float fMax2 = ((bqb) it4.next()).b;
                            while (it4.hasNext()) {
                                fMax2 = Math.max(fMax2, ((bqb) it4.next()).b);
                            }
                            Iterator it5 = arrayList7.iterator();
                            if (it5.hasNext()) {
                                float fMin2 = ((bqb) it5.next()).b;
                                while (it5.hasNext()) {
                                    fMin2 = Math.min(fMin2, ((bqb) it5.next()).b);
                                }
                                float fMin3 = Math.min(f4, fMax2 - fMin2);
                                f = fMin3 >= 1.0f ? fMin3 : 1.0f;
                                f2 = 0.0075f;
                            }
                        }
                        wx3.b();
                    } else {
                        wx3.b();
                    }
                } else {
                    wx3.b();
                }
            }
            f3 = 0.0f;
            arrayList = new ArrayList();
            arrayList2 = new ArrayList();
            size = arrayList5.size();
            i = 0;
            while (i < size) {
                obj = arrayList5.get(i);
                i++;
                if (((Boolean) mb4Var.invoke(obj)).booleanValue()) {
                    arrayList.add(obj);
                } else {
                    arrayList2.add(obj);
                }
            }
            vx5VarI = pc1.i();
            if (!arrayList2.isEmpty()) {
                arrayList4 = new ArrayList(pc1.g(arrayList2, 10));
                size3 = arrayList2.size();
                i3 = 0;
                while (i3 < size3) {
                    Object obj4 = arrayList2.get(i3);
                    i3++;
                    re9 re9Var2 = (re9) obj4;
                    arrayList4.add(new bqb(re9Var2.b, re9Var2.c));
                }
                vx5VarI.add(new ypb(arrayList4, Float.valueOf(f3), z, 6));
            }
            if (!arrayList.isEmpty()) {
                arrayList3 = new ArrayList(pc1.g(arrayList, 10));
                size2 = arrayList.size();
                i2 = 0;
                while (i2 < size2) {
                    Object obj5 = arrayList.get(i2);
                    i2++;
                    re9 re9Var3 = (re9) obj5;
                    arrayList3.add(new bqb(re9Var3.b, re9Var3.c));
                }
                vx5VarI.add(new ypb(arrayList3, Float.valueOf(f3 * 1.7f), z2, 20));
            }
            return pc1.f(vx5VarI);
        }
        float fMax3 = Math.max(le9Var.b().c(), le9Var.b().b());
        f = fMax3 >= 1.0f ? fMax3 : 1.0f;
        f2 = 0.035f;
        f3 = f * f2;
        arrayList = new ArrayList();
        arrayList2 = new ArrayList();
        size = arrayList5.size();
        i = 0;
        while (i < size) {
            obj = arrayList5.get(i);
            i++;
            if (((Boolean) mb4Var.invoke(obj)).booleanValue()) {
                arrayList.add(obj);
            } else {
                arrayList2.add(obj);
            }
        }
        vx5VarI = pc1.i();
        if (!arrayList2.isEmpty()) {
            arrayList4 = new ArrayList(pc1.g(arrayList2, 10));
            size3 = arrayList2.size();
            i3 = 0;
            while (i3 < size3) {
                Object obj6 = arrayList2.get(i3);
                i3++;
                re9 re9Var4 = (re9) obj6;
                arrayList4.add(new bqb(re9Var4.b, re9Var4.c));
            }
            vx5VarI.add(new ypb(arrayList4, Float.valueOf(f3), z, 6));
        }
        if (!arrayList.isEmpty()) {
            arrayList3 = new ArrayList(pc1.g(arrayList, 10));
            size2 = arrayList.size();
            i2 = 0;
            while (i2 < size2) {
                Object obj7 = arrayList.get(i2);
                i2++;
                re9 re9Var5 = (re9) obj7;
                arrayList3.add(new bqb(re9Var5.b, re9Var5.c));
            }
            vx5VarI.add(new ypb(arrayList3, Float.valueOf(f3 * 1.7f), z2, 20));
        }
        return pc1.f(vx5VarI);
    }

    public static /* synthetic */ vx5 j(le9 le9Var, TrackerType trackerType, mb4 mb4Var, int i) {
        boolean z = (i & 1) == 0;
        if ((i & 4) != 0) {
            mb4Var = new kob((byte) 6);
        }
        return i(le9Var, z, trackerType, mb4Var);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x006c  */
    /* JADX WARN: Code duplicated, block: B:19:0x0070  */
    /* JADX WARN: Code duplicated, block: B:25:0x0081  */
    /* JADX WARN: Code duplicated, block: B:28:0x00ba A[LOOP:2: B:26:0x00b4->B:28:0x00ba, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:31:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:34:0x00e0 A[LOOP:3: B:32:0x00da->B:34:0x00e0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:37:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:40:0x0105 A[LOOP:4: B:38:0x00ff->B:40:0x0105, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:43:0x011c  */
    /* JADX WARN: Code duplicated, block: B:46:0x012a A[LOOP:5: B:44:0x0124->B:46:0x012a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:49:0x0141  */
    /* JADX WARN: Code duplicated, block: B:52:0x014f A[LOOP:6: B:50:0x0149->B:52:0x014f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:61:0x0174 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x0174 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:63:0x0170 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x0170 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x0178 A[SYNTHETIC] */
    public static final List k(List list, a96 a96Var, a96 a96Var2, int i, int i2) {
        xpb xpbVar;
        TrackingBoundingBoxOverlayRole trackingBoundingBoxOverlayRole;
        ArrayList arrayList;
        Iterator it2;
        Iterator it3;
        float fMin;
        Iterator it4;
        float fMin2;
        Iterator it5;
        float fMax;
        Iterator it6;
        float fMax2;
        list.getClass();
        a96 a96VarC = mzg.c(a96Var);
        if (a96VarC == null) {
            return list;
        }
        a96 a96VarA = nlh.a(a96Var2, a96VarC);
        List<Object> list2 = list;
        ArrayList arrayList2 = new ArrayList(pc1.g(list2, 10));
        for (Object xpbVar2 : list2) {
            if (xpbVar2 instanceof ypb) {
                ypb ypbVar = (ypb) xpbVar2;
                if (ypbVar.b) {
                    List list3 = ypbVar.a;
                    ArrayList arrayList3 = new ArrayList(pc1.g(list3, 10));
                    Iterator it7 = list3.iterator();
                    while (it7.hasNext()) {
                        arrayList3.add(l(a96VarA, i, i2, (bqb) it7.next()));
                    }
                    xpbVar2 = ypb.a(ypbVar, arrayList3, null, 30);
                } else if (xpbVar2 instanceof xpb) {
                    xpbVar = (xpb) xpbVar2;
                    trackingBoundingBoxOverlayRole = xpbVar.g;
                    if (xpbVar.e || trackingBoundingBoxOverlayRole == TrackingBoundingBoxOverlayRole.B || trackingBoundingBoxOverlayRole == TrackingBoundingBoxOverlayRole.E) {
                        float f = xpbVar.a;
                        float f2 = xpbVar.b;
                        bqb bqbVar = new bqb(f, f2);
                        float f3 = xpbVar.c;
                        bqb bqbVar2 = new bqb(f3, f2);
                        float f4 = xpbVar.d;
                        List listO = pc1.o(bqbVar, bqbVar2, new bqb(f3, f4), new bqb(f, f4));
                        arrayList = new ArrayList(pc1.g(listO, 10));
                        it2 = listO.iterator();
                        while (it2.hasNext()) {
                            arrayList.add(l(a96VarA, i, i2, (bqb) it2.next()));
                        }
                        it3 = arrayList.iterator();
                        if (it3.hasNext()) {
                            fMin = ((bqb) it3.next()).a;
                            while (it3.hasNext()) {
                                fMin = Math.min(fMin, ((bqb) it3.next()).a);
                            }
                            it4 = arrayList.iterator();
                            if (it4.hasNext()) {
                                fMin2 = ((bqb) it4.next()).b;
                                while (it4.hasNext()) {
                                    fMin2 = Math.min(fMin2, ((bqb) it4.next()).b);
                                }
                                it5 = arrayList.iterator();
                                if (it5.hasNext()) {
                                    fMax = ((bqb) it5.next()).a;
                                    while (it5.hasNext()) {
                                        fMax = Math.max(fMax, ((bqb) it5.next()).a);
                                    }
                                    it6 = arrayList.iterator();
                                    if (it6.hasNext()) {
                                        fMax2 = ((bqb) it6.next()).b;
                                        while (it6.hasNext()) {
                                            fMax2 = Math.max(fMax2, ((bqb) it6.next()).b);
                                        }
                                        boolean z = xpbVar.e;
                                        boolean z2 = xpbVar.f;
                                        trackingBoundingBoxOverlayRole.getClass();
                                        xpbVar2 = new xpb(fMin, fMin2, fMax, fMax2, z, z2, trackingBoundingBoxOverlayRole);
                                    }
                                }
                                wx3.b();
                                return null;
                            }
                        }
                        wx3.b();
                        return null;
                    }
                } else {
                    continue;
                }
            } else {
                if (xpbVar2 instanceof xpb) {
                    xpbVar = (xpb) xpbVar2;
                    trackingBoundingBoxOverlayRole = xpbVar.g;
                    if (xpbVar.e) {
                        float f5 = xpbVar.a;
                        float f6 = xpbVar.b;
                        bqb bqbVar3 = new bqb(f5, f6);
                        float f7 = xpbVar.c;
                        bqb bqbVar4 = new bqb(f7, f6);
                        float f8 = xpbVar.d;
                        List listO2 = pc1.o(bqbVar3, bqbVar4, new bqb(f7, f8), new bqb(f5, f8));
                        arrayList = new ArrayList(pc1.g(listO2, 10));
                        it2 = listO2.iterator();
                        while (it2.hasNext()) {
                            arrayList.add(l(a96VarA, i, i2, (bqb) it2.next()));
                        }
                        it3 = arrayList.iterator();
                        if (it3.hasNext()) {
                            fMin = ((bqb) it3.next()).a;
                            while (it3.hasNext()) {
                                fMin = Math.min(fMin, ((bqb) it3.next()).a);
                            }
                            it4 = arrayList.iterator();
                            if (it4.hasNext()) {
                                fMin2 = ((bqb) it4.next()).b;
                                while (it4.hasNext()) {
                                    fMin2 = Math.min(fMin2, ((bqb) it4.next()).b);
                                }
                                it5 = arrayList.iterator();
                                if (it5.hasNext()) {
                                    fMax = ((bqb) it5.next()).a;
                                    while (it5.hasNext()) {
                                        fMax = Math.max(fMax, ((bqb) it5.next()).a);
                                    }
                                    it6 = arrayList.iterator();
                                    if (it6.hasNext()) {
                                        fMax2 = ((bqb) it6.next()).b;
                                        while (it6.hasNext()) {
                                            fMax2 = Math.max(fMax2, ((bqb) it6.next()).b);
                                        }
                                        boolean z3 = xpbVar.e;
                                        boolean z4 = xpbVar.f;
                                        trackingBoundingBoxOverlayRole.getClass();
                                        xpbVar2 = new xpb(fMin, fMin2, fMax, fMax2, z3, z4, trackingBoundingBoxOverlayRole);
                                    }
                                }
                                wx3.b();
                                return null;
                            }
                        }
                        wx3.b();
                        return null;
                    }
                    float f9 = xpbVar.a;
                    float f10 = xpbVar.b;
                    bqb bqbVar5 = new bqb(f9, f10);
                    float f11 = xpbVar.c;
                    bqb bqbVar6 = new bqb(f11, f10);
                    float f12 = xpbVar.d;
                    List listO3 = pc1.o(bqbVar5, bqbVar6, new bqb(f11, f12), new bqb(f9, f12));
                    arrayList = new ArrayList(pc1.g(listO3, 10));
                    it2 = listO3.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(l(a96VarA, i, i2, (bqb) it2.next()));
                    }
                    it3 = arrayList.iterator();
                    if (it3.hasNext()) {
                        fMin = ((bqb) it3.next()).a;
                        while (it3.hasNext()) {
                            fMin = Math.min(fMin, ((bqb) it3.next()).a);
                        }
                        it4 = arrayList.iterator();
                        if (it4.hasNext()) {
                            fMin2 = ((bqb) it4.next()).b;
                            while (it4.hasNext()) {
                                fMin2 = Math.min(fMin2, ((bqb) it4.next()).b);
                            }
                            it5 = arrayList.iterator();
                            if (it5.hasNext()) {
                                fMax = ((bqb) it5.next()).a;
                                while (it5.hasNext()) {
                                    fMax = Math.max(fMax, ((bqb) it5.next()).a);
                                }
                                it6 = arrayList.iterator();
                                if (it6.hasNext()) {
                                    fMax2 = ((bqb) it6.next()).b;
                                    while (it6.hasNext()) {
                                        fMax2 = Math.max(fMax2, ((bqb) it6.next()).b);
                                    }
                                    boolean z5 = xpbVar.e;
                                    boolean z6 = xpbVar.f;
                                    trackingBoundingBoxOverlayRole.getClass();
                                    xpbVar2 = new xpb(fMin, fMin2, fMax, fMax2, z5, z6, trackingBoundingBoxOverlayRole);
                                }
                            }
                            wx3.b();
                            return null;
                        }
                    }
                    wx3.b();
                    return null;
                }
                continue;
            }
            arrayList2.add(xpbVar2);
        }
        return arrayList2;
    }

    public static final bqb l(a96 a96Var, int i, int i2, bqb bqbVar) {
        float f = i;
        float f2 = i2;
        bqb bqbVarE = jf9.e(a96Var, bqbVar.a / f, bqbVar.b / f2);
        return bqbVarE == null ? bqbVar : new bqb(bqbVarE.a * f, bqbVarE.b * f2);
    }
}
