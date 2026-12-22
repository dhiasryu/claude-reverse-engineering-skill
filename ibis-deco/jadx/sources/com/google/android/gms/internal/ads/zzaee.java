package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzaee {

    /* JADX INFO: renamed from: d */
    public static final zzadw<zzaee> f14016d;

    /* JADX INFO: renamed from: a */
    public final int f14017a = 0;

    /* JADX INFO: renamed from: b */
    public final int f14018b;

    /* JADX INFO: renamed from: c */
    public final int f14019c;

    static {
        new zzaee(0, 0, 0);
        f14016d = C5019q0.f11674a;
    }

    public zzaee(int i9, int i10, int i11) {
        this.f14018b = i10;
        this.f14019c = i11;
    }

    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zzaee)) {
            return false;
        }
        zzaee zzaeeVar = (zzaee) obj;
        int i9 = zzaeeVar.f14017a;
        return this.f14018b == zzaeeVar.f14018b && this.f14019c == zzaeeVar.f14019c;
    }

    public final int hashCode() {
        return ((this.f14018b + 16337) * 31) + this.f14019c;
    }
}
