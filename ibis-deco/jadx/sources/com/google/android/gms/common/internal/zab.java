package com.google.android.gms.common.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
public final class zab extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final int f14852a;

    /* JADX INFO: renamed from: b */
    public final String f14853b;

    /* JADX INFO: renamed from: c */
    public final long f14854c;

    /* JADX INFO: renamed from: d */
    public final int f14855d;

    /* JADX INFO: renamed from: e */
    public final boolean f14856e;
    public static final Parcelable.Creator<zab> CREATOR = new zac();

    public zab(int i, int i2, long j, String str, boolean z) {
        this.f14852a = i;
        this.f14853b = str;
        this.f14854c = j;
        this.f14855d = i2;
        this.f14856e = z;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13017g(parcel, 1, this.f14852a);
        SafeParcelWriter.m13023m(parcel, 2, this.f14853b);
        SafeParcelWriter.m13020j(parcel, 3, this.f14854c);
        SafeParcelWriter.m13017g(parcel, 4, this.f14855d);
        SafeParcelWriter.m13011a(parcel, 5, this.f14856e);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
