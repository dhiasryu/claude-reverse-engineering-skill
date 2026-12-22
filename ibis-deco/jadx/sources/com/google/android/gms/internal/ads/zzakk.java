package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class zzakk implements zzaiu {
    public static final Parcelable.Creator<zzakk> CREATOR = new C4466b4();

    /* JADX INFO: renamed from: a */
    public final String f14351a;

    /* JADX INFO: renamed from: b */
    public final byte[] f14352b;

    /* JADX INFO: renamed from: c */
    public final int f14353c;

    /* JADX INFO: renamed from: d */
    public final int f14354d;

    /* synthetic */ zzakk(Parcel parcel, C4503c4 c4503c4) {
        int i9 = zzamq.f14434a;
        this.f14351a = parcel.readString();
        this.f14352b = (byte[]) zzamq.m9812I(parcel.createByteArray());
        this.f14353c = parcel.readInt();
        this.f14354d = parcel.readInt();
    }

    public zzakk(String str, byte[] bArr, int i9, int i10) {
        this.f14351a = str;
        this.f14352b = bArr;
        this.f14353c = i9;
        this.f14354d = i10;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzakk.class == obj.getClass()) {
            zzakk zzakkVar = (zzakk) obj;
            if (this.f14351a.equals(zzakkVar.f14351a) && Arrays.equals(this.f14352b, zzakkVar.f14352b) && this.f14353c == zzakkVar.f14353c && this.f14354d == zzakkVar.f14354d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((this.f14351a.hashCode() + 527) * 31) + Arrays.hashCode(this.f14352b)) * 31) + this.f14353c) * 31) + this.f14354d;
    }

    @Override // com.google.android.gms.internal.ads.zzaiu
    /* JADX INFO: renamed from: k */
    public final void mo9650k(zzagm zzagmVar) {
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.f14351a);
        return strValueOf.length() != 0 ? "mdta: key=".concat(strValueOf) : new String("mdta: key=");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        parcel.writeString(this.f14351a);
        parcel.writeByteArray(this.f14352b);
        parcel.writeInt(this.f14353c);
        parcel.writeInt(this.f14354d);
    }
}
