package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class zzs {

    /* JADX INFO: renamed from: e */
    public static final zzadw<zzs> f21289e = i11.f9987a;

    /* JADX INFO: renamed from: a */
    public final int f21290a;

    /* JADX INFO: renamed from: b */
    private final zzq[] f21291b;

    /* JADX INFO: renamed from: c */
    private int f21292c;

    /* JADX INFO: renamed from: d */
    public static final zzs f21288d = new zzs(new zzq[0]);

    public zzs(zzq... zzqVarArr) {
        this.f21291b = zzqVarArr;
        this.f21290a = zzqVarArr.length;
    }

    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzs.class == obj.getClass()) {
            zzs zzsVar = (zzs) obj;
            if (this.f21290a == zzsVar.f21290a && Arrays.equals(this.f21291b, zzsVar.f21291b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i9 = this.f21292c;
        if (i9 != 0) {
            return i9;
        }
        int iHashCode = Arrays.hashCode(this.f21291b);
        this.f21292c = iHashCode;
        return iHashCode;
    }

    /* JADX INFO: renamed from: a */
    public final zzq m15037a(int i9) {
        return this.f21291b[i9];
    }

    /* JADX INFO: renamed from: b */
    public final int m15038b(zzq zzqVar) {
        for (int i9 = 0; i9 < this.f21290a; i9++) {
            if (this.f21291b[i9] == zzqVar) {
                return i9;
            }
        }
        return -1;
    }
}
