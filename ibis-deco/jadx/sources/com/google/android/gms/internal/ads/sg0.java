package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
final class sg0 {

    /* JADX INFO: renamed from: a */
    private final Clock f12262a;

    /* JADX INFO: renamed from: b */
    private final Map<String, List<String>> f12263b = new HashMap();

    /* JADX INFO: renamed from: c */
    private final Map<String, Long> f12264c = new HashMap();

    public sg0(Clock clock) {
        this.f12262a = clock;
    }

    /* JADX INFO: renamed from: d */
    private final void m8689d(String str, String str2) {
        if (!this.f12263b.containsKey(str)) {
            this.f12263b.put(str, new ArrayList());
        }
        this.f12263b.get(str).add(str2);
    }

    /* JADX INFO: renamed from: a */
    public final void m8690a(String str) {
        if (!this.f12264c.containsKey(str)) {
            this.f12264c.put(str, Long.valueOf(this.f12262a.mo6633b()));
            return;
        }
        long jMo6633b = this.f12262a.mo6633b();
        long jLongValue = this.f12264c.remove(str).longValue();
        StringBuilder sb = new StringBuilder(20);
        sb.append(jMo6633b - jLongValue);
        m8689d(str, sb.toString());
    }

    /* JADX INFO: renamed from: b */
    public final void m8691b(String str, String str2) {
        if (!this.f12264c.containsKey(str)) {
            this.f12264c.put(str, Long.valueOf(this.f12262a.mo6633b()));
            return;
        }
        long jMo6633b = this.f12262a.mo6633b();
        long jLongValue = this.f12264c.remove(str).longValue();
        StringBuilder sb = new StringBuilder(str2.length() + 20);
        sb.append(str2);
        sb.append(jMo6633b - jLongValue);
        m8689d(str, sb.toString());
    }

    /* JADX INFO: renamed from: c */
    public final List<rg0> m8692c() {
        ArrayList arrayList = new ArrayList();
        for (Map.Entry<String, List<String>> entry : this.f12263b.entrySet()) {
            int i9 = 0;
            if (entry.getValue().size() > 1) {
                for (String str : entry.getValue()) {
                    String key = entry.getKey();
                    i9++;
                    StringBuilder sb = new StringBuilder(String.valueOf(key).length() + 12);
                    sb.append(key);
                    sb.append(".");
                    sb.append(i9);
                    arrayList.add(new rg0(sb.toString(), str));
                }
            } else {
                arrayList.add(new rg0(entry.getKey(), entry.getValue().get(0)));
            }
        }
        return arrayList;
    }
}
