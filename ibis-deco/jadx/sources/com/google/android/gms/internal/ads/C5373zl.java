package com.google.android.gms.internal.ads;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.zl */
/* JADX INFO: loaded from: classes2.dex */
final class C5373zl {

    /* JADX INFO: renamed from: a */
    private final ArrayList<zzaud> f13564a = new ArrayList<>();

    /* JADX INFO: renamed from: b */
    private long f13565b;

    C5373zl() {
    }

    /* JADX INFO: renamed from: a */
    final long m9177a() {
        Iterator<zzaud> it = this.f13564a.iterator();
        while (it.hasNext()) {
            Map<String, List<String>> mapMo6810c = it.next().mo6810c();
            if (mapMo6810c != null) {
                for (Map.Entry<String, List<String>> entry : mapMo6810c.entrySet()) {
                    try {
                        if ("content-length".equalsIgnoreCase(entry.getKey())) {
                            this.f13565b = Math.max(this.f13565b, Long.parseLong(entry.getValue().get(0)));
                        }
                    } catch (RuntimeException unused) {
                    }
                }
                it.remove();
            }
        }
        return this.f13565b;
    }

    /* JADX INFO: renamed from: b */
    final void m9178b(zzaud zzaudVar) {
        this.f13564a.add(zzaudVar);
    }
}
