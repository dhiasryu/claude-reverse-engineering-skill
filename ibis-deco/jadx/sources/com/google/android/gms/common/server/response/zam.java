package com.google.android.gms.common.server.response;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ShowFirstParty;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;

/* JADX INFO: loaded from: classes.dex */
@ShowFirstParty
@SafeParcelable.Class
public final class zam extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zam> CREATOR = new zak();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.VersionField
    final int f7580a;

    /* JADX INFO: renamed from: b */
    @SafeParcelable.Field
    final String f7581b;

    /* JADX INFO: renamed from: c */
    @SafeParcelable.Field
    final FastJsonResponse.Field<?, ?> f7582c;

    @SafeParcelable.Constructor
    zam(@SafeParcelable.Param(id = 1) int i9, @SafeParcelable.Param(id = 2) String str, @SafeParcelable.Param(id = 3) FastJsonResponse.Field<?, ?> field) {
        this.f7580a = i9;
        this.f7581b = str;
        this.f7582c = field;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6483k(parcel, 1, this.f7580a);
        SafeParcelWriter.m6490r(parcel, 2, this.f7581b, false);
        SafeParcelWriter.m6489q(parcel, 3, this.f7582c, i9, false);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }

    zam(String str, FastJsonResponse.Field<?, ?> field) {
        this.f7580a = 1;
        this.f7581b = str;
        this.f7582c = field;
    }
}
