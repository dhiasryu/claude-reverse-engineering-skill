package com.google.android.material.timepicker;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
class TimeModel implements Parcelable {

    /* JADX INFO: renamed from: a */
    public final int f29128a;

    /* JADX INFO: renamed from: b */
    public final int f29129b;

    /* JADX INFO: renamed from: c */
    public final int f29130c;

    /* JADX INFO: renamed from: d */
    public final int f29131d;
    public static final Parcelable.Creator<TimeModel> CREATOR = new C2645d();

    public TimeModel(Parcel parcel) {
        int i = parcel.readInt();
        int i2 = parcel.readInt();
        int i3 = parcel.readInt();
        int i4 = parcel.readInt();
        this.f29129b = i;
        this.f29130c = i2;
        this.f29131d = i3;
        this.f29128a = i4;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TimeModel)) {
            return false;
        }
        TimeModel timeModel = (TimeModel) obj;
        return this.f29129b == timeModel.f29129b && this.f29130c == timeModel.f29130c && this.f29128a == timeModel.f29128a && this.f29131d == timeModel.f29131d;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f29128a), Integer.valueOf(this.f29129b), Integer.valueOf(this.f29130c), Integer.valueOf(this.f29131d)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f29129b);
        parcel.writeInt(this.f29130c);
        parcel.writeInt(this.f29131d);
        parcel.writeInt(this.f29128a);
    }
}
