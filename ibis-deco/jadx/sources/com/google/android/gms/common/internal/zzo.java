package com.google.android.gms.common.internal;

/* JADX INFO: loaded from: classes3.dex */
public final class zzo {

    /* JADX INFO: renamed from: a */
    public final String f14905a;

    /* JADX INFO: renamed from: b */
    public final String f14906b;

    /* JADX INFO: renamed from: c */
    public final boolean f14907c;

    public zzo(String str, boolean z) {
        Preconditions.m12978e(str);
        this.f14905a = str;
        Preconditions.m12978e("com.google.android.gms");
        this.f14906b = "com.google.android.gms";
        this.f14907c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zzo)) {
            return false;
        }
        zzo zzoVar = (zzo) obj;
        return java.util.Objects.equals(this.f14905a, zzoVar.f14905a) && java.util.Objects.equals(this.f14906b, zzoVar.f14906b) && this.f14907c == zzoVar.f14907c;
    }

    public final int hashCode() {
        return java.util.Objects.hash(this.f14905a, this.f14906b, null, 4225, Boolean.valueOf(this.f14907c), null);
    }

    public final String toString() {
        String str = this.f14905a;
        if (str != null) {
            return str;
        }
        Preconditions.m12981h(null);
        throw null;
    }
}
