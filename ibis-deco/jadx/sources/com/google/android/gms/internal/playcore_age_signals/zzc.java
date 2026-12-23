package com.google.android.gms.internal.playcore_age_signals;

import android.os.BadParcelableException;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import p000.fe1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzc {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f27987a = 0;

    static {
        zzc.class.getClassLoader();
    }

    /* JADX INFO: renamed from: a */
    public static Parcelable m19287a(Parcel parcel) {
        Parcelable.Creator creator = Bundle.CREATOR;
        if (parcel.readInt() == 0) {
            return null;
        }
        return (Parcelable) creator.createFromParcel(parcel);
    }

    /* JADX INFO: renamed from: b */
    public static void m19288b(Parcel parcel) {
        int iDataAvail = parcel.dataAvail();
        if (iDataAvail > 0) {
            throw new BadParcelableException(fe1.m26149k(iDataAvail, "Parcel data not fully consumed, unread size: "));
        }
    }
}
