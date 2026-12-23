package com.inmobi.media;

import p000.mb1;

/* JADX INFO: loaded from: classes3.dex */
public final class za0 extends cb0 {

    /* JADX INFO: renamed from: a */
    public final String f34298a;

    /* JADX INFO: renamed from: b */
    public final ya0 f34299b;

    public za0(String str, ya0 ya0Var) {
        this.f34298a = str;
        this.f34299b = ya0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof za0)) {
            return false;
        }
        za0 za0Var = (za0) obj;
        return mb1.m29961e(this.f34298a, za0Var.f34298a) && mb1.m29961e(this.f34299b, za0Var.f34299b);
    }

    public final int hashCode() {
        return this.f34299b.hashCode() + (this.f34298a.hashCode() * 31);
    }

    public final String toString() {
        return "Content(collectorId=" + this.f34298a + ", payload=" + this.f34299b + ")";
    }
}
