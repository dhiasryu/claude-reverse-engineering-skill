package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class zzavh implements Parcelable {
    public static final Parcelable.Creator<zzavh> CREATOR = new C4544d8();

    /* JADX INFO: renamed from: a */
    public final int f14955a;

    /* JADX INFO: renamed from: b */
    public final int f14956b;

    /* JADX INFO: renamed from: c */
    public final int f14957c;

    /* JADX INFO: renamed from: d */
    public final byte[] f14958d;

    /* JADX INFO: renamed from: e */
    private int f14959e;

    public zzavh(int i9, int i10, int i11, byte[] bArr) {
        this.f14955a = i9;
        this.f14956b = i10;
        this.f14957c = i11;
        this.f14958d = bArr;
    }

    zzavh(Parcel parcel) {
        this.f14955a = parcel.readInt();
        this.f14956b = parcel.readInt();
        this.f14957c = parcel.readInt();
        this.f14958d = parcel.readInt() != 0 ? parcel.createByteArray() : null;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzavh.class == obj.getClass()) {
            zzavh zzavhVar = (zzavh) obj;
            if (this.f14955a == zzavhVar.f14955a && this.f14956b == zzavhVar.f14956b && this.f14957c == zzavhVar.f14957c && Arrays.equals(this.f14958d, zzavhVar.f14958d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i9 = this.f14959e;
        if (i9 != 0) {
            return i9;
        }
        int iHashCode = ((((((this.f14955a + 527) * 31) + this.f14956b) * 31) + this.f14957c) * 31) + Arrays.hashCode(this.f14958d);
        this.f14959e = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        int i9 = this.f14955a;
        int i10 = this.f14956b;
        int i11 = this.f14957c;
        boolean z8 = this.f14958d != null;
        StringBuilder sb = new StringBuilder(55);
        sb.append("ColorInfo(");
        sb.append(i9);
        sb.append(", ");
        sb.append(i10);
        sb.append(", ");
        sb.append(i11);
        sb.append(", ");
        sb.append(z8);
        sb.append(")");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        parcel.writeInt(this.f14955a);
        parcel.writeInt(this.f14956b);
        parcel.writeInt(this.f14957c);
        parcel.writeInt(this.f14958d != null ? 1 : 0);
        byte[] bArr = this.f14958d;
        if (bArr != null) {
            parcel.writeByteArray(bArr);
        }
    }
}
