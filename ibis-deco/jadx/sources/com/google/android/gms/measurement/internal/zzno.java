package com.google.android.gms.measurement.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzno extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final List f28573a;
    public static final Parcelable.Creator<zzno> CREATOR = new zznp();

    public zzno(ArrayList arrayList) {
        this.f28573a = arrayList;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13027q(parcel, 1, this.f28573a);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
