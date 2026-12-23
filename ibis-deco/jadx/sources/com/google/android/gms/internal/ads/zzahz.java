package com.google.android.gms.internal.ads;

import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class zzahz {

    /* JADX INFO: renamed from: a */
    public final int f15622a;

    /* JADX INFO: renamed from: b */
    public final byte[] f15623b;

    /* JADX INFO: renamed from: c */
    public final int f15624c;

    /* JADX INFO: renamed from: d */
    public final int f15625d;

    public zzahz(int i, int i2, byte[] bArr, int i3) {
        this.f15622a = i;
        this.f15623b = bArr;
        this.f15624c = i2;
        this.f15625d = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || zzahz.class != obj.getClass()) {
            return false;
        }
        zzahz zzahzVar = (zzahz) obj;
        return this.f15622a == zzahzVar.f15622a && this.f15624c == zzahzVar.f15624c && this.f15625d == zzahzVar.f15625d && Arrays.equals(this.f15623b, zzahzVar.f15623b);
    }

    public final int hashCode() {
        return ((((Arrays.hashCode(this.f15623b) + (this.f15622a * 31)) * 31) + this.f15624c) * 31) + this.f15625d;
    }
}
