package com.google.android.gms.common.server.converter;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
public final class zac extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final int f14932a;

    /* JADX INFO: renamed from: b */
    public final String f14933b;

    /* JADX INFO: renamed from: c */
    public final int f14934c;
    public static final Parcelable.Creator<zac> CREATOR = new zae();

    public zac(String str, int i) {
        this.f14932a = 1;
        this.f14933b = str;
        this.f14934c = i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13017g(parcel, 1, this.f14932a);
        SafeParcelWriter.m13023m(parcel, 2, this.f14933b);
        SafeParcelWriter.m13017g(parcel, 3, this.f14934c);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }

    public zac(int i, int i2, String str) {
        this.f14932a = i;
        this.f14933b = str;
        this.f14934c = i2;
    }
}
