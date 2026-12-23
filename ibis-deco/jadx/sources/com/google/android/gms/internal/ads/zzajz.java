package com.google.android.gms.internal.ads;

import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class zzajz extends zzakg {

    /* JADX INFO: renamed from: b */
    public final String f15757b;

    /* JADX INFO: renamed from: c */
    public final boolean f15758c;

    /* JADX INFO: renamed from: d */
    public final boolean f15759d;

    /* JADX INFO: renamed from: e */
    public final String[] f15760e;

    /* JADX INFO: renamed from: f */
    public final zzakg[] f15761f;

    public zzajz(String str, boolean z, boolean z2, String[] strArr, zzakg[] zzakgVarArr) {
        super("CTOC");
        this.f15757b = str;
        this.f15758c = z;
        this.f15759d = z2;
        this.f15760e = strArr;
        this.f15761f = zzakgVarArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || zzajz.class != obj.getClass()) {
            return false;
        }
        zzajz zzajzVar = (zzajz) obj;
        return this.f15758c == zzajzVar.f15758c && this.f15759d == zzajzVar.f15759d && this.f15757b.equals(zzajzVar.f15757b) && Arrays.equals(this.f15760e, zzajzVar.f15760e) && Arrays.equals(this.f15761f, zzajzVar.f15761f);
    }

    public final int hashCode() {
        return this.f15757b.hashCode() + (((((this.f15758c ? 1 : 0) + 527) * 31) + (this.f15759d ? 1 : 0)) * 31);
    }
}
