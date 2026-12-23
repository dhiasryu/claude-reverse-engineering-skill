package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbst extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final String f18817a;

    /* JADX INFO: renamed from: b */
    public final boolean f18818b;

    /* JADX INFO: renamed from: c */
    public final int f18819c;

    /* JADX INFO: renamed from: d */
    public final String f18820d;
    public static final Parcelable.Creator<zzbst> CREATOR = new zzbsu();

    public zzbst(int i, String str, String str2, boolean z) {
        this.f18817a = str;
        this.f18818b = z;
        this.f18819c = i;
        this.f18820d = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13023m(parcel, 1, this.f18817a);
        SafeParcelWriter.m13011a(parcel, 2, this.f18818b);
        SafeParcelWriter.m13017g(parcel, 3, this.f18819c);
        SafeParcelWriter.m13023m(parcel, 4, this.f18820d);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
