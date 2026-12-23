package com.google.android.gms.internal.measurement;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdb extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final long f27236a;

    /* JADX INFO: renamed from: b */
    public final long f27237b;

    /* JADX INFO: renamed from: c */
    public final boolean f27238c;

    /* JADX INFO: renamed from: d */
    public final Bundle f27239d;

    /* JADX INFO: renamed from: e */
    public final String f27240e;
    public static final Parcelable.Creator<zzdb> CREATOR = new zzdc();

    public zzdb(long j, long j2, boolean z, Bundle bundle, String str) {
        this.f27236a = j;
        this.f27237b = j2;
        this.f27238c = z;
        this.f27239d = bundle;
        this.f27240e = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13020j(parcel, 1, this.f27236a);
        SafeParcelWriter.m13020j(parcel, 2, this.f27237b);
        SafeParcelWriter.m13011a(parcel, 3, this.f27238c);
        SafeParcelWriter.m13012b(parcel, 7, this.f27239d);
        SafeParcelWriter.m13023m(parcel, 8, this.f27240e);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
