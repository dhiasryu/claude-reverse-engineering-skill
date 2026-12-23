package com.google.android.gms.internal.ads;

import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzagd {

    /* JADX INFO: renamed from: a */
    public final LinkedHashMap f15511a = new LinkedHashMap();

    /* JADX INFO: renamed from: a */
    public final void m13503a(zzagc zzagcVar) {
        long[] jArr = zzagcVar.f15509e;
        if (jArr.length > 0) {
            LinkedHashMap linkedHashMap = this.f15511a;
            if (linkedHashMap.containsKey(Long.valueOf(jArr[0]))) {
                return;
            }
            linkedHashMap.put(Long.valueOf(jArr[0]), zzagcVar);
        }
    }

    /* JADX INFO: renamed from: b */
    public final zzagc m13504b() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        for (zzagc zzagcVar : this.f15511a.values()) {
            arrayList.add(zzagcVar.f15506b);
            arrayList2.add(zzagcVar.f15507c);
            arrayList3.add(zzagcVar.f15508d);
            arrayList4.add(zzagcVar.f15509e);
        }
        int[][] iArr = (int[][]) arrayList.toArray(new int[arrayList.size()][]);
        long length = 0;
        for (int[] iArr2 : iArr) {
            length += (long) iArr2.length;
        }
        int i = (int) length;
        zzgvz.m16130d(length, "the total number of elements (%s) in the arrays must fit in an int", length == ((long) i));
        int[] iArr3 = new int[i];
        int i2 = 0;
        for (int[] iArr4 : iArr) {
            int length2 = iArr4.length;
            System.arraycopy(iArr4, 0, iArr3, i2, length2);
            i2 += length2;
        }
        return new zzagc(iArr3, zzhcu.m16228a((long[][]) arrayList2.toArray(new long[arrayList2.size()][])), zzhcu.m16228a((long[][]) arrayList3.toArray(new long[arrayList3.size()][])), zzhcu.m16228a((long[][]) arrayList4.toArray(new long[arrayList4.size()][])));
    }
}
