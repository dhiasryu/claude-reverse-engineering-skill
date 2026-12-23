package com.google.android.gms.signin.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.zaad;

/* JADX INFO: loaded from: classes3.dex */
public final class zai extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final int f28704a;

    /* JADX INFO: renamed from: b */
    public final zaad f28705b;
    public static final Parcelable.Creator<zai> CREATOR = new zaj();

    public zai(int i, zaad zaadVar) {
        this.f28704a = i;
        this.f28705b = zaadVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13017g(parcel, 1, this.f28704a);
        SafeParcelWriter.m13022l(parcel, 2, this.f28705b, i);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
