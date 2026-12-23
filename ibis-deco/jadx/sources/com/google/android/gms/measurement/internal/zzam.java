package com.google.android.gms.measurement.internal;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
public final class zzam extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final Bundle f28149a;
    public static final Parcelable.Creator<zzam> CREATOR = new zzan();

    public zzam(Bundle bundle) {
        this.f28149a = bundle;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13012b(parcel, 1, this.f28149a);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
