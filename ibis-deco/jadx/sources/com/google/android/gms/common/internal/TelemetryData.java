package com.google.android.gms.common.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public class TelemetryData extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final int f14825a;

    /* JADX INFO: renamed from: b */
    public List f14826b;
    public static final Parcelable.Creator<TelemetryData> CREATOR = new zaal();

    public TelemetryData(int i, List list) {
        this.f14825a = i;
        this.f14826b = list;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13017g(parcel, 1, this.f14825a);
        SafeParcelWriter.m13027q(parcel, 2, this.f14826b);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
