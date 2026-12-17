package defpackage;

import android.util.Log;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class l81 {
    public final LinkedHashMap a;

    public l81(byte b) {
        switch (b) {
            case 1:
                this.a = new LinkedHashMap();
                break;
            case 2:
                this.a = new LinkedHashMap();
                break;
            default:
                this.a = new LinkedHashMap();
                break;
        }
    }

    public final void a(k81 k81Var) {
        long[] jArr = k81Var.e;
        if (jArr.length > 0) {
            Long lValueOf = Long.valueOf(jArr[0]);
            LinkedHashMap linkedHashMap = this.a;
            if (linkedHashMap.containsKey(lValueOf)) {
                return;
            }
            linkedHashMap.put(Long.valueOf(k81Var.e[0]), k81Var);
        }
    }

    public final void b(vg6 vg6Var) {
        vg6Var.getClass();
        byte b = vg6Var.a;
        byte b2 = vg6Var.b;
        Integer numValueOf = Integer.valueOf(b);
        LinkedHashMap linkedHashMap = this.a;
        Object treeMap = linkedHashMap.get(numValueOf);
        if (treeMap == null) {
            treeMap = new TreeMap();
            linkedHashMap.put(numValueOf, treeMap);
        }
        TreeMap treeMap2 = (TreeMap) treeMap;
        if (treeMap2.containsKey(Integer.valueOf(b2))) {
            Log.w("ROOM", "Overriding migration " + treeMap2.get(Integer.valueOf(b2)) + " with " + vg6Var);
        }
        treeMap2.put(Integer.valueOf(b2), vg6Var);
    }

    public final k81 c() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        for (k81 k81Var : this.a.values()) {
            arrayList.add(k81Var.b);
            arrayList2.add(k81Var.c);
            arrayList3.add(k81Var.d);
            arrayList4.add(k81Var.e);
        }
        int[][] iArr = (int[][]) arrayList.toArray(new int[arrayList.size()][]);
        long length = 0;
        for (int[] iArr2 : iArr) {
            length += (long) iArr2.length;
        }
        int i = (int) length;
        bhh.d(length, "the total number of elements (%s) in the arrays must fit in an int", length == ((long) i));
        int[] iArr3 = new int[i];
        int length2 = 0;
        for (int[] iArr4 : iArr) {
            System.arraycopy(iArr4, 0, iArr3, length2, iArr4.length);
            length2 += iArr4.length;
        }
        return new k81(iArr3, bxg.b((long[][]) arrayList2.toArray(new long[arrayList2.size()][])), bxg.b((long[][]) arrayList3.toArray(new long[arrayList3.size()][])), bxg.b((long[][]) arrayList4.toArray(new long[arrayList4.size()][])));
    }

    public final void d(l4d l4dVar) {
        long[] jArr = l4dVar.e;
        if (jArr.length > 0) {
            Long lValueOf = Long.valueOf(jArr[0]);
            LinkedHashMap linkedHashMap = this.a;
            if (linkedHashMap.containsKey(lValueOf)) {
                return;
            }
            linkedHashMap.put(Long.valueOf(jArr[0]), l4dVar);
        }
    }

    public final l4d e() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        for (l4d l4dVar : this.a.values()) {
            arrayList.add(l4dVar.b);
            arrayList2.add(l4dVar.c);
            arrayList3.add(l4dVar.d);
            arrayList4.add(l4dVar.e);
        }
        int[][] iArr = (int[][]) arrayList.toArray(new int[arrayList.size()][]);
        long length = 0;
        for (int[] iArr2 : iArr) {
            length += (long) iArr2.length;
        }
        int i = (int) length;
        w5g.n(length, "the total number of elements (%s) in the arrays must fit in an int", length == ((long) i));
        int[] iArr3 = new int[i];
        int i2 = 0;
        for (int[] iArr4 : iArr) {
            int length2 = iArr4.length;
            System.arraycopy(iArr4, 0, iArr3, i2, length2);
            i2 += length2;
        }
        return new l4d(iArr3, ijg.e((long[][]) arrayList2.toArray(new long[arrayList2.size()][])), ijg.e((long[][]) arrayList3.toArray(new long[arrayList3.size()][])), ijg.e((long[][]) arrayList4.toArray(new long[arrayList4.size()][])));
    }
}
