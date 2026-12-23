package com.inmobi.media;

import java.util.ArrayList;
import java.util.List;
import p000.mb1;

/* JADX INFO: renamed from: com.inmobi.media.m5 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3472m5 {

    /* JADX INFO: renamed from: a */
    public final List f32135a;

    /* JADX INFO: renamed from: b */
    public final List f32136b;

    public C3472m5(ArrayList arrayList, ArrayList arrayList2) {
        arrayList.getClass();
        arrayList2.getClass();
        this.f32135a = arrayList;
        this.f32136b = arrayList2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3472m5)) {
            return false;
        }
        C3472m5 c3472m5 = (C3472m5) obj;
        return mb1.m29961e(this.f32135a, c3472m5.f32135a) && mb1.m29961e(this.f32136b, c3472m5.f32136b);
    }

    public final int hashCode() {
        return this.f32136b.hashCode() + (this.f32135a.hashCode() * 31);
    }

    public final String toString() {
        return "AppPrefsCandidate(fileNames=" + this.f32135a + ", keys=" + this.f32136b + ")";
    }
}
