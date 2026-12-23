package androidx.media3.container;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.media3.common.Metadata;
import p000.i60;
import p000.ib1;

/* JADX INFO: loaded from: classes.dex */
public final class Mp4TimestampData implements Metadata.Entry {

    /* JADX INFO: renamed from: a */
    public final long f1160a;

    /* JADX INFO: renamed from: b */
    public final long f1161b;

    /* JADX INFO: renamed from: c */
    public final long f1162c;
    public static final Parcelable.Creator<Mp4TimestampData> CREATOR = new ib1(18);

    public Mp4TimestampData(Parcel parcel) {
        this.f1160a = parcel.readLong();
        this.f1161b = parcel.readLong();
        this.f1162c = parcel.readLong();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Mp4TimestampData)) {
            return false;
        }
        Mp4TimestampData mp4TimestampData = (Mp4TimestampData) obj;
        return this.f1160a == mp4TimestampData.f1160a && this.f1161b == mp4TimestampData.f1161b && this.f1162c == mp4TimestampData.f1162c;
    }

    public final int hashCode() {
        return i60.m27269w(this.f1162c) + ((i60.m27269w(this.f1161b) + ((i60.m27269w(this.f1160a) + 527) * 31)) * 31);
    }

    public final String toString() {
        return "Mp4Timestamp: creation time=" + this.f1160a + ", modification time=" + this.f1161b + ", timescale=" + this.f1162c;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.f1160a);
        parcel.writeLong(this.f1161b);
        parcel.writeLong(this.f1162c);
    }

    public Mp4TimestampData(long j, long j2, long j3) {
        this.f1160a = j;
        this.f1161b = j2;
        this.f1162c = j3;
    }
}
