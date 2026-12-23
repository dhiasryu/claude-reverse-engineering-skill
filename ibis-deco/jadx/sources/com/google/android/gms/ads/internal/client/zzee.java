package com.google.android.gms.ads.internal.client;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
public final class zzee extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final int f13664a;
    public static final Parcelable.Creator<zzee> CREATOR = new zzef();

    public zzee(int i) {
        this.f13664a = i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13017g(parcel, 2, this.f13664a);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
