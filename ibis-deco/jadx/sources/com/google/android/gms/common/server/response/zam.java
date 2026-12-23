package com.google.android.gms.common.server.response;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
public final class zam extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final int f14956a;

    /* JADX INFO: renamed from: b */
    public final String f14957b;

    /* JADX INFO: renamed from: c */
    public final FastJsonResponse.Field f14958c;
    public static final Parcelable.Creator<zam> CREATOR = new zak();

    public zam(String str, FastJsonResponse.Field field) {
        this.f14956a = 1;
        this.f14957b = str;
        this.f14958c = field;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13017g(parcel, 1, this.f14956a);
        SafeParcelWriter.m13023m(parcel, 2, this.f14957b);
        SafeParcelWriter.m13022l(parcel, 3, this.f14958c, i);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }

    public zam(int i, String str, FastJsonResponse.Field field) {
        this.f14956a = i;
        this.f14957b = str;
        this.f14958c = field;
    }
}
