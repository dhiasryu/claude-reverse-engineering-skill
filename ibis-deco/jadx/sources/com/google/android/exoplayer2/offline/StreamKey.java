package com.google.android.exoplayer2.offline;

import android.os.Parcel;
import android.os.Parcelable;
import p000.v92;

/* JADX INFO: loaded from: classes3.dex */
public final class StreamKey implements Comparable<StreamKey>, Parcelable {

    /* JADX INFO: renamed from: a */
    public final int f13477a;

    /* JADX INFO: renamed from: b */
    public final int f13478b;

    /* JADX INFO: renamed from: c */
    public final int f13479c;
    public static final Parcelable.Creator<StreamKey> CREATOR = new v92(15);

    public StreamKey(Parcel parcel) {
        this.f13477a = parcel.readInt();
        this.f13478b = parcel.readInt();
        this.f13479c = parcel.readInt();
    }

    @Override // java.lang.Comparable
    public final int compareTo(StreamKey streamKey) {
        StreamKey streamKey2 = streamKey;
        int i = this.f13477a - streamKey2.f13477a;
        return (i == 0 && (i = this.f13478b - streamKey2.f13478b) == 0) ? this.f13479c - streamKey2.f13479c : i;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && StreamKey.class == obj.getClass()) {
            StreamKey streamKey = (StreamKey) obj;
            if (this.f13477a == streamKey.f13477a && this.f13478b == streamKey.f13478b && this.f13479c == streamKey.f13479c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.f13477a * 31) + this.f13478b) * 31) + this.f13479c;
    }

    public final String toString() {
        return this.f13477a + "." + this.f13478b + "." + this.f13479c;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f13477a);
        parcel.writeInt(this.f13478b);
        parcel.writeInt(this.f13479c);
    }
}
