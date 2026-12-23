package com.google.android.gms.internal.ads;

import com.applovin.shadow.okhttp3.HttpUrl;
import java.io.Serializable;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhcp implements Serializable {

    /* JADX INFO: renamed from: c */
    public static final zzhcp f24645c = new zzhcp(new long[0], 0);

    /* JADX INFO: renamed from: a */
    public final long[] f24646a;

    /* JADX INFO: renamed from: b */
    public final int f24647b;

    public zzhcp(long[] jArr, int i) {
        this.f24646a = jArr;
        this.f24647b = i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof zzhcp)) {
            return false;
        }
        zzhcp zzhcpVar = (zzhcp) obj;
        int i = this.f24647b;
        if (i != zzhcpVar.f24647b) {
            return false;
        }
        for (int i2 = 0; i2 < i; i2++) {
            if (m16221a(i2) != zzhcpVar.m16221a(i2)) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        int iHashCode = 1;
        for (int i = 0; i < this.f24647b; i++) {
            iHashCode = (iHashCode * 31) + Long.hashCode(this.f24646a[i]);
        }
        return iHashCode;
    }

    /* JADX INFO: renamed from: a */
    public final long m16221a(int i) {
        zzgvz.m16135i(i, this.f24647b);
        return this.f24646a[i];
    }

    public final String toString() {
        int i = this.f24647b;
        if (i == 0) {
            return HttpUrl.PATH_SEGMENT_ENCODE_SET_URI;
        }
        StringBuilder sb = new StringBuilder(i * 5);
        sb.append('[');
        long[] jArr = this.f24646a;
        sb.append(jArr[0]);
        for (int i2 = 1; i2 < i; i2++) {
            sb.append(", ");
            sb.append(jArr[i2]);
        }
        sb.append(']');
        return sb.toString();
    }
}
