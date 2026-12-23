package com.google.android.material.datepicker;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Objects;
import p000.C5271oa;
import p000.i73;

/* JADX INFO: loaded from: classes3.dex */
public final class CalendarConstraints implements Parcelable {

    /* JADX INFO: renamed from: a */
    public final Month f28894a;

    /* JADX INFO: renamed from: b */
    public final Month f28895b;

    /* JADX INFO: renamed from: c */
    public final DateValidator f28896c;

    /* JADX INFO: renamed from: d */
    public final Month f28897d;

    /* JADX INFO: renamed from: e */
    public final int f28898e;

    /* JADX INFO: renamed from: f */
    public final int f28899f;

    /* JADX INFO: renamed from: g */
    public final int f28900g;
    public static final Parcelable.Creator<CalendarConstraints> CREATOR = new C2616a();

    public interface DateValidator extends Parcelable {
        /* JADX INFO: renamed from: D */
        boolean mo19808D(long j);
    }

    public CalendarConstraints(Month month, Month month2, DateValidator dateValidator, Month month3, int i) {
        this.f28894a = month;
        this.f28895b = month2;
        this.f28897d = month3;
        this.f28898e = i;
        this.f28896c = dateValidator;
        if (month3 != null && month.f28909a.compareTo(month3.f28909a) > 0) {
            C5271oa.m30736f("start Month cannot be after current Month");
            throw null;
        }
        if (month3 != null && month3.compareTo(month2) > 0) {
            C5271oa.m30736f("current Month cannot be after end Month");
            throw null;
        }
        if (i < 0 || i > i73.m27305f(null).getMaximum(7)) {
            C5271oa.m30736f("firstDayOfWeek is not valid");
            throw null;
        }
        this.f28900g = month.m19825g(month2) + 1;
        this.f28899f = (month2.f28911c - month.f28911c) + 1;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CalendarConstraints)) {
            return false;
        }
        CalendarConstraints calendarConstraints = (CalendarConstraints) obj;
        return this.f28894a.equals(calendarConstraints.f28894a) && this.f28895b.equals(calendarConstraints.f28895b) && Objects.equals(this.f28897d, calendarConstraints.f28897d) && this.f28898e == calendarConstraints.f28898e && this.f28896c.equals(calendarConstraints.f28896c);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f28894a, this.f28895b, this.f28897d, Integer.valueOf(this.f28898e), this.f28896c});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.f28894a, 0);
        parcel.writeParcelable(this.f28895b, 0);
        parcel.writeParcelable(this.f28897d, 0);
        parcel.writeParcelable(this.f28896c, 0);
        parcel.writeInt(this.f28898e);
    }
}
