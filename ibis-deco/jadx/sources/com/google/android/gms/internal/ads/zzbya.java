package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.ads.mediation.VersionInfo;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
@SafeParcelable.Class
public final class zzbya extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzbya> CREATOR = new zzbyb();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.Field
    public final int f16113a;

    /* JADX INFO: renamed from: b */
    @SafeParcelable.Field
    public final int f16114b;

    /* JADX INFO: renamed from: c */
    @SafeParcelable.Field
    public final int f16115c;

    @SafeParcelable.Constructor
    zzbya(@SafeParcelable.Param(id = 1) int i9, @SafeParcelable.Param(id = 2) int i10, @SafeParcelable.Param(id = 3) int i11) {
        this.f16113a = i9;
        this.f16114b = i10;
        this.f16115c = i11;
    }

    public final boolean equals(Object obj) {
        if (obj != null && (obj instanceof zzbya)) {
            zzbya zzbyaVar = (zzbya) obj;
            if (zzbyaVar.f16115c == this.f16115c && zzbyaVar.f16114b == this.f16114b && zzbyaVar.f16113a == this.f16113a) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new int[]{this.f16113a, this.f16114b, this.f16115c});
    }

    /* JADX INFO: renamed from: r */
    public static zzbya m11260r(VersionInfo versionInfo) {
        return new zzbya(versionInfo.m5579a(), versionInfo.m5581c(), versionInfo.m5580b());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(35);
        sb.append(this.f16113a);
        sb.append(".");
        sb.append(this.f16114b);
        sb.append(".");
        sb.append(this.f16115c);
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6483k(parcel, 1, this.f16113a);
        SafeParcelWriter.m6483k(parcel, 2, this.f16114b);
        SafeParcelWriter.m6483k(parcel, 3, this.f16115c);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }
}
