package com.google.android.gms.cloudmessaging;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: renamed from: com.google.android.gms.cloudmessaging.a */
/* JADX INFO: loaded from: classes.dex */
final class C4283a implements Parcelable.Creator<zza> {
    C4283a() {
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ zza createFromParcel(Parcel parcel) {
        return new zza(parcel.readStrongBinder());
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ zza[] newArray(int i9) {
        return new zza[i9];
    }
}
