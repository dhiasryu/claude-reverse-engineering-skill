package com.google.android.gms.signin.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.zaaf;

/* JADX INFO: loaded from: classes3.dex */
public final class zak extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final int f28706a;

    /* JADX INFO: renamed from: b */
    public final ConnectionResult f28707b;

    /* JADX INFO: renamed from: c */
    public final zaaf f28708c;
    public static final Parcelable.Creator<zak> CREATOR = new zal();

    public zak(int i, ConnectionResult connectionResult, zaaf zaafVar) {
        this.f28706a = i;
        this.f28707b = connectionResult;
        this.f28708c = zaafVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13017g(parcel, 1, this.f28706a);
        SafeParcelWriter.m13022l(parcel, 2, this.f28707b, i);
        SafeParcelWriter.m13022l(parcel, 3, this.f28708c, i);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
