package com.google.android.gms.internal.ads;

import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
public final class zzadl {

    /* JADX INFO: renamed from: a */
    private static final ClassLoader f13977a = zzadl.class.getClassLoader();

    private zzadl() {
    }

    /* JADX INFO: renamed from: a */
    public static boolean m9351a(Parcel parcel) {
        return parcel.readInt() != 0;
    }

    /* JADX INFO: renamed from: b */
    public static void m9352b(Parcel parcel, boolean z8) {
        parcel.writeInt(z8 ? 1 : 0);
    }

    /* JADX INFO: renamed from: c */
    public static <T extends Parcelable> T m9353c(Parcel parcel, Parcelable.Creator<T> creator) {
        if (parcel.readInt() == 0) {
            return null;
        }
        return creator.createFromParcel(parcel);
    }

    /* JADX INFO: renamed from: d */
    public static void m9354d(Parcel parcel, Parcelable parcelable) {
        if (parcelable == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcelable.writeToParcel(parcel, 0);
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m9355e(Parcel parcel, Parcelable parcelable) {
        if (parcelable == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcelable.writeToParcel(parcel, 1);
        }
    }

    /* JADX INFO: renamed from: f */
    public static void m9356f(Parcel parcel, IInterface iInterface) {
        if (iInterface == null) {
            parcel.writeStrongBinder(null);
        } else {
            parcel.writeStrongBinder(iInterface.asBinder());
        }
    }

    /* JADX INFO: renamed from: g */
    public static ArrayList m9357g(Parcel parcel) {
        return parcel.readArrayList(f13977a);
    }
}
