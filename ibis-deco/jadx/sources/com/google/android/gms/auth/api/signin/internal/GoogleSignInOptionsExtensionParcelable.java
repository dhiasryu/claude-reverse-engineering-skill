package com.google.android.gms.auth.api.signin.internal;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;

/* JADX INFO: loaded from: classes.dex */
@SafeParcelable.Class
public class GoogleSignInOptionsExtensionParcelable extends AbstractSafeParcelable {

    @RecentlyNonNull
    public static final Parcelable.Creator<GoogleSignInOptionsExtensionParcelable> CREATOR = new zaa();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.VersionField
    final int f6806a;

    /* JADX INFO: renamed from: b */
    @SafeParcelable.Field
    private int f6807b;

    /* JADX INFO: renamed from: c */
    @SafeParcelable.Field
    private Bundle f6808c;

    @SafeParcelable.Constructor
    GoogleSignInOptionsExtensionParcelable(@SafeParcelable.Param(id = 1) int i9, @SafeParcelable.Param(id = 2) int i10, @SafeParcelable.Param(id = 3) Bundle bundle) {
        this.f6806a = i9;
        this.f6807b = i10;
        this.f6808c = bundle;
    }

    @KeepForSdk
    /* JADX INFO: renamed from: x */
    public int m5739x() {
        return this.f6807b;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(@RecentlyNonNull Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6483k(parcel, 1, this.f6806a);
        SafeParcelWriter.m6483k(parcel, 2, m5739x());
        SafeParcelWriter.m6477e(parcel, 3, this.f6808c, false);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }
}
