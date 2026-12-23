package com.google.android.gms.ads.formats;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
public final class AdManagerAdViewOptions extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final boolean f13604a;
    public static final Parcelable.Creator<AdManagerAdViewOptions> CREATOR = new zzb();

    public static final class Builder {
    }

    public AdManagerAdViewOptions(boolean z) {
        this.f13604a = z;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13011a(parcel, 1, this.f13604a);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
