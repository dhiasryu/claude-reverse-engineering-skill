package com.inmobi.media;

import java.util.Set;
import p000.mb1;

/* JADX INFO: renamed from: com.inmobi.media.sz */
/* JADX INFO: loaded from: classes3.dex */
public final class C3724sz {

    /* JADX INFO: renamed from: a */
    public final String f33268a;

    /* JADX INFO: renamed from: b */
    public final Set f33269b;

    public C3724sz(String str, Set set) {
        this.f33268a = str;
        this.f33269b = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3724sz)) {
            return false;
        }
        C3724sz c3724sz = (C3724sz) obj;
        return mb1.m29961e(this.f33268a, c3724sz.f33268a) && mb1.m29961e(this.f33269b, c3724sz.f33269b);
    }

    public final int hashCode() {
        return this.f33269b.hashCode() + (this.f33268a.hashCode() * 31);
    }

    public final String toString() {
        return "ReporterState(appVersion=" + this.f33268a + ", reportedEvents=" + this.f33269b + ")";
    }
}
