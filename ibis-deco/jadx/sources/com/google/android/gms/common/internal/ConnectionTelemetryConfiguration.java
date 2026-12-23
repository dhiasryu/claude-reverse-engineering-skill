package com.google.android.gms.common.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
public class ConnectionTelemetryConfiguration extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final RootTelemetryConfiguration f14771a;

    /* JADX INFO: renamed from: b */
    public final boolean f14772b;

    /* JADX INFO: renamed from: c */
    public final boolean f14773c;

    /* JADX INFO: renamed from: d */
    public final int[] f14774d;

    /* JADX INFO: renamed from: e */
    public final int f14775e;

    /* JADX INFO: renamed from: f */
    public final int[] f14776f;
    public static final Parcelable.Creator<ConnectionTelemetryConfiguration> CREATOR = new zzl();

    public ConnectionTelemetryConfiguration(RootTelemetryConfiguration rootTelemetryConfiguration, boolean z, boolean z2, int[] iArr, int i, int[] iArr2) {
        this.f14771a = rootTelemetryConfiguration;
        this.f14772b = z;
        this.f14773c = z2;
        this.f14774d = iArr;
        this.f14775e = i;
        this.f14776f = iArr2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13022l(parcel, 1, this.f14771a, i);
        SafeParcelWriter.m13011a(parcel, 2, this.f14772b);
        SafeParcelWriter.m13011a(parcel, 3, this.f14773c);
        SafeParcelWriter.m13018h(parcel, 4, this.f14774d);
        SafeParcelWriter.m13017g(parcel, 5, this.f14775e);
        SafeParcelWriter.m13018h(parcel, 6, this.f14776f);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
