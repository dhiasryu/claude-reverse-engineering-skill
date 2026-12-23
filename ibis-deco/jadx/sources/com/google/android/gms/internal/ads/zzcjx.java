package com.google.android.gms.internal.ads;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcjx implements Iterable {

    /* JADX INFO: renamed from: a */
    public final ArrayList f19467a = new ArrayList();

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return this.f19467a.iterator();
    }

    /* JADX INFO: renamed from: a */
    public final boolean m14760a(zzcir zzcirVar) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.f19467a;
        int size = arrayList2.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            zzcjw zzcjwVar = (zzcjw) obj;
            if (zzcjwVar.f19463b == zzcirVar) {
                arrayList.add(zzcjwVar);
            }
        }
        if (arrayList.isEmpty()) {
            return false;
        }
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            ((zzcjw) obj2).f19464c.mo14773p();
        }
        return true;
    }
}
