package com.inmobi.media;

import java.util.List;
import java.util.Set;
import p000.AbstractC5618wx;
import p000.mb1;

/* JADX INFO: renamed from: com.inmobi.media.h4 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3288h4 {

    /* JADX INFO: renamed from: a */
    public final boolean f31391a;

    /* JADX INFO: renamed from: b */
    public final List f31392b;

    /* JADX INFO: renamed from: c */
    public final boolean f31393c;

    /* JADX INFO: renamed from: d */
    public final Set f31394d;

    public C3288h4(boolean z, List list, boolean z2, Set set) {
        list.getClass();
        set.getClass();
        this.f31391a = z;
        this.f31392b = list;
        this.f31393c = z2;
        this.f31394d = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3288h4)) {
            return false;
        }
        C3288h4 c3288h4 = (C3288h4) obj;
        return this.f31391a == c3288h4.f31391a && mb1.m29961e(this.f31392b, c3288h4.f31392b) && this.f31393c == c3288h4.f31393c && mb1.m29961e(this.f31394d, c3288h4.f31394d);
    }

    public final int hashCode() {
        return this.f31394d.hashCode() + AbstractC5618wx.m33248g((this.f31392b.hashCode() + (Boolean.hashCode(this.f31391a) * 31)) * 31, 31, this.f31393c);
    }

    public final String toString() {
        return "PolicyState(anonymised=" + this.f31391a + ", reasons=" + this.f31392b + ", loaded=" + this.f31393c + ", suppressedKeys=" + this.f31394d + ")";
    }

    public /* synthetic */ C3288h4(int i) {
        this(false, p000.rk0.f51786a, (i & 4) == 0, p000.uk0.f53973a);
    }
}
