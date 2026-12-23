package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcbo extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final boolean f19067a;

    /* JADX INFO: renamed from: b */
    public final List f19068b;
    public static final Parcelable.Creator<zzcbo> CREATOR = new zzcbp();

    public zzcbo(boolean z, List list) {
        this.f19067a = z;
        this.f19068b = list;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13011a(parcel, 2, this.f19067a);
        SafeParcelWriter.m13025o(parcel, 3, this.f19068b);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
