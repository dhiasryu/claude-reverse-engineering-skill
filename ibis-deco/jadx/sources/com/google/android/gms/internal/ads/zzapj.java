package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.UUID;

/* JADX INFO: loaded from: classes2.dex */
public final class zzapj implements Parcelable {
    public static final Parcelable.Creator<zzapj> CREATOR = new C5320y5();

    /* JADX INFO: renamed from: a */
    private int f14617a;

    /* JADX INFO: renamed from: b */
    private final UUID f14618b;

    /* JADX INFO: renamed from: c */
    public final String f14619c;

    /* JADX INFO: renamed from: d */
    public final byte[] f14620d;

    /* JADX INFO: renamed from: e */
    public final boolean f14621e;

    zzapj(Parcel parcel) {
        this.f14618b = new UUID(parcel.readLong(), parcel.readLong());
        this.f14619c = parcel.readString();
        this.f14620d = parcel.createByteArray();
        this.f14621e = parcel.readByte() != 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzapj)) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        zzapj zzapjVar = (zzapj) obj;
        return this.f14619c.equals(zzapjVar.f14619c) && zzave.m10200a(this.f14618b, zzapjVar.f14618b) && Arrays.equals(this.f14620d, zzapjVar.f14620d);
    }

    public final int hashCode() {
        int i9 = this.f14617a;
        if (i9 != 0) {
            return i9;
        }
        int iHashCode = (((this.f14618b.hashCode() * 31) + this.f14619c.hashCode()) * 31) + Arrays.hashCode(this.f14620d);
        this.f14617a = iHashCode;
        return iHashCode;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        parcel.writeLong(this.f14618b.getMostSignificantBits());
        parcel.writeLong(this.f14618b.getLeastSignificantBits());
        parcel.writeString(this.f14619c);
        parcel.writeByteArray(this.f14620d);
        parcel.writeByte(this.f14621e ? (byte) 1 : (byte) 0);
    }

    public zzapj(UUID uuid, String str, byte[] bArr, boolean z8) {
        uuid.getClass();
        this.f14618b = uuid;
        this.f14619c = str;
        bArr.getClass();
        this.f14620d = bArr;
        this.f14621e = false;
    }
}
