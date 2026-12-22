package com.google.android.gms.common.internal;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;

/* JADX INFO: loaded from: classes.dex */
@SafeParcelable.Class
public final class zzi extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzi> CREATOR = new zzj();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.Field
    Bundle f7515a;

    /* JADX INFO: renamed from: b */
    @SafeParcelable.Field
    Feature[] f7516b;

    /* JADX INFO: renamed from: c */
    @SafeParcelable.Field
    int f7517c;

    /* JADX INFO: renamed from: d */
    @Nullable
    @SafeParcelable.Field
    ConnectionTelemetryConfiguration f7518d;

    public zzi() {
    }

    @SafeParcelable.Constructor
    zzi(@SafeParcelable.Param(id = 1) Bundle bundle, @SafeParcelable.Param(id = 2) Feature[] featureArr, @SafeParcelable.Param(id = 3) int i9, @Nullable @SafeParcelable.Param(id = 4) ConnectionTelemetryConfiguration connectionTelemetryConfiguration) {
        this.f7515a = bundle;
        this.f7516b = featureArr;
        this.f7517c = i9;
        this.f7518d = connectionTelemetryConfiguration;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6477e(parcel, 1, this.f7515a, false);
        SafeParcelWriter.m6493u(parcel, 2, this.f7516b, i9, false);
        SafeParcelWriter.m6483k(parcel, 3, this.f7517c);
        SafeParcelWriter.m6489q(parcel, 4, this.f7518d, i9, false);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }
}
