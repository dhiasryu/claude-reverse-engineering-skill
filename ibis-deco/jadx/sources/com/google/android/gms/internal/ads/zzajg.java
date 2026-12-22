package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzajg implements zzaiu {
    public static final Parcelable.Creator<zzajg> CREATOR = new C4911n3();

    /* JADX INFO: renamed from: a */
    public final int f14305a;

    /* JADX INFO: renamed from: b */
    @Nullable
    public final String f14306b;

    /* JADX INFO: renamed from: c */
    @Nullable
    public final String f14307c;

    /* JADX INFO: renamed from: d */
    @Nullable
    public final String f14308d;

    /* JADX INFO: renamed from: e */
    public final boolean f14309e;

    /* JADX INFO: renamed from: f */
    public final int f14310f;

    public zzajg(int i9, @Nullable String str, @Nullable String str2, @Nullable String str3, boolean z8, int i10) {
        boolean z9 = true;
        if (i10 != -1 && i10 <= 0) {
            z9 = false;
        }
        zzakt.m9669a(z9);
        this.f14305a = i9;
        this.f14306b = str;
        this.f14307c = str2;
        this.f14308d = str3;
        this.f14309e = z8;
        this.f14310f = i10;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzajg.class == obj.getClass()) {
            zzajg zzajgVar = (zzajg) obj;
            if (this.f14305a == zzajgVar.f14305a && zzamq.m9811H(this.f14306b, zzajgVar.f14306b) && zzamq.m9811H(this.f14307c, zzajgVar.f14307c) && zzamq.m9811H(this.f14308d, zzajgVar.f14308d) && this.f14309e == zzajgVar.f14309e && this.f14310f == zzajgVar.f14310f) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f14306b;
        int iHashCode = (((this.f14305a + 527) * 31) + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f14307c;
        int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.f14308d;
        return ((((iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31) + (this.f14309e ? 1 : 0)) * 31) + this.f14310f;
    }

    @Override // com.google.android.gms.internal.ads.zzaiu
    /* JADX INFO: renamed from: k */
    public final void mo9650k(zzagm zzagmVar) {
    }

    public final String toString() {
        String str = this.f14307c;
        String str2 = this.f14306b;
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 80 + String.valueOf(str2).length());
        sb.append("IcyHeaders: name=\"");
        sb.append(str);
        sb.append("\", genre=\"");
        sb.append(str2);
        sb.append("\", bitrate=");
        sb.append(this.f14305a);
        sb.append(", metadataInterval=");
        sb.append(this.f14310f);
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        parcel.writeInt(this.f14305a);
        parcel.writeString(this.f14306b);
        parcel.writeString(this.f14307c);
        parcel.writeString(this.f14308d);
        zzamq.m9823T(parcel, this.f14309e);
        parcel.writeInt(this.f14310f);
    }

    zzajg(Parcel parcel) {
        this.f14305a = parcel.readInt();
        this.f14306b = parcel.readString();
        this.f14307c = parcel.readString();
        this.f14308d = parcel.readString();
        this.f14309e = zzamq.m9822S(parcel);
        this.f14310f = parcel.readInt();
    }
}
