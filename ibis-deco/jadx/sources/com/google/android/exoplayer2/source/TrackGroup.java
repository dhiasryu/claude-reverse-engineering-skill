package com.google.android.exoplayer2.source;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;
import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.util.C4174a;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class TrackGroup implements Parcelable {

    /* JADX INFO: renamed from: a */
    public final int f5582a;

    /* JADX INFO: renamed from: b */
    private final Format[] f5583b;

    /* JADX INFO: renamed from: c */
    private int f5584c;
    public static final Parcelable.Creator<TrackGroup> CREATOR = new C4122a();

    /* JADX INFO: renamed from: com.google.android.exoplayer2.source.TrackGroup$a */
    static class C4122a implements Parcelable.Creator<TrackGroup> {
        C4122a() {
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public TrackGroup createFromParcel(Parcel parcel) {
            return new TrackGroup(parcel);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public TrackGroup[] newArray(int i9) {
            return new TrackGroup[i9];
        }
    }

    public TrackGroup(Format... formatArr) {
        C4174a.m4862f(formatArr.length > 0);
        this.f5583b = formatArr;
        this.f5582a = formatArr.length;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || TrackGroup.class != obj.getClass()) {
            return false;
        }
        TrackGroup trackGroup = (TrackGroup) obj;
        return this.f5582a == trackGroup.f5582a && Arrays.equals(this.f5583b, trackGroup.f5583b);
    }

    public int hashCode() {
        if (this.f5584c == 0) {
            this.f5584c = 527 + Arrays.hashCode(this.f5583b);
        }
        return this.f5584c;
    }

    /* JADX INFO: renamed from: a */
    public Format m4432a(int i9) {
        return this.f5583b[i9];
    }

    /* JADX INFO: renamed from: b */
    public int m4433b(Format format) {
        int i9 = 0;
        while (true) {
            Format[] formatArr = this.f5583b;
            if (i9 >= formatArr.length) {
                return -1;
            }
            if (format == formatArr[i9]) {
                return i9;
            }
            i9++;
        }
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i9) {
        parcel.writeInt(this.f5582a);
        for (int i10 = 0; i10 < this.f5582a; i10++) {
            parcel.writeParcelable(this.f5583b[i10], 0);
        }
    }

    TrackGroup(Parcel parcel) {
        int i9 = parcel.readInt();
        this.f5582a = i9;
        this.f5583b = new Format[i9];
        for (int i10 = 0; i10 < this.f5582a; i10++) {
            this.f5583b[i10] = (Format) parcel.readParcelable(Format.class.getClassLoader());
        }
    }
}
