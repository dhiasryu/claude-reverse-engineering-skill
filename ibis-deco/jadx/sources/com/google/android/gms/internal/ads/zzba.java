package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzba {

    /* JADX INFO: renamed from: a */
    public final String f15180a;

    /* JADX INFO: renamed from: b */
    public final zzafv f15181b;

    /* JADX INFO: renamed from: c */
    public final zzafv f15182c;

    /* JADX INFO: renamed from: d */
    public final int f15183d;

    /* JADX INFO: renamed from: e */
    public final int f15184e;

    public zzba(String str, zzafv zzafvVar, zzafv zzafvVar2, int i9, int i10) {
        boolean z8 = false;
        if (i9 == 0) {
            z8 = true;
        } else if (i10 == 0) {
            i10 = 0;
            z8 = true;
        }
        zzakt.m9669a(z8);
        zzakt.m9674f(str);
        this.f15180a = str;
        zzafvVar.getClass();
        this.f15181b = zzafvVar;
        zzafvVar2.getClass();
        this.f15182c = zzafvVar2;
        this.f15183d = i9;
        this.f15184e = i10;
    }

    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzba.class == obj.getClass()) {
            zzba zzbaVar = (zzba) obj;
            if (this.f15183d == zzbaVar.f15183d && this.f15184e == zzbaVar.f15184e && this.f15180a.equals(zzbaVar.f15180a) && this.f15181b.equals(zzbaVar.f15181b) && this.f15182c.equals(zzbaVar.f15182c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((this.f15183d + 527) * 31) + this.f15184e) * 31) + this.f15180a.hashCode()) * 31) + this.f15181b.hashCode()) * 31) + this.f15182c.hashCode();
    }
}
