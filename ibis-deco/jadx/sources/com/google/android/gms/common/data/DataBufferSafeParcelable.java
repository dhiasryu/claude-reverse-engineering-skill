package com.google.android.gms.common.data;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public class DataBufferSafeParcelable<T extends SafeParcelable> extends AbstractDataBuffer<T> {

    /* JADX INFO: renamed from: b */
    private final Parcelable.Creator<T> f7295b;

    @Override // com.google.android.gms.common.data.AbstractDataBuffer, com.google.android.gms.common.data.DataBuffer
    @RecentlyNonNull
    @KeepForSdk
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public T get(int i9) {
        DataHolder dataHolder = (DataHolder) Preconditions.m6390k(this.f7284a);
        byte[] bArrM6252r = dataHolder.m6252r("data", i9, dataHolder.m6250A(i9));
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.unmarshall(bArrM6252r, 0, bArrM6252r.length);
        parcelObtain.setDataPosition(0);
        T tCreateFromParcel = this.f7295b.createFromParcel(parcelObtain);
        parcelObtain.recycle();
        return tCreateFromParcel;
    }
}
