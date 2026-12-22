package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;
import java.util.Arrays;
import java.util.UUID;

/* JADX INFO: loaded from: classes2.dex */
public final class zzm implements Parcelable {
    public static final Parcelable.Creator<zzm> CREATOR = new py0();

    /* JADX INFO: renamed from: a */
    private int f20892a;

    /* JADX INFO: renamed from: b */
    public final UUID f20893b;

    /* JADX INFO: renamed from: c */
    @Nullable
    public final String f20894c;

    /* JADX INFO: renamed from: d */
    public final String f20895d;

    /* JADX INFO: renamed from: e */
    @Nullable
    public final byte[] f20896e;

    zzm(Parcel parcel) {
        this.f20893b = new UUID(parcel.readLong(), parcel.readLong());
        this.f20894c = parcel.readString();
        int i9 = zzamq.f14434a;
        this.f20895d = parcel.readString();
        this.f20896e = parcel.createByteArray();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(@Nullable Object obj) {
        if (!(obj instanceof zzm)) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        zzm zzmVar = (zzm) obj;
        return zzamq.m9811H(this.f20894c, zzmVar.f20894c) && zzamq.m9811H(this.f20895d, zzmVar.f20895d) && zzamq.m9811H(this.f20893b, zzmVar.f20893b) && Arrays.equals(this.f20896e, zzmVar.f20896e);
    }

    public final int hashCode() {
        int i9 = this.f20892a;
        if (i9 != 0) {
            return i9;
        }
        String str = this.f20894c;
        int iHashCode = (((((this.f20893b.hashCode() * 31) + (str == null ? 0 : str.hashCode())) * 31) + this.f20895d.hashCode()) * 31) + Arrays.hashCode(this.f20896e);
        this.f20892a = iHashCode;
        return iHashCode;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        parcel.writeLong(this.f20893b.getMostSignificantBits());
        parcel.writeLong(this.f20893b.getLeastSignificantBits());
        parcel.writeString(this.f20894c);
        parcel.writeString(this.f20895d);
        parcel.writeByteArray(this.f20896e);
    }

    public zzm(UUID uuid, @Nullable String str, String str2, @Nullable byte[] bArr) {
        uuid.getClass();
        this.f20893b = uuid;
        this.f20894c = null;
        this.f20895d = str2;
        this.f20896e = bArr;
    }
}
