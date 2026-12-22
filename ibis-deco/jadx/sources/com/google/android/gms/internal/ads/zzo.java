package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public class zzo {

    /* JADX INFO: renamed from: a */
    public final Object f20998a;

    /* JADX INFO: renamed from: b */
    public final int f20999b;

    /* JADX INFO: renamed from: c */
    public final int f21000c;

    /* JADX INFO: renamed from: d */
    public final long f21001d;

    /* JADX INFO: renamed from: e */
    public final int f21002e;

    protected zzo(zzo zzoVar) {
        this.f20998a = zzoVar.f20998a;
        this.f20999b = zzoVar.f20999b;
        this.f21000c = zzoVar.f21000c;
        this.f21001d = zzoVar.f21001d;
        this.f21002e = zzoVar.f21002e;
    }

    public zzo(Object obj, int i9, int i10, long j9) {
        this(obj, i9, i10, j9, -1);
    }

    private zzo(Object obj, int i9, int i10, long j9, int i11) {
        this.f20998a = obj;
        this.f20999b = i9;
        this.f21000c = i10;
        this.f21001d = j9;
        this.f21002e = i11;
    }

    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zzo)) {
            return false;
        }
        zzo zzoVar = (zzo) obj;
        return this.f20998a.equals(zzoVar.f20998a) && this.f20999b == zzoVar.f20999b && this.f21000c == zzoVar.f21000c && this.f21001d == zzoVar.f21001d && this.f21002e == zzoVar.f21002e;
    }

    public final int hashCode() {
        return ((((((((this.f20998a.hashCode() + 527) * 31) + this.f20999b) * 31) + this.f21000c) * 31) + ((int) this.f21001d)) * 31) + this.f21002e;
    }

    /* JADX INFO: renamed from: a */
    public final zzo m14931a(Object obj) {
        return this.f20998a.equals(obj) ? this : new zzo(obj, this.f20999b, this.f21000c, this.f21001d, this.f21002e);
    }

    /* JADX INFO: renamed from: b */
    public final boolean m14932b() {
        return this.f20999b != -1;
    }

    public zzo(Object obj, long j9) {
        this(obj, -1, -1, -1L, -1);
    }

    public zzo(Object obj, long j9, int i9) {
        this(obj, -1, -1, j9, i9);
    }
}
