package com.inmobi.media;

import java.util.Set;
import p000.mb1;

/* JADX INFO: loaded from: classes3.dex */
public final class ec0 extends fc0 {

    /* JADX INFO: renamed from: a */
    public final Set f30941a;

    /* JADX INFO: renamed from: b */
    public final long f30942b;

    public ec0(Set set, long j) {
        set.getClass();
        this.f30941a = set;
        this.f30942b = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ec0)) {
            return false;
        }
        ec0 ec0Var = (ec0) obj;
        return mb1.m29961e(this.f30941a, ec0Var.f30941a) && this.f30942b == ec0Var.f30942b;
    }

    public final int hashCode() {
        return Long.hashCode(this.f30942b) + (this.f30941a.hashCode() * 31);
    }

    public final String toString() {
        return "OnDemand(triggers=" + this.f30941a + ", intervalSeconds=" + this.f30942b + ")";
    }
}
