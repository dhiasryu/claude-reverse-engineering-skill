package com.google.android.gms.common.server;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
public class FavaDiagnosticsEntity extends AbstractSafeParcelable implements ReflectedParcelable {

    /* JADX INFO: renamed from: a */
    public final int f14924a;

    /* JADX INFO: renamed from: b */
    public final String f14925b;

    /* JADX INFO: renamed from: c */
    public final int f14926c;
    public static final Parcelable.Creator<FavaDiagnosticsEntity> CREATOR = new zaa();

    public FavaDiagnosticsEntity(int i, int i2, String str) {
        this.f14924a = i;
        this.f14925b = str;
        this.f14926c = i2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13017g(parcel, 1, this.f14924a);
        SafeParcelWriter.m13023m(parcel, 2, this.f14925b);
        SafeParcelWriter.m13017g(parcel, 3, this.f14926c);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
