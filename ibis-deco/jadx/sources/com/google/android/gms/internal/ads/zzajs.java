package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class zzajs extends zzajx {
    public static final Parcelable.Creator<zzajs> CREATOR = new C5133t3();

    /* JADX INFO: renamed from: b */
    public final String f14330b;

    /* JADX INFO: renamed from: c */
    public final String f14331c;

    /* JADX INFO: renamed from: d */
    public final String f14332d;

    /* JADX INFO: renamed from: e */
    public final byte[] f14333e;

    zzajs(Parcel parcel) {
        super("GEOB");
        int i9 = zzamq.f14434a;
        this.f14330b = parcel.readString();
        this.f14331c = parcel.readString();
        this.f14332d = parcel.readString();
        this.f14333e = (byte[]) zzamq.m9812I(parcel.createByteArray());
    }

    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzajs.class == obj.getClass()) {
            zzajs zzajsVar = (zzajs) obj;
            if (zzamq.m9811H(this.f14330b, zzajsVar.f14330b) && zzamq.m9811H(this.f14331c, zzajsVar.f14331c) && zzamq.m9811H(this.f14332d, zzajsVar.f14332d) && Arrays.equals(this.f14333e, zzajsVar.f14333e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f14330b;
        String str2 = this.f14331c;
        int iHashCode = ((((str != null ? str.hashCode() : 0) + 527) * 31) + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.f14332d;
        return ((iHashCode + (str3 != null ? str3.hashCode() : 0)) * 31) + Arrays.hashCode(this.f14333e);
    }

    @Override // com.google.android.gms.internal.ads.zzajx
    public final String toString() {
        String str = this.f14335a;
        String str2 = this.f14330b;
        String str3 = this.f14331c;
        String str4 = this.f14332d;
        int length = String.valueOf(str).length();
        int length2 = String.valueOf(str2).length();
        StringBuilder sb = new StringBuilder(length + 36 + length2 + String.valueOf(str3).length() + String.valueOf(str4).length());
        sb.append(str);
        sb.append(": mimeType=");
        sb.append(str2);
        sb.append(", filename=");
        sb.append(str3);
        sb.append(", description=");
        sb.append(str4);
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        parcel.writeString(this.f14330b);
        parcel.writeString(this.f14331c);
        parcel.writeString(this.f14332d);
        parcel.writeByteArray(this.f14333e);
    }

    public zzajs(String str, String str2, String str3, byte[] bArr) {
        super("GEOB");
        this.f14330b = str;
        this.f14331c = str2;
        this.f14332d = str3;
        this.f14333e = bArr;
    }
}
