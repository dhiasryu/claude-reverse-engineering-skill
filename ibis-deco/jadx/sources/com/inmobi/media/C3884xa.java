package com.inmobi.media;

import p000.fe1;
import p000.mb1;

/* JADX INFO: renamed from: com.inmobi.media.xa */
/* JADX INFO: loaded from: classes3.dex */
public final class C3884xa extends AbstractC3441lb {

    /* JADX INFO: renamed from: a */
    public final String f33981a;

    /* JADX INFO: renamed from: b */
    public final int f33982b;

    /* JADX INFO: renamed from: c */
    public final long f33983c;

    public C3884xa(int i, long j, String str) {
        str.getClass();
        this.f33981a = str;
        this.f33982b = i;
        this.f33983c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3884xa)) {
            return false;
        }
        C3884xa c3884xa = (C3884xa) obj;
        return mb1.m29961e(this.f33981a, c3884xa.f33981a) && this.f33982b == c3884xa.f33982b && this.f33983c == c3884xa.f33983c;
    }

    public final int hashCode() {
        return Long.hashCode(this.f33983c) + e70.m21950a(this.f33982b, this.f33981a.hashCode() * 31, 31);
    }

    public final String toString() {
        String str = this.f33981a;
        int i = this.f33982b;
        long j = this.f33983c;
        StringBuilder sb = new StringBuilder("ConfigFailure(configType=");
        sb.append(str);
        sb.append(", errorCode=");
        sb.append(i);
        sb.append(", lastUpdatedTimestamp=");
        return fe1.m26151m(j, ")", sb);
    }
}
