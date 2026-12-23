package com.inmobi.media;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: renamed from: com.inmobi.media.fq */
/* JADX INFO: loaded from: classes3.dex */
public final class C3236fq implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        parcel.getClass();
        long j = parcel.readLong();
        String string = parcel.readString();
        String str = string == null ? "" : string;
        String string2 = parcel.readString();
        String str2 = string2 == null ? "" : string2;
        String string3 = parcel.readString();
        String str3 = string3 == null ? "" : string3;
        String string4 = parcel.readString();
        String str4 = string4 == null ? "" : string4;
        String string5 = parcel.readString();
        String str5 = string5 == null ? "" : string5;
        String string6 = parcel.readString();
        String str6 = string6 == null ? "" : string6;
        boolean z = parcel.readByte() != 0;
        String string7 = parcel.readString();
        C3310hq c3310hq = new C3310hq(j, str, str2, str3, str4, str5, str6, z, string7 == null ? "" : string7);
        String string8 = parcel.readString();
        C3273gq c3273gq = new C3273gq(c3310hq, string8 == null ? "" : string8, parcel.readInt(), parcel.readLong());
        c3273gq.f31348e = parcel.readInt();
        c3273gq.f31349f = parcel.readString();
        return c3273gq;
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new C3273gq[i];
    }
}
