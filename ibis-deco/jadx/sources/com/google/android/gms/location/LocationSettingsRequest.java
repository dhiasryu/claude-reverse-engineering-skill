package com.google.android.gms.location;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class LocationSettingsRequest extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final List f28068a;

    /* JADX INFO: renamed from: b */
    public final boolean f28069b;

    /* JADX INFO: renamed from: c */
    public final boolean f28070c;

    /* JADX INFO: renamed from: d */
    public final zzbj f28071d;
    public static final Parcelable.Creator<LocationSettingsRequest> CREATOR = new zzbl();

    public static final class Builder {
    }

    public LocationSettingsRequest(ArrayList arrayList, boolean z, boolean z2, zzbj zzbjVar) {
        this.f28068a = arrayList;
        this.f28069b = z;
        this.f28070c = z2;
        this.f28071d = zzbjVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13027q(parcel, 1, Collections.unmodifiableList(this.f28068a));
        SafeParcelWriter.m13011a(parcel, 2, this.f28069b);
        SafeParcelWriter.m13011a(parcel, 3, this.f28070c);
        SafeParcelWriter.m13022l(parcel, 5, this.f28071d, i);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
