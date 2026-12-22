package com.google.android.exoplayer2.source;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class TrackGroupArray implements Parcelable {

    /* JADX INFO: renamed from: a */
    public final int f5586a;

    /* JADX INFO: renamed from: b */
    private final TrackGroup[] f5587b;

    /* JADX INFO: renamed from: c */
    private int f5588c;

    /* JADX INFO: renamed from: d */
    public static final TrackGroupArray f5585d = new TrackGroupArray(new TrackGroup[0]);
    public static final Parcelable.Creator<TrackGroupArray> CREATOR = new C4123a();

    /* JADX INFO: renamed from: com.google.android.exoplayer2.source.TrackGroupArray$a */
    static class C4123a implements Parcelable.Creator<TrackGroupArray> {
        C4123a() {
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public TrackGroupArray createFromParcel(Parcel parcel) {
            return new TrackGroupArray(parcel);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public TrackGroupArray[] newArray(int i9) {
            return new TrackGroupArray[i9];
        }
    }

    public TrackGroupArray(TrackGroup... trackGroupArr) {
        this.f5587b = trackGroupArr;
        this.f5586a = trackGroupArr.length;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || TrackGroupArray.class != obj.getClass()) {
            return false;
        }
        TrackGroupArray trackGroupArray = (TrackGroupArray) obj;
        return this.f5586a == trackGroupArray.f5586a && Arrays.equals(this.f5587b, trackGroupArray.f5587b);
    }

    public int hashCode() {
        if (this.f5588c == 0) {
            this.f5588c = Arrays.hashCode(this.f5587b);
        }
        return this.f5588c;
    }

    /* JADX INFO: renamed from: a */
    public TrackGroup m4436a(int i9) {
        return this.f5587b[i9];
    }

    /* JADX INFO: renamed from: b */
    public int m4437b(TrackGroup trackGroup) {
        for (int i9 = 0; i9 < this.f5586a; i9++) {
            if (this.f5587b[i9] == trackGroup) {
                return i9;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: c */
    public boolean m4438c() {
        return this.f5586a == 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i9) {
        parcel.writeInt(this.f5586a);
        for (int i10 = 0; i10 < this.f5586a; i10++) {
            parcel.writeParcelable(this.f5587b[i10], 0);
        }
    }

    TrackGroupArray(Parcel parcel) {
        int i9 = parcel.readInt();
        this.f5586a = i9;
        this.f5587b = new TrackGroup[i9];
        for (int i10 = 0; i10 < this.f5586a; i10++) {
            this.f5587b[i10] = (TrackGroup) parcel.readParcelable(TrackGroup.class.getClassLoader());
        }
    }
}
