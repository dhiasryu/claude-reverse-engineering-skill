package com.google.android.gms.cloudmessaging;

import android.os.IBinder;
import android.os.Messenger;
import android.os.Parcel;
import android.os.Parcelable;
import p000.v92;

/* JADX INFO: loaded from: classes.dex */
public final class zzd implements Parcelable {

    /* JADX INFO: renamed from: a */
    public final Messenger f14412a;
    public static final Parcelable.Creator<zzd> CREATOR = new v92(29);

    public zzd(IBinder iBinder) {
        this.f14412a = new Messenger(iBinder);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (obj != null) {
            try {
                return this.f14412a.getBinder().equals(((zzd) obj).f14412a.getBinder());
            } catch (ClassCastException unused) {
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f14412a.getBinder().hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeStrongBinder(this.f14412a.getBinder());
    }
}
