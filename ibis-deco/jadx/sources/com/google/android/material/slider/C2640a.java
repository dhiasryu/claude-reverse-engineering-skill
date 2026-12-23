package com.google.android.material.slider;

import android.os.Parcel;
import android.os.Parcelable;
import android.view.AbsSavedState;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.google.android.material.slider.a */
/* JADX INFO: loaded from: classes3.dex */
public final class C2640a implements Parcelable.Creator {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f29018a;

    public /* synthetic */ C2640a(int i) {
        this.f29018a = i;
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(final Parcel parcel) {
        switch (this.f29018a) {
            case 0:
                BaseSlider$SliderState baseSlider$SliderState = new BaseSlider$SliderState(parcel);
                baseSlider$SliderState.f29011a = parcel.readFloat();
                baseSlider$SliderState.f29012b = parcel.readFloat();
                ArrayList arrayList = new ArrayList();
                baseSlider$SliderState.f29013c = arrayList;
                parcel.readList(arrayList, Float.class.getClassLoader());
                baseSlider$SliderState.f29014d = parcel.readFloat();
                baseSlider$SliderState.f29015e = parcel.createBooleanArray()[0];
                return baseSlider$SliderState;
            default:
                return new AbsSavedState(parcel) { // from class: com.google.android.material.slider.RangeSlider$RangeSliderState

                    /* JADX INFO: renamed from: a */
                    public final float f29016a;

                    /* JADX INFO: renamed from: b */
                    public final int f29017b;
                    public static final Parcelable.Creator<RangeSlider$RangeSliderState> CREATOR = new C2640a(1);

                    {
                        super(parcel.readParcelable(RangeSlider$RangeSliderState.class.getClassLoader()));
                        this.f29016a = parcel.readFloat();
                        this.f29017b = parcel.readInt();
                    }

                    @Override // android.view.AbsSavedState, android.os.Parcelable
                    public final void writeToParcel(Parcel parcel2, int i) {
                        super.writeToParcel(parcel2, i);
                        parcel2.writeFloat(this.f29016a);
                        parcel2.writeInt(this.f29017b);
                    }
                };
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.f29018a) {
            case 0:
                return new BaseSlider$SliderState[i];
            default:
                return new RangeSlider$RangeSliderState[i];
        }
    }
}
