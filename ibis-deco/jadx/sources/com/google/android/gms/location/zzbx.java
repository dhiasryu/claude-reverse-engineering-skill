package com.google.android.gms.location;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import java.util.Arrays;
import p000.fe1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbx extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final int f28113a;

    /* JADX INFO: renamed from: b */
    public final int f28114b;

    /* JADX INFO: renamed from: c */
    public final int f28115c;

    /* JADX INFO: renamed from: d */
    public final int f28116d;
    public static final Parcelable.Creator<zzbx> CREATOR = new zzby();

    public zzbx(int i, int i2, int i3, int i4) {
        Preconditions.m12983j("Start hour must be in range [0, 23].", i >= 0 && i <= 23);
        Preconditions.m12983j("Start minute must be in range [0, 59].", i2 >= 0 && i2 <= 59);
        Preconditions.m12983j("End hour must be in range [0, 23].", i3 >= 0 && i3 <= 23);
        Preconditions.m12983j("End minute must be in range [0, 59].", i4 >= 0 && i4 <= 59);
        Preconditions.m12983j("Parameters can't be all 0.", ((i + i2) + i3) + i4 > 0);
        this.f28113a = i;
        this.f28114b = i2;
        this.f28115c = i3;
        this.f28116d = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zzbx)) {
            return false;
        }
        zzbx zzbxVar = (zzbx) obj;
        return this.f28113a == zzbxVar.f28113a && this.f28114b == zzbxVar.f28114b && this.f28115c == zzbxVar.f28115c && this.f28116d == zzbxVar.f28116d;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f28113a), Integer.valueOf(this.f28114b), Integer.valueOf(this.f28115c), Integer.valueOf(this.f28116d)});
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(117);
        sb.append("UserPreferredSleepWindow [startHour=");
        sb.append(this.f28113a);
        sb.append(", startMinute=");
        sb.append(this.f28114b);
        fe1.m26158t(this.f28115c, this.f28116d, ", endHour=", ", endMinute=", sb);
        sb.append(']');
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Preconditions.m12981h(parcel);
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13017g(parcel, 1, this.f28113a);
        SafeParcelWriter.m13017g(parcel, 2, this.f28114b);
        SafeParcelWriter.m13017g(parcel, 3, this.f28115c);
        SafeParcelWriter.m13017g(parcel, 4, this.f28116d);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
