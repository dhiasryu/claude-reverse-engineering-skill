package com.inmobi.media;

import p000.mb1;

/* JADX INFO: renamed from: com.inmobi.media.xn */
/* JADX INFO: loaded from: classes3.dex */
public final class C3897xn extends AbstractC3086bo {

    /* JADX INFO: renamed from: a */
    public final l00 f34038a;

    public C3897xn(l00 l00Var) {
        this.f34038a = l00Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3897xn) && mb1.m29961e(this.f34038a, ((C3897xn) obj).f34038a);
    }

    public final int hashCode() {
        return this.f34038a.hashCode();
    }

    public final String toString() {
        return "Duplicate(ping=" + this.f34038a + ")";
    }
}
