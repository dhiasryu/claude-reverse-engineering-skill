package com.google.android.gms.internal.play_billing;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaw {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f27746a = 0;

    static {
        zzaw.class.getClassLoader();
    }

    /* JADX INFO: renamed from: a */
    public static Parcelable m19097a(Parcel parcel) {
        Parcelable.Creator creator = Bundle.CREATOR;
        if (parcel.readInt() == 0) {
            return null;
        }
        return (Parcelable) creator.createFromParcel(parcel);
    }
}
