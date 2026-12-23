package com.google.android.gms.auth.api.signin.internal;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
public class GoogleSignInOptionsExtensionParcelable extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final int f14380a;

    /* JADX INFO: renamed from: b */
    public final int f14381b;

    /* JADX INFO: renamed from: c */
    public final Bundle f14382c;
    public static final Parcelable.Creator<GoogleSignInOptionsExtensionParcelable> CREATOR = new zaa();

    public GoogleSignInOptionsExtensionParcelable(int i, int i2, Bundle bundle) {
        this.f14380a = i;
        this.f14381b = i2;
        this.f14382c = bundle;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13017g(parcel, 1, this.f14380a);
        SafeParcelWriter.m13017g(parcel, 2, this.f14381b);
        SafeParcelWriter.m13012b(parcel, 3, this.f14382c);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
