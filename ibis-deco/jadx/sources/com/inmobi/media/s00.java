package com.inmobi.media;

import p000.mb1;

/* JADX INFO: loaded from: classes3.dex */
public final class s00 {

    /* JADX INFO: renamed from: a */
    public final l00 f33102a;

    /* JADX INFO: renamed from: b */
    public final int f33103b;

    /* JADX INFO: renamed from: c */
    public final String f33104c;

    /* JADX INFO: renamed from: d */
    public final long f33105d;

    public s00(l00 l00Var, int i, String str) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        l00Var.getClass();
        this.f33102a = l00Var;
        this.f33103b = i;
        this.f33104c = str;
        this.f33105d = jCurrentTimeMillis;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s00)) {
            return false;
        }
        s00 s00Var = (s00) obj;
        return mb1.m29961e(this.f33102a, s00Var.f33102a) && this.f33103b == s00Var.f33103b && mb1.m29961e(this.f33104c, s00Var.f33104c) && this.f33105d == s00Var.f33105d;
    }

    public final int hashCode() {
        String str = this.f33104c;
        return Long.hashCode(this.f33105d) + ((e70.m21950a(this.f33103b, this.f33102a.hashCode() * 31, 31) + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        return "PingResult(ping=" + this.f33102a + ", statusCode=" + this.f33103b + ", error=" + this.f33104c + ", timestamp=" + this.f33105d + ")";
    }
}
