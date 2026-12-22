package com.google.android.gms.signin.internal;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import com.google.android.gms.common.internal.zav;

/* JADX INFO: loaded from: classes2.dex */
@SafeParcelable.Class
public final class zak extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zak> CREATOR = new zal();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.VersionField
    final int f23536a;

    /* JADX INFO: renamed from: b */
    @SafeParcelable.Field
    private final ConnectionResult f23537b;

    /* JADX INFO: renamed from: c */
    @Nullable
    @SafeParcelable.Field
    private final zav f23538c;

    @SafeParcelable.Constructor
    zak(@SafeParcelable.Param(id = 1) int i9, @SafeParcelable.Param(id = 2) ConnectionResult connectionResult, @Nullable @SafeParcelable.Param(id = 3) zav zavVar) {
        this.f23536a = i9;
        this.f23537b = connectionResult;
        this.f23538c = zavVar;
    }

    /* JADX INFO: renamed from: x */
    public final ConnectionResult m17669x() {
        return this.f23537b;
    }

    @Nullable
    /* JADX INFO: renamed from: y */
    public final zav m17670y() {
        return this.f23538c;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6483k(parcel, 1, this.f23536a);
        SafeParcelWriter.m6489q(parcel, 2, this.f23537b, i9, false);
        SafeParcelWriter.m6489q(parcel, 3, this.f23538c, i9, false);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }
}
