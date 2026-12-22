package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzajq extends zzajx {
    public static final Parcelable.Creator<zzajq> CREATOR = new C5096s3();

    /* JADX INFO: renamed from: b */
    public final String f14327b;

    /* JADX INFO: renamed from: c */
    public final String f14328c;

    /* JADX INFO: renamed from: d */
    public final String f14329d;

    zzajq(Parcel parcel) {
        super("COMM");
        int i9 = zzamq.f14434a;
        this.f14327b = parcel.readString();
        this.f14328c = parcel.readString();
        this.f14329d = parcel.readString();
    }

    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzajq.class == obj.getClass()) {
            zzajq zzajqVar = (zzajq) obj;
            if (zzamq.m9811H(this.f14328c, zzajqVar.f14328c) && zzamq.m9811H(this.f14327b, zzajqVar.f14327b) && zzamq.m9811H(this.f14329d, zzajqVar.f14329d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f14327b;
        String str2 = this.f14328c;
        int iHashCode = ((((str != null ? str.hashCode() : 0) + 527) * 31) + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.f14329d;
        return iHashCode + (str3 != null ? str3.hashCode() : 0);
    }

    @Override // com.google.android.gms.internal.ads.zzajx
    public final String toString() {
        String str = this.f14335a;
        String str2 = this.f14327b;
        String str3 = this.f14328c;
        int length = String.valueOf(str).length();
        StringBuilder sb = new StringBuilder(length + 25 + String.valueOf(str2).length() + String.valueOf(str3).length());
        sb.append(str);
        sb.append(": language=");
        sb.append(str2);
        sb.append(", description=");
        sb.append(str3);
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        parcel.writeString(this.f14335a);
        parcel.writeString(this.f14327b);
        parcel.writeString(this.f14329d);
    }

    public zzajq(String str, String str2, String str3) {
        super("COMM");
        this.f14327b = str;
        this.f14328c = str2;
        this.f14329d = str3;
    }
}
