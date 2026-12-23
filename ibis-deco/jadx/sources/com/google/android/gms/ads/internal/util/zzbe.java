package com.google.android.gms.ads.internal.util;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbe {

    /* JADX INFO: renamed from: a */
    public final ArrayList f13966a = new ArrayList();

    /* JADX INFO: renamed from: b */
    public final ArrayList f13967b = new ArrayList();

    /* JADX INFO: renamed from: c */
    public final ArrayList f13968c = new ArrayList();

    /* JADX INFO: renamed from: a */
    public final void m12524a(String str, double d, double d2) {
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        int i = 0;
        while (true) {
            arrayList = this.f13966a;
            arrayList2 = this.f13967b;
            arrayList3 = this.f13968c;
            if (i >= arrayList.size()) {
                break;
            }
            double dDoubleValue = ((Double) arrayList3.get(i)).doubleValue();
            double dDoubleValue2 = ((Double) arrayList2.get(i)).doubleValue();
            if (d < dDoubleValue || (dDoubleValue == d && d2 < dDoubleValue2)) {
                break;
            } else {
                i++;
            }
        }
        arrayList.add(i, str);
        arrayList3.add(i, Double.valueOf(d));
        arrayList2.add(i, Double.valueOf(d2));
    }
}
