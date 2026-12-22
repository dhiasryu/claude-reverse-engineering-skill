package com.google.android.gms.ads.internal.util;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class zzbg {

    /* JADX INFO: renamed from: a */
    private final List<String> f6446a = new ArrayList();

    /* JADX INFO: renamed from: b */
    private final List<Double> f6447b = new ArrayList();

    /* JADX INFO: renamed from: c */
    private final List<Double> f6448c = new ArrayList();

    /* JADX INFO: renamed from: d */
    public final zzbg m5216d(String str, double d9, double d10) {
        int i9 = 0;
        while (i9 < this.f6446a.size()) {
            double dDoubleValue = this.f6448c.get(i9).doubleValue();
            double dDoubleValue2 = this.f6447b.get(i9).doubleValue();
            if (d9 < dDoubleValue || (dDoubleValue == d9 && d10 < dDoubleValue2)) {
                break;
            }
            i9++;
        }
        this.f6446a.add(i9, str);
        this.f6448c.add(i9, Double.valueOf(d9));
        this.f6447b.add(i9, Double.valueOf(d10));
        return this;
    }

    /* JADX INFO: renamed from: e */
    public final zzbi m5217e() {
        return new zzbi(this, null);
    }
}
