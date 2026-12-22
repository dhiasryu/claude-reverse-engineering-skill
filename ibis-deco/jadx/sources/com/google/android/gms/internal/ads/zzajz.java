package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzajz extends zzajx {
    public static final Parcelable.Creator<zzajz> CREATOR = new C5244w3();

    /* JADX INFO: renamed from: b */
    public final String f14336b;

    /* JADX INFO: renamed from: c */
    public final String f14337c;

    /* JADX INFO: renamed from: d */
    public final String f14338d;

    zzajz(Parcel parcel) {
        super("----");
        int i9 = zzamq.f14434a;
        this.f14336b = parcel.readString();
        this.f14337c = parcel.readString();
        this.f14338d = parcel.readString();
    }

    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzajz.class == obj.getClass()) {
            zzajz zzajzVar = (zzajz) obj;
            if (zzamq.m9811H(this.f14337c, zzajzVar.f14337c) && zzamq.m9811H(this.f14336b, zzajzVar.f14336b) && zzamq.m9811H(this.f14338d, zzajzVar.f14338d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f14336b;
        String str2 = this.f14337c;
        int iHashCode = ((((str != null ? str.hashCode() : 0) + 527) * 31) + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.f14338d;
        return iHashCode + (str3 != null ? str3.hashCode() : 0);
    }

    @Override // com.google.android.gms.internal.ads.zzajx
    public final String toString() {
        String str = this.f14335a;
        String str2 = this.f14336b;
        String str3 = this.f14337c;
        int length = String.valueOf(str).length();
        StringBuilder sb = new StringBuilder(length + 23 + String.valueOf(str2).length() + String.valueOf(str3).length());
        sb.append(str);
        sb.append(": domain=");
        sb.append(str2);
        sb.append(", description=");
        sb.append(str3);
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        parcel.writeString(this.f14335a);
        parcel.writeString(this.f14336b);
        parcel.writeString(this.f14338d);
    }

    public zzajz(String str, String str2, String str3) {
        super("----");
        this.f14336b = str;
        this.f14337c = str2;
        this.f14338d = str3;
    }
}
