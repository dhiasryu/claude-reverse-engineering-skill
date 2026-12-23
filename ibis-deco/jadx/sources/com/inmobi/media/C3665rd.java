package com.inmobi.media;

import p000.mb1;

/* JADX INFO: renamed from: com.inmobi.media.rd */
/* JADX INFO: loaded from: classes3.dex */
public final class C3665rd {

    /* JADX INFO: renamed from: a */
    public final boolean f33000a;

    /* JADX INFO: renamed from: b */
    public final String f33001b;

    public C3665rd(String str, boolean z) {
        this.f33000a = z;
        this.f33001b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3665rd)) {
            return false;
        }
        C3665rd c3665rd = (C3665rd) obj;
        return this.f33000a == c3665rd.f33000a && mb1.m29961e(this.f33001b, c3665rd.f33001b);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.f33000a) * 31;
        String str = this.f33001b;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "PlayStoreSnapshot(disabled=" + this.f33000a + ", version=" + this.f33001b + ")";
    }
}
