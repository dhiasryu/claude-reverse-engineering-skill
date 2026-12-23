package com.inmobi.media;

import java.util.List;
import p000.mb1;

/* JADX INFO: renamed from: com.inmobi.media.f4 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3214f4 {

    /* JADX INFO: renamed from: a */
    public final boolean f31055a;

    /* JADX INFO: renamed from: b */
    public final List f31056b;

    public C3214f4(boolean z, List list) {
        list.getClass();
        this.f31055a = z;
        this.f31056b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3214f4)) {
            return false;
        }
        C3214f4 c3214f4 = (C3214f4) obj;
        return this.f31055a == c3214f4.f31055a && mb1.m29961e(this.f31056b, c3214f4.f31056b);
    }

    public final int hashCode() {
        return this.f31056b.hashCode() + (Boolean.hashCode(this.f31055a) * 31);
    }

    public final String toString() {
        return "AnonResponse(anonymisation=" + this.f31055a + ", reason=" + this.f31056b + ")";
    }
}
