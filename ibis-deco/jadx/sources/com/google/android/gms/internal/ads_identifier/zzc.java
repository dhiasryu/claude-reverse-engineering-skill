package com.google.android.gms.internal.ads_identifier;

import android.os.Parcel;

/* JADX INFO: loaded from: classes2.dex */
public class zzc {
    static {
        zzc.class.getClassLoader();
    }

    private zzc() {
    }

    /* JADX INFO: renamed from: a */
    public static void m15433a(Parcel parcel, boolean z8) {
        parcel.writeInt(1);
    }

    /* JADX INFO: renamed from: b */
    public static boolean m15434b(Parcel parcel) {
        return parcel.readInt() != 0;
    }
}
