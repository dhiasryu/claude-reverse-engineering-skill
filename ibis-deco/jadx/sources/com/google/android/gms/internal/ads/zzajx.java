package com.google.android.gms.internal.ads;

import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class zzajx extends zzakg {

    /* JADX INFO: renamed from: b */
    public final byte[] f15750b;

    public zzajx(String str, byte[] bArr) {
        super(str);
        this.f15750b = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || zzajx.class != obj.getClass()) {
            return false;
        }
        zzajx zzajxVar = (zzajx) obj;
        return this.f15775a.equals(zzajxVar.f15775a) && Arrays.equals(this.f15750b, zzajxVar.f15750b);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f15750b) + ((this.f15775a.hashCode() + 527) * 31);
    }
}
