package com.google.android.exoplayer2.scheduler;

import android.os.Parcel;
import android.os.Parcelable;
import p000.v92;

/* JADX INFO: loaded from: classes3.dex */
public final class Requirements implements Parcelable {

    /* JADX INFO: renamed from: a */
    public final int f13480a;
    public static final Parcelable.Creator<Requirements> CREATOR = new v92(3);

    public Requirements(int i) {
        this.f13480a = (i & 2) != 0 ? i | 1 : i;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && Requirements.class == obj.getClass() && this.f13480a == ((Requirements) obj).f13480a;
    }

    public final int hashCode() {
        return this.f13480a;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f13480a);
    }
}
