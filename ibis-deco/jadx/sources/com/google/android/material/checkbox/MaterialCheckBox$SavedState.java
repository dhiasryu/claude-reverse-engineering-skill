package com.google.android.material.checkbox;

import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;
import p000.ml0;

/* JADX INFO: loaded from: classes3.dex */
class MaterialCheckBox$SavedState extends View.BaseSavedState {

    /* JADX INFO: renamed from: a */
    public int f28848a;
    public static final Parcelable.Creator<MaterialCheckBox$SavedState> CREATOR = new C2614a();

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("MaterialCheckBox.SavedState{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" CheckedState=");
        int i = this.f28848a;
        if (i != 1) {
            str = i != 2 ? "unchecked" : "indeterminate";
        } else {
            str = "checked";
        }
        return ml0.m30048o(sb, str, "}");
    }

    @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeValue(Integer.valueOf(this.f28848a));
    }
}
