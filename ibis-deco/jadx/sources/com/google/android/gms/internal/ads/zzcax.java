package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
@SafeParcelable.Class
@SafeParcelable.Reserved
public final class zzcax extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzcax> CREATOR = new zzcay();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.Field
    public final boolean f16270a;

    /* JADX INFO: renamed from: b */
    @Nullable
    @SafeParcelable.Field
    public final List<String> f16271b;

    public zzcax() {
        this(false, Collections.emptyList());
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6475c(parcel, 2, this.f16270a);
        SafeParcelWriter.m6492t(parcel, 3, this.f16271b, false);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }

    @SafeParcelable.Constructor
    public zzcax(@SafeParcelable.Param(id = 2) boolean z8, @SafeParcelable.Param(id = 3) List<String> list) {
        this.f16270a = z8;
        this.f16271b = list;
    }
}
