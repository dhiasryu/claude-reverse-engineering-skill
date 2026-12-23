package com.google.android.gms.common.internal;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.SparseArray;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
public class ConnectionThrottlingConfig extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final SparseArray f14777a;
    public static final Parcelable.Creator<ConnectionThrottlingConfig> CREATOR = new zzm();

    public ConnectionThrottlingConfig(SparseArray sparseArray) {
        this.f14777a = sparseArray != null ? sparseArray.clone() : new SparseArray(0);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SparseArray sparseArrayClone = this.f14777a.clone();
        if (sparseArrayClone != null) {
            int iM13028r2 = SafeParcelWriter.m13028r(parcel, 1);
            int size = sparseArrayClone.size();
            parcel.writeInt(size);
            for (int i2 = 0; i2 < size; i2++) {
                parcel.writeInt(sparseArrayClone.keyAt(i2));
                Parcelable parcelable = (Parcelable) sparseArrayClone.valueAt(i2);
                if (parcelable == null) {
                    parcel.writeInt(0);
                } else {
                    SafeParcelWriter.m13030t(parcel, parcelable, 0);
                }
            }
            SafeParcelWriter.m13029s(parcel, iM13028r2);
        }
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
