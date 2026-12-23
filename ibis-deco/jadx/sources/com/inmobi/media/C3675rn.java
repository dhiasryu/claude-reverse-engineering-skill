package com.inmobi.media;

import p000.AbstractC5618wx;
import p000.mb1;

/* JADX INFO: renamed from: com.inmobi.media.rn */
/* JADX INFO: loaded from: classes3.dex */
public final class C3675rn {

    /* JADX INFO: renamed from: a */
    public final boolean f33064a;

    /* JADX INFO: renamed from: b */
    public final String f33065b;

    /* JADX INFO: renamed from: c */
    public final int f33066c;

    /* JADX INFO: renamed from: d */
    public final long f33067d;

    /* JADX INFO: renamed from: e */
    public final long f33068e;

    public C3675rn(boolean z, String str, int i, long j, long j2) {
        str.getClass();
        this.f33064a = z;
        this.f33065b = str;
        this.f33066c = i;
        this.f33067d = j;
        this.f33068e = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3675rn)) {
            return false;
        }
        C3675rn c3675rn = (C3675rn) obj;
        return this.f33064a == c3675rn.f33064a && mb1.m29961e(this.f33065b, c3675rn.f33065b) && this.f33066c == c3675rn.f33066c && this.f33067d == c3675rn.f33067d && this.f33068e == c3675rn.f33068e;
    }

    public final int hashCode() {
        return Long.hashCode(this.f33068e) + ((Long.hashCode(this.f33067d) + e70.m21950a(this.f33066c, AbstractC5618wx.m33247f(Boolean.hashCode(this.f33064a) * 31, 31, this.f33065b), 31)) * 31);
    }

    public final String toString() {
        return "InitTelemetryConfigSnapshot(enabled=" + this.f33064a + ", telemetryUrl=" + this.f33065b + ", maxRetries=" + this.f33066c + ", retryInterval=" + this.f33067d + ", timeout=" + this.f33068e + ")";
    }
}
