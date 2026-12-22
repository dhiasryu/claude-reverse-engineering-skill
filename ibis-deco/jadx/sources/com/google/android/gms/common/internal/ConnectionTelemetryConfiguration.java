package com.google.android.gms.common.internal;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;
import androidx.annotation.RecentlyNullable;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
@SafeParcelable.Class
public class ConnectionTelemetryConfiguration extends AbstractSafeParcelable {

    @RecentlyNonNull
    @KeepForSdk
    public static final Parcelable.Creator<ConnectionTelemetryConfiguration> CREATOR = new zzk();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.Field
    private final RootTelemetryConfiguration f7389a;

    /* JADX INFO: renamed from: b */
    @SafeParcelable.Field
    private final boolean f7390b;

    /* JADX INFO: renamed from: c */
    @SafeParcelable.Field
    private final boolean f7391c;

    /* JADX INFO: renamed from: d */
    @Nullable
    @SafeParcelable.Field
    private final int[] f7392d;

    /* JADX INFO: renamed from: e */
    @SafeParcelable.Field
    private final int f7393e;

    /* JADX INFO: renamed from: f */
    @Nullable
    @SafeParcelable.Field
    private final int[] f7394f;

    @SafeParcelable.Constructor
    public ConnectionTelemetryConfiguration(@RecentlyNonNull @SafeParcelable.Param(id = 1) RootTelemetryConfiguration rootTelemetryConfiguration, @SafeParcelable.Param(id = 2) boolean z8, @SafeParcelable.Param(id = 3) boolean z9, @Nullable @SafeParcelable.Param(id = 4) int[] iArr, @SafeParcelable.Param(id = 5) int i9, @Nullable @SafeParcelable.Param(id = 6) int[] iArr2) {
        this.f7389a = rootTelemetryConfiguration;
        this.f7390b = z8;
        this.f7391c = z9;
        this.f7392d = iArr;
        this.f7393e = i9;
        this.f7394f = iArr2;
    }

    @KeepForSdk
    /* JADX INFO: renamed from: A */
    public boolean m6356A() {
        return this.f7390b;
    }

    @KeepForSdk
    /* JADX INFO: renamed from: B */
    public boolean m6357B() {
        return this.f7391c;
    }

    @RecentlyNonNull
    @KeepForSdk
    /* JADX INFO: renamed from: C */
    public RootTelemetryConfiguration m6358C() {
        return this.f7389a;
    }

    @KeepForSdk
    /* JADX INFO: renamed from: x */
    public int m6359x() {
        return this.f7393e;
    }

    @RecentlyNullable
    @KeepForSdk
    /* JADX INFO: renamed from: y */
    public int[] m6360y() {
        return this.f7392d;
    }

    @RecentlyNullable
    @KeepForSdk
    /* JADX INFO: renamed from: z */
    public int[] m6361z() {
        return this.f7394f;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(@RecentlyNonNull Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6489q(parcel, 1, m6358C(), i9, false);
        SafeParcelWriter.m6475c(parcel, 2, m6356A());
        SafeParcelWriter.m6475c(parcel, 3, m6357B());
        SafeParcelWriter.m6484l(parcel, 4, m6360y(), false);
        SafeParcelWriter.m6483k(parcel, 5, m6359x());
        SafeParcelWriter.m6484l(parcel, 6, m6361z(), false);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }
}
