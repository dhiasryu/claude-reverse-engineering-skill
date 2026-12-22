package com.google.android.gms.internal.ads;

import com.google.android.gms.common.internal.Objects;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcbw extends zzcby {

    /* JADX INFO: renamed from: a */
    private final String f16342a;

    /* JADX INFO: renamed from: b */
    private final int f16343b;

    public zzcbw(String str, int i9) {
        this.f16342a = str;
        this.f16343b = i9;
    }

    public final boolean equals(Object obj) {
        if (obj != null && (obj instanceof zzcbw)) {
            zzcbw zzcbwVar = (zzcbw) obj;
            if (Objects.m6376a(this.f16342a, zzcbwVar.f16342a) && Objects.m6376a(Integer.valueOf(this.f16343b), Integer.valueOf(zzcbwVar.f16343b))) {
                return true;
            }
        }
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzcbz
    public final String zzb() {
        return this.f16342a;
    }

    @Override // com.google.android.gms.internal.ads.zzcbz
    public final int zzc() {
        return this.f16343b;
    }
}
