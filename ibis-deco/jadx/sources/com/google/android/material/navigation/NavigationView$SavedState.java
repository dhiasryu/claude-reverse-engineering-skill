package com.google.android.material.navigation;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.customview.view.AbsSavedState;
import p000.C5260o;

/* JADX INFO: loaded from: classes.dex */
public class NavigationView$SavedState extends AbsSavedState {

    /* JADX INFO: renamed from: c */
    public final Bundle f29010c;
    public static final Parcelable.Creator<NavigationView$SavedState> CREATOR = new C5260o(4);

    public NavigationView$SavedState(Parcel parcel, ClassLoader classLoader) {
        super(parcel, classLoader);
        this.f29010c = parcel.readBundle(classLoader);
    }

    @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeBundle(this.f29010c);
    }
}
