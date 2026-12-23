package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Objects;
import java.util.UUID;
import p000.AbstractC5618wx;
import p000.os4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzp implements Parcelable {

    /* JADX INFO: renamed from: a */
    public int f25872a;

    /* JADX INFO: renamed from: b */
    public final UUID f25873b;

    /* JADX INFO: renamed from: c */
    public final String f25874c;

    /* JADX INFO: renamed from: d */
    public final String f25875d;

    /* JADX INFO: renamed from: e */
    public final byte[] f25876e;
    public static final Parcelable.Creator<zzp> CREATOR = new os4(3);

    public zzp(Parcel parcel) {
        this.f25873b = new UUID(parcel.readLong(), parcel.readLong());
        this.f25874c = parcel.readString();
        String str = zzfq.f23342a;
        this.f25875d = parcel.readString();
        this.f25876e = parcel.createByteArray();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzp)) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        zzp zzpVar = (zzp) obj;
        return Objects.equals(this.f25874c, zzpVar.f25874c) && Objects.equals(this.f25875d, zzpVar.f25875d) && Objects.equals(this.f25873b, zzpVar.f25873b) && Arrays.equals(this.f25876e, zzpVar.f25876e);
    }

    public final int hashCode() {
        int i = this.f25872a;
        if (i != 0) {
            return i;
        }
        String str = this.f25874c;
        int iHashCode = Arrays.hashCode(this.f25876e) + AbstractC5618wx.m33247f(((this.f25873b.hashCode() * 31) + (str == null ? 0 : str.hashCode())) * 31, 31, this.f25875d);
        this.f25872a = iHashCode;
        return iHashCode;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        UUID uuid = this.f25873b;
        parcel.writeLong(uuid.getMostSignificantBits());
        parcel.writeLong(uuid.getLeastSignificantBits());
        parcel.writeString(this.f25874c);
        parcel.writeString(this.f25875d);
        parcel.writeByteArray(this.f25876e);
    }

    public zzp(UUID uuid, String str, byte[] bArr) {
        uuid.getClass();
        this.f25873b = uuid;
        this.f25874c = null;
        this.f25875d = zzas.m13693h(str);
        this.f25876e = bArr;
    }
}
