package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbgz {

    /* JADX INFO: renamed from: a */
    public final long f17379a;

    /* JADX INFO: renamed from: b */
    public final String f17380b;

    /* JADX INFO: renamed from: c */
    public final int f17381c;

    public zzbgz(int i, long j, String str) {
        this.f17379a = j;
        this.f17380b = str;
        this.f17381c = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzbgz)) {
            return false;
        }
        zzbgz zzbgzVar = (zzbgz) obj;
        return zzbgzVar.f17379a == this.f17379a && zzbgzVar.f17381c == this.f17381c;
    }

    public final int hashCode() {
        return (int) this.f17379a;
    }
}
