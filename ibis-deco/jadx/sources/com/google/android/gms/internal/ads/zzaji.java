package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class zzaji extends zzajx {
    public static final Parcelable.Creator<zzaji> CREATOR = new C4948o3();

    /* JADX INFO: renamed from: b */
    public final String f14311b;

    /* JADX INFO: renamed from: c */
    @Nullable
    public final String f14312c;

    /* JADX INFO: renamed from: d */
    public final int f14313d;

    /* JADX INFO: renamed from: e */
    public final byte[] f14314e;

    zzaji(Parcel parcel) {
        super("APIC");
        int i9 = zzamq.f14434a;
        this.f14311b = parcel.readString();
        this.f14312c = parcel.readString();
        this.f14313d = parcel.readInt();
        this.f14314e = (byte[]) zzamq.m9812I(parcel.createByteArray());
    }

    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzaji.class == obj.getClass()) {
            zzaji zzajiVar = (zzaji) obj;
            if (this.f14313d == zzajiVar.f14313d && zzamq.m9811H(this.f14311b, zzajiVar.f14311b) && zzamq.m9811H(this.f14312c, zzajiVar.f14312c) && Arrays.equals(this.f14314e, zzajiVar.f14314e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f14311b;
        int iHashCode = (((this.f14313d + 527) * 31) + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f14312c;
        return ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + Arrays.hashCode(this.f14314e);
    }

    @Override // com.google.android.gms.internal.ads.zzajx, com.google.android.gms.internal.ads.zzaiu
    /* JADX INFO: renamed from: k */
    public final void mo9650k(zzagm zzagmVar) {
        zzagmVar.m9533G(this.f14314e, this.f14313d);
    }

    @Override // com.google.android.gms.internal.ads.zzajx
    public final String toString() {
        String str = this.f14335a;
        String str2 = this.f14311b;
        String str3 = this.f14312c;
        int length = String.valueOf(str).length();
        StringBuilder sb = new StringBuilder(length + 25 + String.valueOf(str2).length() + String.valueOf(str3).length());
        sb.append(str);
        sb.append(": mimeType=");
        sb.append(str2);
        sb.append(", description=");
        sb.append(str3);
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        parcel.writeString(this.f14311b);
        parcel.writeString(this.f14312c);
        parcel.writeInt(this.f14313d);
        parcel.writeByteArray(this.f14314e);
    }

    public zzaji(String str, @Nullable String str2, int i9, byte[] bArr) {
        super("APIC");
        this.f14311b = str;
        this.f14312c = str2;
        this.f14313d = i9;
        this.f14314e = bArr;
    }
}
