package com.google.android.gms.common.internal;

import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import p000.os4;

/* JADX INFO: loaded from: classes3.dex */
public final class BinderWrapper implements Parcelable {

    /* JADX INFO: renamed from: a */
    public final IBinder f14756a;
    public static final Parcelable.Creator<BinderWrapper> CREATOR = new os4(0);

    public /* synthetic */ BinderWrapper(Parcel parcel) {
        this.f14756a = parcel.readStrongBinder();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeStrongBinder(this.f14756a);
    }
}
