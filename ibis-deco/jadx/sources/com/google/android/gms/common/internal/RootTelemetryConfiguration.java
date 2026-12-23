package com.google.android.gms.common.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
public class RootTelemetryConfiguration extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final int f14818a;

    /* JADX INFO: renamed from: b */
    public final boolean f14819b;

    /* JADX INFO: renamed from: c */
    public final boolean f14820c;

    /* JADX INFO: renamed from: d */
    public final int f14821d;

    /* JADX INFO: renamed from: e */
    public final int f14822e;
    public static final Parcelable.Creator<RootTelemetryConfiguration> CREATOR = new zzal();

    public RootTelemetryConfiguration(int i, int i2, int i3, boolean z, boolean z2) {
        this.f14818a = i;
        this.f14819b = z;
        this.f14820c = z2;
        this.f14821d = i2;
        this.f14822e = i3;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13017g(parcel, 1, this.f14818a);
        SafeParcelWriter.m13011a(parcel, 2, this.f14819b);
        SafeParcelWriter.m13011a(parcel, 3, this.f14820c);
        SafeParcelWriter.m13017g(parcel, 4, this.f14821d);
        SafeParcelWriter.m13017g(parcel, 5, this.f14822e);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
