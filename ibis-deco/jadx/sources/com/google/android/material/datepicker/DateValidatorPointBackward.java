package com.google.android.material.datepicker;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import p000.qw3;

/* JADX INFO: loaded from: classes3.dex */
public class DateValidatorPointBackward implements CalendarConstraints.DateValidator {

    /* JADX INFO: renamed from: a */
    public final long f28905a;
    public static final Parcelable.Creator<DateValidatorPointBackward> CREATOR = new qw3(15);

    public DateValidatorPointBackward(long j) {
        this.f28905a = j;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof DateValidatorPointBackward) && this.f28905a == ((DateValidatorPointBackward) obj).f28905a;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.f28905a)});
    }

    @Override // com.google.android.material.datepicker.CalendarConstraints.DateValidator
    /* JADX INFO: renamed from: D */
    public final boolean mo19808D(long j) {
        return j <= this.f28905a;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.f28905a);
    }
}
