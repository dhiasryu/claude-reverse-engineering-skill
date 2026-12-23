package com.inmobi.media;

import p000.mb1;

/* JADX INFO: loaded from: classes3.dex */
public final class f30 {

    /* JADX INFO: renamed from: a */
    public final String f31053a;

    /* JADX INFO: renamed from: b */
    public final boolean f31054b;

    public f30(String str, boolean z) {
        this.f31053a = str;
        this.f31054b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f30)) {
            return false;
        }
        f30 f30Var = (f30) obj;
        return mb1.m29961e(this.f31053a, f30Var.f31053a) && this.f31054b == f30Var.f31054b;
    }

    public final int hashCode() {
        String str = this.f31053a;
        return Boolean.hashCode(this.f31054b) + ((str == null ? 0 : str.hashCode()) * 31);
    }

    public final String toString() {
        return "PublisherAccountSnapshot(persistedAccountId=" + this.f31053a + ", accountIdResetEnabled=" + this.f31054b + ")";
    }
}
