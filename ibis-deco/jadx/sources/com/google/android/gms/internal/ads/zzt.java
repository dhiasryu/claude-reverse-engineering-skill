package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class zzt {

    /* JADX INFO: renamed from: a */
    private int f21374a;

    /* JADX INFO: renamed from: b */
    private final zzjg[] f21375b;

    public zzt(zzjg[] zzjgVarArr, byte... bArr) {
        this.f21375b = zzjgVarArr;
        int length = zzjgVarArr.length;
    }

    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || zzt.class != obj.getClass()) {
            return false;
        }
        return Arrays.equals(this.f21375b, ((zzt) obj).f21375b);
    }

    public final int hashCode() {
        int i9 = this.f21374a;
        if (i9 != 0) {
            return i9;
        }
        int iHashCode = Arrays.hashCode(this.f21375b) + 527;
        this.f21374a = iHashCode;
        return iHashCode;
    }
}
