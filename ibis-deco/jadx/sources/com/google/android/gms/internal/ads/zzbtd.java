package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbtd extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final String f18823a;

    /* JADX INFO: renamed from: b */
    public final Bundle f18824b;
    public static final Parcelable.Creator<zzbtd> CREATOR = new zzbte();

    public zzbtd(String str, Bundle bundle) {
        this.f18823a = str;
        this.f18824b = bundle;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13023m(parcel, 1, this.f18823a);
        SafeParcelWriter.m13012b(parcel, 2, this.f18824b);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
