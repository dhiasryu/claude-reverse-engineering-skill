package com.google.android.gms.ads.internal.util;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import com.google.android.gms.internal.ads.zzbcz;
import com.google.android.gms.internal.ads.zzfbm;
import com.google.android.gms.internal.ads.zzfmi;

/* JADX INFO: loaded from: classes.dex */
@SafeParcelable.Class
public final class zzbc extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzbc> CREATOR = new zzbd();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.Field
    public final String f6439a;

    /* JADX INFO: renamed from: b */
    @SafeParcelable.Field
    public final int f6440b;

    @SafeParcelable.Constructor
    zzbc(@Nullable @SafeParcelable.Param(id = 1) String str, @SafeParcelable.Param(id = 2) int i9) {
        this.f6439a = str == null ? "" : str;
        this.f6440b = i9;
    }

    @Nullable
    /* JADX INFO: renamed from: r */
    public static zzbc m5212r(Throwable th) {
        zzbcz zzbczVarM13346a = zzfbm.m13346a(th);
        return new zzbc(zzfmi.m13708c(th.getMessage()) ? zzbczVarM13346a.f15197b : th.getMessage(), zzbczVarM13346a.f15196a);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6490r(parcel, 1, this.f6439a, false);
        SafeParcelWriter.m6483k(parcel, 2, this.f6440b);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }
}
