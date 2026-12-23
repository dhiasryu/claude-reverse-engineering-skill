package com.google.android.material.datepicker;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.google.android.material.datepicker.e */
/* JADX INFO: loaded from: classes3.dex */
public final class C2620e implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        ArrayList arrayList = parcel.readArrayList(CalendarConstraints.DateValidator.class.getClassLoader());
        int i = parcel.readInt();
        InterfaceC2621f interfaceC2621f = CompositeDateValidator.f28902d;
        if (i != 2 && i == 1) {
            interfaceC2621f = CompositeDateValidator.f28901c;
        }
        arrayList.getClass();
        return new CompositeDateValidator(arrayList, interfaceC2621f);
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new CompositeDateValidator[i];
    }
}
