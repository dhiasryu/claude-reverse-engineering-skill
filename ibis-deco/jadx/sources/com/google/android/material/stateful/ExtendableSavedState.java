package com.google.android.material.stateful;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.customview.view.AbsSavedState;
import p000.C5260o;
import p000.hn2;

/* JADX INFO: loaded from: classes.dex */
public class ExtendableSavedState extends AbsSavedState {

    /* JADX INFO: renamed from: c */
    public final hn2 f29023c;
    public static final Parcelable.Creator<ExtendableSavedState> CREATOR = new C5260o(2);

    public ExtendableSavedState(Parcel parcel, ClassLoader classLoader) {
        super(parcel, classLoader);
        int i = parcel.readInt();
        String[] strArr = new String[i];
        parcel.readStringArray(strArr);
        Bundle[] bundleArr = new Bundle[i];
        parcel.readTypedArray(bundleArr, Bundle.CREATOR);
        this.f29023c = new hn2(i);
        for (int i2 = 0; i2 < i; i2++) {
            this.f29023c.put(strArr[i2], bundleArr[i2]);
        }
    }

    public final String toString() {
        return "ExtendableSavedState{" + Integer.toHexString(System.identityHashCode(this)) + " states=" + this.f29023c + "}";
    }

    @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        hn2 hn2Var = this.f29023c;
        int i2 = hn2Var.f41118c;
        parcel.writeInt(i2);
        String[] strArr = new String[i2];
        Bundle[] bundleArr = new Bundle[i2];
        for (int i3 = 0; i3 < i2; i3++) {
            strArr[i3] = (String) hn2Var.m27077f(i3);
            bundleArr[i3] = (Bundle) hn2Var.m27080i(i3);
        }
        parcel.writeStringArray(strArr);
        parcel.writeTypedArray(bundleArr, 0);
    }
}
