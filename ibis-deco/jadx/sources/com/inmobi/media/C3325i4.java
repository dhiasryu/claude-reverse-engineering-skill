package com.inmobi.media;

import java.util.Set;
import p000.mb1;

/* JADX INFO: renamed from: com.inmobi.media.i4 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3325i4 {

    /* JADX INFO: renamed from: a */
    public final Set f31534a;

    /* JADX INFO: renamed from: b */
    public final C3214f4 f31535b;

    public C3325i4(Set set) {
        set.getClass();
        this.f31534a = set;
        this.f31535b = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3325i4)) {
            return false;
        }
        C3325i4 c3325i4 = (C3325i4) obj;
        return mb1.m29961e(this.f31534a, c3325i4.f31534a) && mb1.m29961e(this.f31535b, c3325i4.f31535b);
    }

    public final int hashCode() {
        int iHashCode = this.f31534a.hashCode() * 31;
        C3214f4 c3214f4 = this.f31535b;
        return iHashCode + (c3214f4 == null ? 0 : c3214f4.hashCode());
    }

    public final String toString() {
        return "PolicyTransitionWork(keysToClear=" + this.f31534a + ", responseToPersist=" + this.f31535b + ")";
    }

    public C3325i4(Set set, C3214f4 c3214f4) {
        set.getClass();
        this.f31534a = set;
        this.f31535b = c3214f4;
    }
}
