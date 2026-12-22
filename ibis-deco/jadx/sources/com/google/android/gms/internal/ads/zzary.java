package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzary extends zzasa {
    public static final Parcelable.Creator<zzary> CREATOR = new C4840l7();

    /* JADX INFO: renamed from: b */
    public final String f14813b;

    /* JADX INFO: renamed from: c */
    public final String f14814c;

    /* JADX INFO: renamed from: d */
    public final String f14815d;

    zzary(Parcel parcel) {
        super("COMM");
        this.f14813b = parcel.readString();
        this.f14814c = parcel.readString();
        this.f14815d = parcel.readString();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzary.class == obj.getClass()) {
            zzary zzaryVar = (zzary) obj;
            if (zzave.m10200a(this.f14814c, zzaryVar.f14814c) && zzave.m10200a(this.f14813b, zzaryVar.f14813b) && zzave.m10200a(this.f14815d, zzaryVar.f14815d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f14813b;
        String str2 = this.f14814c;
        int iHashCode = ((((str != null ? str.hashCode() : 0) + 527) * 31) + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.f14815d;
        return iHashCode + (str3 != null ? str3.hashCode() : 0);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        parcel.writeString(this.f14816a);
        parcel.writeString(this.f14813b);
        parcel.writeString(this.f14815d);
    }

    public zzary(String str, String str2, String str3) {
        super("COMM");
        this.f14813b = "und";
        this.f14814c = str2;
        this.f14815d = str3;
    }
}
