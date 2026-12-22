package com.google.android.gms.ads.formats;

import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import com.google.android.gms.internal.ads.zzbft;
import com.google.android.gms.internal.ads.zzbfu;
import com.google.android.gms.internal.ads.zzbnx;
import com.google.android.gms.internal.ads.zzbny;

/* JADX INFO: loaded from: classes.dex */
@SafeParcelable.Class
@Deprecated
public final class PublisherAdViewOptions extends AbstractSafeParcelable {

    @RecentlyNonNull
    public static final Parcelable.Creator<PublisherAdViewOptions> CREATOR = new zzf();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.Field
    private final boolean f6243a;

    /* JADX INFO: renamed from: b */
    @Nullable
    @SafeParcelable.Field
    private final zzbfu f6244b;

    /* JADX INFO: renamed from: c */
    @Nullable
    @SafeParcelable.Field
    private final IBinder f6245c;

    @Deprecated
    public static final class Builder {
    }

    @SafeParcelable.Constructor
    PublisherAdViewOptions(@SafeParcelable.Param(id = 1) boolean z8, @Nullable @SafeParcelable.Param(id = 2) IBinder iBinder, @Nullable @SafeParcelable.Param(id = 3) IBinder iBinder2) {
        this.f6243a = z8;
        this.f6244b = iBinder != null ? zzbft.m10637d5(iBinder) : null;
        this.f6245c = iBinder2;
    }

    @Nullable
    /* JADX INFO: renamed from: x */
    public final zzbfu m5046x() {
        return this.f6244b;
    }

    @Nullable
    /* JADX INFO: renamed from: y */
    public final zzbny m5047y() {
        IBinder iBinder = this.f6245c;
        if (iBinder == null) {
            return null;
        }
        return zzbnx.m10943d5(iBinder);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(@RecentlyNonNull Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6475c(parcel, 1, this.f6243a);
        zzbfu zzbfuVar = this.f6244b;
        SafeParcelWriter.m6482j(parcel, 2, zzbfuVar == null ? null : zzbfuVar.asBinder(), false);
        SafeParcelWriter.m6482j(parcel, 3, this.f6245c, false);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }

    public final boolean zza() {
        return this.f6243a;
    }
}
