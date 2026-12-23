package com.google.android.material.bottomappbar;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.customview.view.AbsSavedState;

/* JADX INFO: loaded from: classes3.dex */
class BottomAppBar$SavedState extends AbsSavedState {

    /* JADX INFO: renamed from: c */
    public final int f28760c;

    /* JADX INFO: renamed from: d */
    public final boolean f28761d;
    public static final Parcelable.Creator<BottomAppBar$SavedState> CREATOR = new C2611a();

    public BottomAppBar$SavedState(Parcel parcel, ClassLoader classLoader) {
        super(parcel, classLoader);
        this.f28760c = parcel.readInt();
        this.f28761d = parcel.readInt() != 0;
    }

    @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeInt(this.f28760c);
        parcel.writeInt(this.f28761d ? 1 : 0);
    }
}
