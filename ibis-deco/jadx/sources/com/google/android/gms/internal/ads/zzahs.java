package com.google.android.gms.internal.ads;

import p000.fe1;
import p000.ml0;

/* JADX INFO: loaded from: classes3.dex */
public final class zzahs {

    /* JADX INFO: renamed from: c */
    public static final zzahs f15609c = new zzahs(0, 0);

    /* JADX INFO: renamed from: a */
    public final long f15610a;

    /* JADX INFO: renamed from: b */
    public final long f15611b;

    public zzahs(long j, long j2) {
        this.f15610a = j;
        this.f15611b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzahs.class == obj.getClass()) {
            zzahs zzahsVar = (zzahs) obj;
            if (this.f15610a == zzahsVar.f15610a && this.f15611b == zzahsVar.f15611b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((int) this.f15610a) * 31) + ((int) this.f15611b);
    }

    public final String toString() {
        long j = this.f15610a;
        long j2 = this.f15611b;
        StringBuilder sb = new StringBuilder(String.valueOf(j).length() + 19 + String.valueOf(j2).length() + 1);
        ml0.m30059z(sb, "[timeUs=", j, ", position=");
        return fe1.m26151m(j2, "]", sb);
    }
}
