package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class zzow {

    /* JADX INFO: renamed from: a */
    public final int f21055a;

    /* JADX INFO: renamed from: b */
    public final byte[] f21056b;

    /* JADX INFO: renamed from: c */
    public final int f21057c;

    /* JADX INFO: renamed from: d */
    public final int f21058d;

    public zzow(int i9, byte[] bArr, int i10, int i11) {
        this.f21055a = i9;
        this.f21056b = bArr;
        this.f21057c = i10;
        this.f21058d = i11;
    }

    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzow.class == obj.getClass()) {
            zzow zzowVar = (zzow) obj;
            if (this.f21055a == zzowVar.f21055a && this.f21057c == zzowVar.f21057c && this.f21058d == zzowVar.f21058d && Arrays.equals(this.f21056b, zzowVar.f21056b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((this.f21055a * 31) + Arrays.hashCode(this.f21056b)) * 31) + this.f21057c) * 31) + this.f21058d;
    }
}
