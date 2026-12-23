package com.google.android.gms.internal.ads;

import p000.ml0;
import p000.r73;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgh implements zzao {

    /* JADX INFO: renamed from: a */
    public final long f23928a;

    /* JADX INFO: renamed from: b */
    public final long f23929b;

    /* JADX INFO: renamed from: c */
    public final long f23930c;

    public zzgh(long j, long j2, long j3) {
        this.f23928a = j;
        this.f23929b = j2;
        this.f23930c = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zzgh)) {
            return false;
        }
        zzgh zzghVar = (zzgh) obj;
        return this.f23928a == zzghVar.f23928a && this.f23929b == zzghVar.f23929b && this.f23930c == zzghVar.f23930c;
    }

    public final int hashCode() {
        return Long.hashCode(this.f23930c) + ((Long.hashCode(this.f23929b) + ((Long.hashCode(this.f23928a) + 527) * 31)) * 31);
    }

    public final String toString() {
        long j = this.f23928a;
        int length = String.valueOf(j).length();
        long j2 = this.f23929b;
        long j3 = this.f23930c;
        StringBuilder sb = new StringBuilder(length + 48 + String.valueOf(j2).length() + 12 + String.valueOf(j3).length());
        ml0.m30059z(sb, "Mp4Timestamp: creation time=", j, ", modification time=");
        sb.append(j2);
        return r73.m31755i(j3, ", timescale=", sb);
    }
}
