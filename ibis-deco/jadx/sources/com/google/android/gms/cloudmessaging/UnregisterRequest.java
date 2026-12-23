package com.google.android.gms.cloudmessaging;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
public class UnregisterRequest extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final String f14408a;

    /* JADX INFO: renamed from: b */
    public final String f14409b;

    /* JADX INFO: renamed from: c */
    public final String f14410c;

    /* JADX INFO: renamed from: d */
    public final String f14411d;
    public static final Parcelable.Creator<UnregisterRequest> CREATOR = new zzag();

    public UnregisterRequest(String str, String str2, String str3, String str4) {
        this.f14408a = str;
        this.f14409b = str2;
        this.f14410c = str3;
        this.f14411d = str4;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13023m(parcel, 1, this.f14408a);
        SafeParcelWriter.m13023m(parcel, 2, this.f14409b);
        SafeParcelWriter.m13023m(parcel, 3, this.f14410c);
        SafeParcelWriter.m13023m(parcel, 4, this.f14411d);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
