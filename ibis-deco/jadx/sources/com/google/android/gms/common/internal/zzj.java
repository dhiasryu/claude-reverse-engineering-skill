package com.google.android.gms.common.internal;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
public final class zzj extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public Bundle f14899a;

    /* JADX INFO: renamed from: b */
    public Feature[] f14900b;

    /* JADX INFO: renamed from: c */
    public int f14901c;

    /* JADX INFO: renamed from: d */
    public ConnectionTelemetryConfiguration f14902d;

    /* JADX INFO: renamed from: e */
    public ConnectionThrottlingConfig f14903e;

    /* JADX INFO: renamed from: f */
    public String f14904f;
    public static final Parcelable.Creator<zzj> CREATOR = new zzk();

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13012b(parcel, 1, this.f14899a);
        SafeParcelWriter.m13026p(parcel, 2, this.f14900b, i);
        SafeParcelWriter.m13017g(parcel, 3, this.f14901c);
        SafeParcelWriter.m13022l(parcel, 4, this.f14902d, i);
        SafeParcelWriter.m13022l(parcel, 5, this.f14903e, i);
        SafeParcelWriter.m13023m(parcel, 6, this.f14904f);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
