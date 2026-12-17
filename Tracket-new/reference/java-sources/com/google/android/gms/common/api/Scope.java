package com.google.android.gms.common.api;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.b3;
import defpackage.g7e;
import defpackage.ifd;
import defpackage.ygh;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class Scope extends b3 implements ReflectedParcelable {
    public static final Parcelable.Creator<Scope> CREATOR = new g7e(8);
    public final int A;
    public final String B;

    public Scope(int i, String str) {
        ygh.h(str, "scopeUri must not be null or empty");
        this.A = i;
        this.B = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Scope)) {
            return false;
        }
        return this.B.equals(((Scope) obj).B);
    }

    public final int hashCode() {
        return this.B.hashCode();
    }

    public final String toString() {
        return this.B;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        ifd.y(parcel, 1, 4);
        parcel.writeInt(this.A);
        ifd.s(parcel, 2, this.B);
        ifd.A(parcel, iZ);
    }
}
