package com.google.android.gms.common.internal;

import android.accounts.Account;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;
import androidx.annotation.RecentlyNullable;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
@SafeParcelable.Class
@SafeParcelable.Reserved
public class GetServiceRequest extends AbstractSafeParcelable {

    @RecentlyNonNull
    public static final Parcelable.Creator<GetServiceRequest> CREATOR = new zzl();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.VersionField
    final int f7395a;

    /* JADX INFO: renamed from: b */
    @SafeParcelable.Field
    final int f7396b;

    /* JADX INFO: renamed from: c */
    @SafeParcelable.Field
    int f7397c;

    /* JADX INFO: renamed from: d */
    @SafeParcelable.Field
    String f7398d;

    /* JADX INFO: renamed from: e */
    @SafeParcelable.Field
    IBinder f7399e;

    /* JADX INFO: renamed from: f */
    @SafeParcelable.Field
    Scope[] f7400f;

    /* JADX INFO: renamed from: g */
    @SafeParcelable.Field
    Bundle f7401g;

    /* JADX INFO: renamed from: h */
    @Nullable
    @SafeParcelable.Field
    Account f7402h;

    /* JADX INFO: renamed from: i */
    @SafeParcelable.Field
    Feature[] f7403i;

    /* JADX INFO: renamed from: j */
    @SafeParcelable.Field
    Feature[] f7404j;

    /* JADX INFO: renamed from: k */
    @SafeParcelable.Field
    boolean f7405k;

    /* JADX INFO: renamed from: l */
    @SafeParcelable.Field
    int f7406l;

    /* JADX INFO: renamed from: m */
    @SafeParcelable.Field
    boolean f7407m;

    /* JADX INFO: renamed from: n */
    @Nullable
    @SafeParcelable.Field
    private final String f7408n;

    @SafeParcelable.Constructor
    GetServiceRequest(@SafeParcelable.Param(id = 1) int i9, @SafeParcelable.Param(id = 2) int i10, @SafeParcelable.Param(id = 3) int i11, @SafeParcelable.Param(id = 4) String str, @SafeParcelable.Param(id = 5) IBinder iBinder, @SafeParcelable.Param(id = 6) Scope[] scopeArr, @SafeParcelable.Param(id = 7) Bundle bundle, @SafeParcelable.Param(id = 8) Account account, @SafeParcelable.Param(id = 10) Feature[] featureArr, @SafeParcelable.Param(id = 11) Feature[] featureArr2, @SafeParcelable.Param(id = 12) boolean z8, @SafeParcelable.Param(id = 13) int i12, @SafeParcelable.Param(id = 14) boolean z9, @Nullable @SafeParcelable.Param(id = 15) String str2) {
        this.f7395a = i9;
        this.f7396b = i10;
        this.f7397c = i11;
        if ("com.google.android.gms".equals(str)) {
            this.f7398d = "com.google.android.gms";
        } else {
            this.f7398d = str;
        }
        if (i9 < 2) {
            this.f7402h = iBinder != null ? AccountAccessor.m6280r0(IAccountAccessor.Stub.m6370d0(iBinder)) : null;
        } else {
            this.f7399e = iBinder;
            this.f7402h = account;
        }
        this.f7400f = scopeArr;
        this.f7401g = bundle;
        this.f7403i = featureArr;
        this.f7404j = featureArr2;
        this.f7405k = z8;
        this.f7406l = i12;
        this.f7407m = z9;
        this.f7408n = str2;
    }

    @RecentlyNullable
    /* JADX INFO: renamed from: x */
    public final String m6362x() {
        return this.f7408n;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(@RecentlyNonNull Parcel parcel, int i9) {
        zzl.m6541a(this, parcel, i9);
    }

    public GetServiceRequest(int i9, @Nullable String str) {
        this.f7395a = 6;
        this.f7397c = GoogleApiAvailabilityLight.f6889a;
        this.f7396b = i9;
        this.f7405k = true;
        this.f7408n = str;
    }
}
