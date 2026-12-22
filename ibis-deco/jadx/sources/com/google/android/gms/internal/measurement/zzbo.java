package com.google.android.gms.internal.measurement;

import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.HashMap;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbo {

    /* JADX INFO: renamed from: a */
    private static final ClassLoader f22190a = zzbo.class.getClassLoader();

    private zzbo() {
    }

    /* JADX INFO: renamed from: a */
    public static <T extends Parcelable> T m15961a(Parcel parcel, Parcelable.Creator<T> creator) {
        if (parcel.readInt() == 0) {
            return null;
        }
        return creator.createFromParcel(parcel);
    }

    /* JADX INFO: renamed from: b */
    public static HashMap m15962b(Parcel parcel) {
        return parcel.readHashMap(f22190a);
    }

    /* JADX INFO: renamed from: c */
    public static void m15963c(Parcel parcel, boolean z8) {
        parcel.writeInt(z8 ? 1 : 0);
    }

    /* JADX INFO: renamed from: d */
    public static void m15964d(Parcel parcel, Parcelable parcelable) {
        if (parcelable == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcelable.writeToParcel(parcel, 0);
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m15965e(Parcel parcel, IInterface iInterface) {
        if (iInterface == null) {
            parcel.writeStrongBinder(null);
        } else {
            parcel.writeStrongBinder(iInterface.asBinder());
        }
    }

    /* JADX INFO: renamed from: f */
    public static boolean m15966f(Parcel parcel) {
        return parcel.readInt() != 0;
    }
}
