package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzakh extends zzajx {
    public static final Parcelable.Creator<zzakh> CREATOR = new C4429a4();

    /* JADX INFO: renamed from: b */
    @Nullable
    public final String f14349b;

    /* JADX INFO: renamed from: c */
    public final String f14350c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    zzakh(Parcel parcel) {
        super(parcel.readString());
        int i9 = zzamq.f14434a;
        this.f14349b = parcel.readString();
        this.f14350c = parcel.readString();
    }

    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzakh.class == obj.getClass()) {
            zzakh zzakhVar = (zzakh) obj;
            if (this.f14335a.equals(zzakhVar.f14335a) && zzamq.m9811H(this.f14349b, zzakhVar.f14349b) && zzamq.m9811H(this.f14350c, zzakhVar.f14350c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f14349b;
        int iHashCode = (((this.f14335a.hashCode() + 527) * 31) + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f14350c;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    @Override // com.google.android.gms.internal.ads.zzajx
    public final String toString() {
        String str = this.f14335a;
        String str2 = this.f14350c;
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 6 + String.valueOf(str2).length());
        sb.append(str);
        sb.append(": url=");
        sb.append(str2);
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        parcel.writeString(this.f14335a);
        parcel.writeString(this.f14349b);
        parcel.writeString(this.f14350c);
    }

    public zzakh(String str, @Nullable String str2, String str3) {
        super(str);
        this.f14349b = str2;
        this.f14350c = str3;
    }
}
