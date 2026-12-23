package com.google.android.gms.internal.ads;

import com.applovin.shadow.okhttp3.HttpUrl;
import java.io.Serializable;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhcn implements Serializable {

    /* JADX INFO: renamed from: c */
    public static final zzhcn f24640c = new zzhcn(new int[0], 0);

    /* JADX INFO: renamed from: a */
    public final int[] f24641a;

    /* JADX INFO: renamed from: b */
    public final int f24642b;

    public zzhcn(int[] iArr, int i) {
        this.f24641a = iArr;
        this.f24642b = i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof zzhcn)) {
            return false;
        }
        zzhcn zzhcnVar = (zzhcn) obj;
        int i = this.f24642b;
        if (i != zzhcnVar.f24642b) {
            return false;
        }
        for (int i2 = 0; i2 < i; i2++) {
            if (m16219a(i2) != zzhcnVar.m16219a(i2)) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        int iHashCode = 1;
        for (int i = 0; i < this.f24642b; i++) {
            iHashCode = (iHashCode * 31) + Integer.hashCode(this.f24641a[i]);
        }
        return iHashCode;
    }

    /* JADX INFO: renamed from: a */
    public final int m16219a(int i) {
        zzgvz.m16135i(i, this.f24642b);
        return this.f24641a[i];
    }

    public final String toString() {
        int i = this.f24642b;
        if (i == 0) {
            return HttpUrl.PATH_SEGMENT_ENCODE_SET_URI;
        }
        StringBuilder sb = new StringBuilder(i * 5);
        sb.append('[');
        int[] iArr = this.f24641a;
        sb.append(iArr[0]);
        for (int i2 = 1; i2 < i; i2++) {
            sb.append(", ");
            sb.append(iArr[i2]);
        }
        sb.append(']');
        return sb.toString();
    }
}
