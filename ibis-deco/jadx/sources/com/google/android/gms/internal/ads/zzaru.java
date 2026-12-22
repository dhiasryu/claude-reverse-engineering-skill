package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzaru implements Parcelable {
    public static final Parcelable.Creator<zzaru> CREATOR = new C4766j7();

    /* JADX INFO: renamed from: a */
    private final zzart[] f14808a;

    zzaru(Parcel parcel) {
        this.f14808a = new zzart[parcel.readInt()];
        int i9 = 0;
        while (true) {
            zzart[] zzartVarArr = this.f14808a;
            if (i9 >= zzartVarArr.length) {
                return;
            }
            zzartVarArr[i9] = (zzart) parcel.readParcelable(zzart.class.getClassLoader());
            i9++;
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || zzaru.class != obj.getClass()) {
            return false;
        }
        return Arrays.equals(this.f14808a, ((zzaru) obj).f14808a);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f14808a);
    }

    /* JADX INFO: renamed from: a */
    public final int m10078a() {
        return this.f14808a.length;
    }

    /* JADX INFO: renamed from: b */
    public final zzart m10079b(int i9) {
        return this.f14808a[i9];
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        parcel.writeInt(this.f14808a.length);
        for (zzart zzartVar : this.f14808a) {
            parcel.writeParcelable(zzartVar, 0);
        }
    }

    public zzaru(List<? extends zzart> list) {
        zzart[] zzartVarArr = new zzart[list.size()];
        this.f14808a = zzartVarArr;
        list.toArray(zzartVarArr);
    }
}
