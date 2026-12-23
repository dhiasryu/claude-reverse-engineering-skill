package com.inmobi.media;

import p000.mb1;

/* JADX INFO: renamed from: com.inmobi.media.bq */
/* JADX INFO: loaded from: classes3.dex */
public final class C3088bq {

    /* JADX INFO: renamed from: a */
    public final int f30564a;

    /* JADX INFO: renamed from: b */
    public final Integer f30565b;

    public C3088bq(int i) {
        this.f30564a = i;
        this.f30565b = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3088bq)) {
            return false;
        }
        C3088bq c3088bq = (C3088bq) obj;
        return this.f30564a == c3088bq.f30564a && mb1.m29961e(this.f30565b, c3088bq.f30565b);
    }

    public final int hashCode() {
        int iHashCode = Integer.hashCode(this.f30564a) * 31;
        Integer num = this.f30565b;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        return "OpenRequestResultData(result=" + this.f30564a + ", errorCode=" + this.f30565b + ")";
    }

    public C3088bq(int i, Integer num) {
        this.f30564a = i;
        this.f30565b = num;
    }
}
