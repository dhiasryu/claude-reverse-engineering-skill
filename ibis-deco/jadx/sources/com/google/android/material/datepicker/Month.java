package com.google.android.material.datepicker;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.format.DateUtils;
import java.util.Arrays;
import java.util.Calendar;
import java.util.GregorianCalendar;
import p000.C5271oa;
import p000.i73;

/* JADX INFO: loaded from: classes3.dex */
final class Month implements Comparable<Month>, Parcelable {

    /* JADX INFO: renamed from: a */
    public final Calendar f28909a;

    /* JADX INFO: renamed from: b */
    public final int f28910b;

    /* JADX INFO: renamed from: c */
    public final int f28911c;

    /* JADX INFO: renamed from: d */
    public final int f28912d;

    /* JADX INFO: renamed from: e */
    public final int f28913e;

    /* JADX INFO: renamed from: f */
    public final long f28914f;

    /* JADX INFO: renamed from: g */
    public String f28915g;
    public static final Parcelable.Creator<Month> CREATOR = new C2629n();

    public Month(Calendar calendar) {
        calendar.set(5, 1);
        Calendar calendarM27301b = i73.m27301b(calendar);
        this.f28909a = calendarM27301b;
        this.f28910b = calendarM27301b.get(2);
        this.f28911c = calendarM27301b.get(1);
        this.f28912d = calendarM27301b.getMaximum(7);
        this.f28913e = calendarM27301b.getActualMaximum(5);
        this.f28914f = calendarM27301b.getTimeInMillis();
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final int compareTo(Month month) {
        return this.f28909a.compareTo(month.f28909a);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Month)) {
            return false;
        }
        Month month = (Month) obj;
        return this.f28910b == month.f28910b && this.f28911c == month.f28911c;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f28910b), Integer.valueOf(this.f28911c)});
    }

    /* JADX INFO: renamed from: c */
    public static Month m19820c(int i, int i2) {
        Calendar calendarM27305f = i73.m27305f(null);
        calendarM27305f.set(1, i);
        calendarM27305f.set(2, i2);
        return new Month(calendarM27305f);
    }

    /* JADX INFO: renamed from: d */
    public static Month m19821d(long j) {
        Calendar calendarM27305f = i73.m27305f(null);
        calendarM27305f.setTimeInMillis(j);
        return new Month(calendarM27305f);
    }

    /* JADX INFO: renamed from: e */
    public final long m19823e(int i) {
        Calendar calendarM27301b = i73.m27301b(this.f28909a);
        calendarM27301b.set(5, i);
        return calendarM27301b.getTimeInMillis();
    }

    /* JADX INFO: renamed from: f */
    public final String m19824f() {
        if (this.f28915g == null) {
            this.f28915g = DateUtils.formatDateTime(null, this.f28909a.getTimeInMillis(), 8228);
        }
        return this.f28915g;
    }

    /* JADX INFO: renamed from: g */
    public final int m19825g(Month month) {
        if (this.f28909a instanceof GregorianCalendar) {
            return (month.f28910b - this.f28910b) + ((month.f28911c - this.f28911c) * 12);
        }
        C5271oa.m30736f("Only Gregorian calendars are supported.");
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f28911c);
        parcel.writeInt(this.f28910b);
    }
}
