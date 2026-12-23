package com.google.android.material.slider;

import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
class BaseSlider$SliderState extends View.BaseSavedState {

    /* JADX INFO: renamed from: a */
    public float f29011a;

    /* JADX INFO: renamed from: b */
    public float f29012b;

    /* JADX INFO: renamed from: c */
    public ArrayList f29013c;

    /* JADX INFO: renamed from: d */
    public float f29014d;

    /* JADX INFO: renamed from: e */
    public boolean f29015e;
    public static final Parcelable.Creator<BaseSlider$SliderState> CREATOR = new C2640a(0);

    @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeFloat(this.f29011a);
        parcel.writeFloat(this.f29012b);
        parcel.writeList(this.f29013c);
        parcel.writeFloat(this.f29014d);
        parcel.writeBooleanArray(new boolean[]{this.f29015e});
    }
}
