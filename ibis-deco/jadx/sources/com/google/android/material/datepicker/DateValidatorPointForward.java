package com.google.android.material.datepicker;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import p000.qw3;

/* JADX INFO: loaded from: classes3.dex */
public class DateValidatorPointForward implements CalendarConstraints.DateValidator {

    /* JADX INFO: renamed from: a */
    public final long f28906a;
    public static final Parcelable.Creator<DateValidatorPointForward> CREATOR = new qw3(16);

    public DateValidatorPointForward(long j) {
        this.f28906a = j;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof DateValidatorPointForward) && this.f28906a == ((DateValidatorPointForward) obj).f28906a;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.f28906a)});
    }

    @Override // com.google.android.material.datepicker.CalendarConstraints.DateValidator
    /* JADX INFO: renamed from: D */
    public final boolean mo19808D(long j) {
        return j >= this.f28906a;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.f28906a);
    }
}
