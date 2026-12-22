package com.google.android.gms.signin.internal;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;
import com.google.android.gms.common.api.Result;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
@SafeParcelable.Class
public final class zag extends AbstractSafeParcelable implements Result {
    public static final Parcelable.Creator<zag> CREATOR = new zah();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.Field
    private final List<String> f23532a;

    /* JADX INFO: renamed from: b */
    @Nullable
    @SafeParcelable.Field
    private final String f23533b;

    @SafeParcelable.Constructor
    public zag(@SafeParcelable.Param(id = 1) List<String> list, @Nullable @SafeParcelable.Param(id = 2) String str) {
        this.f23532a = list;
        this.f23533b = str;
    }

    @Override // com.google.android.gms.common.api.Result
    /* JADX INFO: renamed from: w */
    public final Status mo5884w() {
        return this.f23533b != null ? Status.f6957f : Status.f6960i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6492t(parcel, 1, this.f23532a, false);
        SafeParcelWriter.m6490r(parcel, 2, this.f23533b, false);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }
}
