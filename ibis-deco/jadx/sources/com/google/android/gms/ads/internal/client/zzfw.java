package com.google.android.gms.ads.internal.client;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.ads.VideoOptions;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfw extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final boolean f13735a;

    /* JADX INFO: renamed from: b */
    public final boolean f13736b;

    /* JADX INFO: renamed from: c */
    public final boolean f13737c;
    public static final Parcelable.Creator<zzfw> CREATOR = new zzfx();

    public zzfw(VideoOptions videoOptions) {
        this(videoOptions.f13598a, videoOptions.f13599b, videoOptions.f13600c);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13011a(parcel, 2, this.f13735a);
        SafeParcelWriter.m13011a(parcel, 3, this.f13736b);
        SafeParcelWriter.m13011a(parcel, 4, this.f13737c);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }

    public zzfw(boolean z, boolean z2, boolean z3) {
        this.f13735a = z;
        this.f13736b = z2;
        this.f13737c = z3;
    }
}
