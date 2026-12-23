package com.google.android.gms.ads.internal.client;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
public final class zzez extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final int f13720a;

    /* JADX INFO: renamed from: b */
    public final int f13721b;

    /* JADX INFO: renamed from: c */
    public final String f13722c;
    public static final Parcelable.Creator<zzez> CREATOR = new zzfa();

    public zzez(int i, int i2, String str) {
        this.f13720a = i;
        this.f13721b = i2;
        this.f13722c = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13017g(parcel, 1, this.f13720a);
        SafeParcelWriter.m13017g(parcel, 2, this.f13721b);
        SafeParcelWriter.m13023m(parcel, 3, this.f13722c);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
