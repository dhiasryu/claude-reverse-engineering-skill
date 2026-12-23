package com.google.android.material.navigation;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.material.internal.ParcelableSparseArray;

/* JADX INFO: loaded from: classes3.dex */
class NavigationBarPresenter$SavedState implements Parcelable {

    /* JADX INFO: renamed from: a */
    public int f29007a;

    /* JADX INFO: renamed from: b */
    public ParcelableSparseArray f29008b;
    public static final Parcelable.Creator<NavigationBarPresenter$SavedState> CREATOR = new C2638a();

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f29007a);
        parcel.writeParcelable(this.f29008b, 0);
    }
}
