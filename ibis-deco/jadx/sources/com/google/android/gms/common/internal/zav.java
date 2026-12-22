package com.google.android.gms.common.internal;

import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;

/* JADX INFO: loaded from: classes.dex */
@SafeParcelable.Class
public final class zav extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zav> CREATOR = new zaw();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.VersionField
    final int f7491a;

    /* JADX INFO: renamed from: b */
    @Nullable
    @SafeParcelable.Field
    final IBinder f7492b;

    /* JADX INFO: renamed from: c */
    @SafeParcelable.Field
    private final ConnectionResult f7493c;

    /* JADX INFO: renamed from: d */
    @SafeParcelable.Field
    private final boolean f7494d;

    /* JADX INFO: renamed from: e */
    @SafeParcelable.Field
    private final boolean f7495e;

    @SafeParcelable.Constructor
    zav(@SafeParcelable.Param(id = 1) int i9, @Nullable @SafeParcelable.Param(id = 2) IBinder iBinder, @SafeParcelable.Param(id = 3) ConnectionResult connectionResult, @SafeParcelable.Param(id = 4) boolean z8, @SafeParcelable.Param(id = 5) boolean z9) {
        this.f7491a = i9;
        this.f7492b = iBinder;
        this.f7493c = connectionResult;
        this.f7494d = z8;
        this.f7495e = z9;
    }

    public final boolean equals(@Nullable Object obj) {
        if (obj == null) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zav)) {
            return false;
        }
        zav zavVar = (zav) obj;
        return this.f7493c.equals(zavVar.f7493c) && Objects.m6376a(m6527x(), zavVar.m6527x());
    }

    /* JADX INFO: renamed from: A */
    public final boolean m6526A() {
        return this.f7495e;
    }

    @Nullable
    /* JADX INFO: renamed from: x */
    public final IAccountAccessor m6527x() {
        IBinder iBinder = this.f7492b;
        if (iBinder == null) {
            return null;
        }
        return IAccountAccessor.Stub.m6370d0(iBinder);
    }

    /* JADX INFO: renamed from: y */
    public final ConnectionResult m6528y() {
        return this.f7493c;
    }

    /* JADX INFO: renamed from: z */
    public final boolean m6529z() {
        return this.f7494d;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6483k(parcel, 1, this.f7491a);
        SafeParcelWriter.m6482j(parcel, 2, this.f7492b, false);
        SafeParcelWriter.m6489q(parcel, 3, this.f7493c, i9, false);
        SafeParcelWriter.m6475c(parcel, 4, this.f7494d);
        SafeParcelWriter.m6475c(parcel, 5, this.f7495e);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }
}
