package com.inmobi.media;

import p000.mb1;

/* JADX INFO: renamed from: com.inmobi.media.zn */
/* JADX INFO: loaded from: classes3.dex */
public final class C3971zn extends AbstractC3086bo {

    /* JADX INFO: renamed from: a */
    public final l00 f34365a;

    /* JADX INFO: renamed from: b */
    public final l00 f34366b;

    public C3971zn(l00 l00Var, l00 l00Var2) {
        l00Var2.getClass();
        this.f34365a = l00Var;
        this.f34366b = l00Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3971zn)) {
            return false;
        }
        C3971zn c3971zn = (C3971zn) obj;
        return mb1.m29961e(this.f34365a, c3971zn.f34365a) && mb1.m29961e(this.f34366b, c3971zn.f34366b);
    }

    public final int hashCode() {
        return this.f34366b.hashCode() + (this.f34365a.hashCode() * 31);
    }

    public final String toString() {
        return "InsertedWithEviction(ping=" + this.f34365a + ", evicted=" + this.f34366b + ")";
    }
}
