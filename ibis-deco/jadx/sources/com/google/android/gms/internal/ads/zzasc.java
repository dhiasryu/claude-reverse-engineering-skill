package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzasc extends zzasa {
    public static final Parcelable.Creator<zzasc> CREATOR = new C4877m7();

    /* JADX INFO: renamed from: b */
    public final String f14817b;

    /* JADX INFO: renamed from: c */
    public final String f14818c;

    zzasc(Parcel parcel) {
        super(parcel.readString());
        this.f14817b = parcel.readString();
        this.f14818c = parcel.readString();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzasc.class == obj.getClass()) {
            zzasc zzascVar = (zzasc) obj;
            if (this.f14816a.equals(zzascVar.f14816a) && zzave.m10200a(this.f14817b, zzascVar.f14817b) && zzave.m10200a(this.f14818c, zzascVar.f14818c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f14817b;
        int iHashCode = (((this.f14816a.hashCode() + 527) * 31) + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f14818c;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        parcel.writeString(this.f14816a);
        parcel.writeString(this.f14817b);
        parcel.writeString(this.f14818c);
    }

    public zzasc(String str, String str2, String str3) {
        super(str);
        this.f14817b = null;
        this.f14818c = str3;
    }
}
