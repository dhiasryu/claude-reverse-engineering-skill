package com.google.android.gms.signin.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Result;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zag extends AbstractSafeParcelable implements Result {

    /* JADX INFO: renamed from: a */
    public final List f28702a;

    /* JADX INFO: renamed from: b */
    public final String f28703b;
    public static final Parcelable.Creator<zag> CREATOR = new zah();

    public zag(String str, ArrayList arrayList) {
        this.f28702a = arrayList;
        this.f28703b = str;
    }

    @Override // com.google.android.gms.common.api.Result
    public final Status getStatus() {
        return this.f28703b != null ? Status.f14513e : Status.f14514f;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13025o(parcel, 1, this.f28702a);
        SafeParcelWriter.m13023m(parcel, 2, this.f28703b);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
