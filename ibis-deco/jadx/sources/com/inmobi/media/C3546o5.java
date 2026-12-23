package com.inmobi.media;

import java.util.List;
import p000.mb1;

/* JADX INFO: renamed from: com.inmobi.media.o5 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3546o5 {

    /* JADX INFO: renamed from: a */
    public final String f32434a;

    /* JADX INFO: renamed from: b */
    public final List f32435b;

    public C3546o5(String str, List list) {
        str.getClass();
        list.getClass();
        this.f32434a = str;
        this.f32435b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3546o5)) {
            return false;
        }
        C3546o5 c3546o5 = (C3546o5) obj;
        return mb1.m29961e(this.f32434a, c3546o5.f32434a) && mb1.m29961e(this.f32435b, c3546o5.f32435b);
    }

    public final int hashCode() {
        return this.f32435b.hashCode() + (this.f32434a.hashCode() * 31);
    }

    public final String toString() {
        return "ResolvedCandidate(fileName=" + this.f32434a + ", keys=" + this.f32435b + ")";
    }
}
