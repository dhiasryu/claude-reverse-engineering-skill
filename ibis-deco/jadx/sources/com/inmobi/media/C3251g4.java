package com.inmobi.media;

import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import p000.mb1;

/* JADX INFO: renamed from: com.inmobi.media.g4 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3251g4 {

    /* JADX INFO: renamed from: a */
    public final boolean f31215a;

    /* JADX INFO: renamed from: b */
    public final List f31216b;

    /* JADX INFO: renamed from: c */
    public final Set f31217c;

    public C3251g4(boolean z, List list, Set set) {
        list.getClass();
        set.getClass();
        this.f31215a = z;
        this.f31216b = list;
        this.f31217c = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3251g4)) {
            return false;
        }
        C3251g4 c3251g4 = (C3251g4) obj;
        return this.f31215a == c3251g4.f31215a && mb1.m29961e(this.f31216b, c3251g4.f31216b) && mb1.m29961e(this.f31217c, c3251g4.f31217c);
    }

    public final int hashCode() {
        return this.f31217c.hashCode() + ((this.f31216b.hashCode() + (Boolean.hashCode(this.f31215a) * 31)) * 31);
    }

    /* JADX INFO: renamed from: a */
    public final void m22040a(Map map) {
        map.getClass();
        Iterator it = this.f31217c.iterator();
        while (it.hasNext()) {
            map.remove((String) it.next());
        }
    }

    public final String toString() {
        return "AnonymisationPolicySnapshot(anonymisationActive=" + this.f31215a + ", reasons=" + this.f31216b + ", suppressedKeys=" + this.f31217c + ")";
    }
}
