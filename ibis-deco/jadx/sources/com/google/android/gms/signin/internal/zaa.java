package com.google.android.gms.signin.internal;

import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Result;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
public final class zaa extends AbstractSafeParcelable implements Result {

    /* JADX INFO: renamed from: a */
    public final int f28699a;

    /* JADX INFO: renamed from: b */
    public final int f28700b;

    /* JADX INFO: renamed from: c */
    public final Intent f28701c;
    public static final Parcelable.Creator<zaa> CREATOR = new zab();

    public zaa(int i, int i2, Intent intent) {
        this.f28699a = i;
        this.f28700b = i2;
        this.f28701c = intent;
    }

    @Override // com.google.android.gms.common.api.Result
    public final Status getStatus() {
        return this.f28700b == 0 ? Status.f14513e : Status.f14514f;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13017g(parcel, 1, this.f28699a);
        SafeParcelWriter.m13017g(parcel, 2, this.f28700b);
        SafeParcelWriter.m13022l(parcel, 3, this.f28701c, i);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
