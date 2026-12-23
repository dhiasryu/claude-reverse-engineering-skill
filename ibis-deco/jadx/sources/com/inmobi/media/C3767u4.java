package com.inmobi.media;

import p000.fe1;
import p000.mb1;

/* JADX INFO: renamed from: com.inmobi.media.u4 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3767u4 {

    /* JADX INFO: renamed from: a */
    public final String f33473a;

    /* JADX INFO: renamed from: b */
    public final String f33474b;

    public C3767u4(String str, String str2) {
        str.getClass();
        str2.getClass();
        this.f33473a = str;
        this.f33474b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3767u4)) {
            return false;
        }
        C3767u4 c3767u4 = (C3767u4) obj;
        return mb1.m29961e(this.f33473a, c3767u4.f33473a) && mb1.m29961e(this.f33474b, c3767u4.f33474b);
    }

    public final int hashCode() {
        return this.f33474b.hashCode() + (this.f33473a.hashCode() * 31);
    }

    public final String toString() {
        return fe1.m26153o("AppActivityMapping(networkName=", this.f33473a, ", format=", this.f33474b, ")");
    }
}
