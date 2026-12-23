package com.google.android.gms.internal.ads;

import p000.b94;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfi extends IllegalStateException {

    /* JADX INFO: renamed from: a */
    public final int f22954a;

    /* JADX INFO: renamed from: b */
    public final int f22955b;

    public zzfi(int i, int i2) {
        super(i != 0 ? i != 1 ? i != 2 ? i != 3 ? b94.m1149g(new StringBuilder(String.valueOf(i2).length() + 31), "Player stuck suppressed for ", i2, " ms") : b94.m1149g(new StringBuilder(String.valueOf(i2).length() + 43), "Player stuck playing without ending for ", i2, " ms") : b94.m1149g(new StringBuilder(String.valueOf(i2).length() + 45), "Player stuck playing with no progress for ", i2, " ms") : b94.m1149g(new StringBuilder(String.valueOf(i2).length() + 47), "Player stuck buffering with no progress for ", i2, " ms") : b94.m1149g(new StringBuilder(String.valueOf(i2).length() + 46), "Player stuck buffering and not loading for ", i2, " ms"));
        this.f22954a = i;
        this.f22955b = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || zzfi.class != obj.getClass()) {
            return false;
        }
        zzfi zzfiVar = (zzfi) obj;
        return this.f22954a == zzfiVar.f22954a && this.f22955b == zzfiVar.f22955b;
    }

    public final int hashCode() {
        return ((this.f22954a + 527) * 31) + this.f22955b;
    }
}
