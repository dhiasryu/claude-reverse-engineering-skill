package com.inmobi.media;

import java.util.List;
import p000.mb1;

/* JADX INFO: loaded from: classes3.dex */
public final class yc0 extends zc0 {

    /* JADX INFO: renamed from: a */
    public final List f34138a;

    /* JADX INFO: renamed from: b */
    public final long f34139b;

    public yc0(List list, long j) {
        this.f34138a = list;
        this.f34139b = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yc0)) {
            return false;
        }
        yc0 yc0Var = (yc0) obj;
        return mb1.m29961e(this.f34138a, yc0Var.f34138a) && this.f34139b == yc0Var.f34139b;
    }

    public final int hashCode() {
        return Long.hashCode(this.f34139b) + (this.f34138a.hashCode() * 31);
    }

    public final String toString() {
        return "TriggerPolled(triggers=" + this.f34138a + ", intervalSeconds=" + this.f34139b + ")";
    }
}
