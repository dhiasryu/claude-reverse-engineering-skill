package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.LoadAdError;
import com.google.android.gms.ads.ResponseInfo;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;

/* JADX INFO: loaded from: classes2.dex */
@SafeParcelable.Class
public final class zzbcz extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzbcz> CREATOR = new zzbda();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.Field
    public final int f15196a;

    /* JADX INFO: renamed from: b */
    @SafeParcelable.Field
    public final String f15197b;

    /* JADX INFO: renamed from: c */
    @SafeParcelable.Field
    public final String f15198c;

    /* JADX INFO: renamed from: d */
    @Nullable
    @SafeParcelable.Field
    public zzbcz f15199d;

    /* JADX INFO: renamed from: e */
    @Nullable
    @SafeParcelable.Field
    public IBinder f15200e;

    @SafeParcelable.Constructor
    public zzbcz(@SafeParcelable.Param(id = 1) int i9, @SafeParcelable.Param(id = 2) String str, @SafeParcelable.Param(id = 3) String str2, @Nullable @SafeParcelable.Param(id = 4) zzbcz zzbczVar, @Nullable @SafeParcelable.Param(id = 5) IBinder iBinder) {
        this.f15196a = i9;
        this.f15197b = str;
        this.f15198c = str2;
        this.f15199d = zzbczVar;
        this.f15200e = iBinder;
    }

    /* JADX INFO: renamed from: x */
    public final AdError m10568x() {
        zzbcz zzbczVar = this.f15199d;
        return new AdError(this.f15196a, this.f15197b, this.f15198c, zzbczVar == null ? null : new AdError(zzbczVar.f15196a, zzbczVar.f15197b, zzbczVar.f15198c));
    }

    /* JADX INFO: renamed from: y */
    public final LoadAdError m10569y() {
        zzbcz zzbczVar = this.f15199d;
        zzbgz zzbgxVar = null;
        AdError adError = zzbczVar == null ? null : new AdError(zzbczVar.f15196a, zzbczVar.f15197b, zzbczVar.f15198c);
        int i9 = this.f15196a;
        String str = this.f15197b;
        String str2 = this.f15198c;
        IBinder iBinder = this.f15200e;
        if (iBinder != null) {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IResponseInfo");
            zzbgxVar = iInterfaceQueryLocalInterface instanceof zzbgz ? (zzbgz) iInterfaceQueryLocalInterface : new zzbgx(iBinder);
        }
        return new LoadAdError(i9, str, str2, adError, ResponseInfo.m5001d(zzbgxVar));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6483k(parcel, 1, this.f15196a);
        SafeParcelWriter.m6490r(parcel, 2, this.f15197b, false);
        SafeParcelWriter.m6490r(parcel, 3, this.f15198c, false);
        SafeParcelWriter.m6489q(parcel, 4, this.f15199d, i9, false);
        SafeParcelWriter.m6482j(parcel, 5, this.f15200e, false);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }
}
