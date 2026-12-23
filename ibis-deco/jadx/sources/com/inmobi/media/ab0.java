package com.inmobi.media;

import p000.mb1;

/* JADX INFO: loaded from: classes3.dex */
public final class ab0 extends cb0 {

    /* JADX INFO: renamed from: a */
    public final String f30181a;

    /* JADX INFO: renamed from: b */
    public final short f30182b;

    /* JADX INFO: renamed from: c */
    public final String f30183c;

    /* JADX INFO: renamed from: d */
    public final Throwable f30184d;

    public ab0(String str, short s, String str2, Exception exc, int i) {
        str2 = (i & 4) != 0 ? null : str2;
        exc = (i & 8) != 0 ? null : exc;
        this.f30181a = str;
        this.f30182b = s;
        this.f30183c = str2;
        this.f30184d = exc;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ab0)) {
            return false;
        }
        ab0 ab0Var = (ab0) obj;
        return mb1.m29961e(this.f30181a, ab0Var.f30181a) && this.f30182b == ab0Var.f30182b && mb1.m29961e(this.f30183c, ab0Var.f30183c) && mb1.m29961e(this.f30184d, ab0Var.f30184d);
    }

    public final int hashCode() {
        String str = this.f30183c;
        int iHashCode = (((Short.hashCode(this.f30182b) + (this.f30181a.hashCode() * 31)) * 31) + (str == null ? 0 : str.hashCode())) * 31;
        Throwable th = this.f30184d;
        return iHashCode + (th != null ? th.hashCode() : 0);
    }

    public final String toString() {
        return "Failure(collectorId=" + this.f30181a + ", errorCode=" + ((int) this.f30182b) + ", reason=" + this.f30183c + ", throwable=" + this.f30184d + ")";
    }

    public ab0(String str, short s, String str2, Throwable th) {
        this.f30181a = str;
        this.f30182b = s;
        this.f30183c = str2;
        this.f30184d = th;
    }
}
