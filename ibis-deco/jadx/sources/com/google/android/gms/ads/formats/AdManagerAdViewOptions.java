package com.google.android.gms.ads.formats;

import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import com.google.android.gms.internal.ads.zzbnx;
import com.google.android.gms.internal.ads.zzbny;

/* JADX INFO: loaded from: classes.dex */
@SafeParcelable.Class
public final class AdManagerAdViewOptions extends AbstractSafeParcelable {

    @RecentlyNonNull
    public static final Parcelable.Creator<AdManagerAdViewOptions> CREATOR = new zzc();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.Field
    private final boolean f6226a;

    /* JADX INFO: renamed from: b */
    @Nullable
    @SafeParcelable.Field
    private final IBinder f6227b;

    public static final class Builder {
    }

    @SafeParcelable.Constructor
    AdManagerAdViewOptions(@SafeParcelable.Param(id = 1) boolean z8, @Nullable @SafeParcelable.Param(id = 2) IBinder iBinder) {
        this.f6226a = z8;
        this.f6227b = iBinder;
    }

    /* JADX INFO: renamed from: x */
    public boolean m5018x() {
        return this.f6226a;
    }

    @Nullable
    /* JADX INFO: renamed from: y */
    public final zzbny m5019y() {
        IBinder iBinder = this.f6227b;
        if (iBinder == null) {
            return null;
        }
        return zzbnx.m10943d5(iBinder);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(@RecentlyNonNull Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6475c(parcel, 1, m5018x());
        SafeParcelWriter.m6482j(parcel, 2, this.f6227b, false);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }
}
