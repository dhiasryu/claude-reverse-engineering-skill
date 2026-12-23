package com.google.android.gms.internal.location;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes3.dex */
public final class zzc {
    static {
        zzc.class.getClassLoader();
    }

    /* JADX INFO: renamed from: a */
    public static Parcelable m17666a(Parcel parcel, Parcelable.Creator creator) {
        if (parcel.readInt() == 0) {
            return null;
        }
        return (Parcelable) creator.createFromParcel(parcel);
    }
}
