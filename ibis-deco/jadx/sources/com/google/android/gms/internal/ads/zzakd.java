package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class zzakd extends zzajx {
    public static final Parcelable.Creator<zzakd> CREATOR = new C5318y3();

    /* JADX INFO: renamed from: b */
    public final String f14345b;

    /* JADX INFO: renamed from: c */
    public final byte[] f14346c;

    zzakd(Parcel parcel) {
        super("PRIV");
        int i9 = zzamq.f14434a;
        this.f14345b = parcel.readString();
        this.f14346c = (byte[]) zzamq.m9812I(parcel.createByteArray());
    }

    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzakd.class == obj.getClass()) {
            zzakd zzakdVar = (zzakd) obj;
            if (zzamq.m9811H(this.f14345b, zzakdVar.f14345b) && Arrays.equals(this.f14346c, zzakdVar.f14346c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f14345b;
        return (((str != null ? str.hashCode() : 0) + 527) * 31) + Arrays.hashCode(this.f14346c);
    }

    @Override // com.google.android.gms.internal.ads.zzajx
    public final String toString() {
        String str = this.f14335a;
        String str2 = this.f14345b;
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 8 + String.valueOf(str2).length());
        sb.append(str);
        sb.append(": owner=");
        sb.append(str2);
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        parcel.writeString(this.f14345b);
        parcel.writeByteArray(this.f14346c);
    }

    public zzakd(String str, byte[] bArr) {
        super("PRIV");
        this.f14345b = str;
        this.f14346c = bArr;
    }
}
