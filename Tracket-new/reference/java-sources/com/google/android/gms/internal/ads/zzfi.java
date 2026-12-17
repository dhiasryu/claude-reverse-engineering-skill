package com.google.android.gms.internal.ads;

import defpackage.cwc;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zzfi extends IllegalStateException {
    public final byte A;
    public final int B;

    /* JADX WARN: Multi-variable type inference failed */
    public zzfi(int i, int i2) {
        super(i != 0 ? i != 1 ? i != 2 ? i != 3 ? cwc.h(new StringBuilder(String.valueOf(i2).length() + 31), "Player stuck suppressed for ", i2, " ms") : cwc.h(new StringBuilder(String.valueOf(i2).length() + 43), "Player stuck playing without ending for ", i2, " ms") : cwc.h(new StringBuilder(String.valueOf(i2).length() + 45), "Player stuck playing with no progress for ", i2, " ms") : cwc.h(new StringBuilder(String.valueOf(i2).length() + 47), "Player stuck buffering with no progress for ", i2, " ms") : cwc.h(new StringBuilder(String.valueOf(i2).length() + 46), "Player stuck buffering and not loading for ", i2, " ms"));
        this.A = i;
        this.B = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || zzfi.class != obj.getClass()) {
            return false;
        }
        zzfi zzfiVar = (zzfi) obj;
        return this.A == zzfiVar.A && this.B == zzfiVar.B;
    }

    public final int hashCode() {
        return ((this.A + 527) * 31) + this.B;
    }
}
