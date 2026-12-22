package com.google.android.gms.common.internal;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;

/* JADX INFO: loaded from: classes.dex */
@SafeParcelable.Class
public final class zax extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zax> CREATOR = new zay();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.VersionField
    final int f7496a;

    /* JADX INFO: renamed from: b */
    @SafeParcelable.Field
    private final int f7497b;

    /* JADX INFO: renamed from: c */
    @SafeParcelable.Field
    private final int f7498c;

    /* JADX INFO: renamed from: d */
    @Nullable
    @SafeParcelable.Field
    @Deprecated
    private final Scope[] f7499d;

    @SafeParcelable.Constructor
    zax(@SafeParcelable.Param(id = 1) int i9, @SafeParcelable.Param(id = 2) int i10, @SafeParcelable.Param(id = 3) int i11, @Nullable @SafeParcelable.Param(id = 4) Scope[] scopeArr) {
        this.f7496a = i9;
        this.f7497b = i10;
        this.f7498c = i11;
        this.f7499d = scopeArr;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6483k(parcel, 1, this.f7496a);
        SafeParcelWriter.m6483k(parcel, 2, this.f7497b);
        SafeParcelWriter.m6483k(parcel, 3, this.f7498c);
        SafeParcelWriter.m6493u(parcel, 4, this.f7499d, i9, false);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }
}
