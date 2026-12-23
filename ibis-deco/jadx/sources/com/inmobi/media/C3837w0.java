package com.inmobi.media;

import java.util.Comparator;

/* JADX INFO: renamed from: com.inmobi.media.w0 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3837w0 implements Comparator {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        C3263gg c3263gg = (C3263gg) obj2;
        C3263gg c3263gg2 = (C3263gg) obj;
        return Integer.valueOf(c3263gg.f31318c * c3263gg.f31319d).compareTo(Integer.valueOf(c3263gg2.f31318c * c3263gg2.f31319d));
    }
}
