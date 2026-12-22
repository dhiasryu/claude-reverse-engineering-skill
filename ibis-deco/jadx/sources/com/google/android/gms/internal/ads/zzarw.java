package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class zzarw extends zzasa {
    public static final Parcelable.Creator<zzarw> CREATOR = new C4803k7();

    /* JADX INFO: renamed from: b */
    public final String f14809b;

    /* JADX INFO: renamed from: c */
    public final String f14810c;

    /* JADX INFO: renamed from: d */
    public final int f14811d;

    /* JADX INFO: renamed from: e */
    public final byte[] f14812e;

    zzarw(Parcel parcel) {
        super("APIC");
        this.f14809b = parcel.readString();
        this.f14810c = parcel.readString();
        this.f14811d = parcel.readInt();
        this.f14812e = parcel.createByteArray();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzarw.class == obj.getClass()) {
            zzarw zzarwVar = (zzarw) obj;
            if (this.f14811d == zzarwVar.f14811d && zzave.m10200a(this.f14809b, zzarwVar.f14809b) && zzave.m10200a(this.f14810c, zzarwVar.f14810c) && Arrays.equals(this.f14812e, zzarwVar.f14812e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f14809b;
        int iHashCode = (((this.f14811d + 527) * 31) + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f14810c;
        return ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + Arrays.hashCode(this.f14812e);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        parcel.writeString(this.f14809b);
        parcel.writeString(this.f14810c);
        parcel.writeInt(this.f14811d);
        parcel.writeByteArray(this.f14812e);
    }

    public zzarw(String str, String str2, int i9, byte[] bArr) {
        super("APIC");
        this.f14809b = str;
        this.f14810c = null;
        this.f14811d = 3;
        this.f14812e = bArr;
    }
}
