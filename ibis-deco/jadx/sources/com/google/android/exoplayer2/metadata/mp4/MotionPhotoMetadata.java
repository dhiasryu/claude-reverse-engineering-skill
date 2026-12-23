package com.google.android.exoplayer2.metadata.mp4;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.exoplayer2.metadata.Metadata;
import p000.i60;
import p000.ib1;

/* JADX INFO: loaded from: classes3.dex */
public final class MotionPhotoMetadata implements Metadata.Entry {

    /* JADX INFO: renamed from: a */
    public final long f13440a;

    /* JADX INFO: renamed from: b */
    public final long f13441b;

    /* JADX INFO: renamed from: c */
    public final long f13442c;

    /* JADX INFO: renamed from: d */
    public final long f13443d;

    /* JADX INFO: renamed from: e */
    public final long f13444e;
    public static final Parcelable.Creator<MotionPhotoMetadata> CREATOR = new ib1(14);

    public MotionPhotoMetadata(Parcel parcel) {
        this.f13440a = parcel.readLong();
        this.f13441b = parcel.readLong();
        this.f13442c = parcel.readLong();
        this.f13443d = parcel.readLong();
        this.f13444e = parcel.readLong();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && MotionPhotoMetadata.class == obj.getClass()) {
            MotionPhotoMetadata motionPhotoMetadata = (MotionPhotoMetadata) obj;
            if (this.f13440a == motionPhotoMetadata.f13440a && this.f13441b == motionPhotoMetadata.f13441b && this.f13442c == motionPhotoMetadata.f13442c && this.f13443d == motionPhotoMetadata.f13443d && this.f13444e == motionPhotoMetadata.f13444e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return i60.m27269w(this.f13444e) + ((i60.m27269w(this.f13443d) + ((i60.m27269w(this.f13442c) + ((i60.m27269w(this.f13441b) + ((i60.m27269w(this.f13440a) + 527) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Motion photo metadata: photoStartPosition=" + this.f13440a + ", photoSize=" + this.f13441b + ", photoPresentationTimestampUs=" + this.f13442c + ", videoStartPosition=" + this.f13443d + ", videoSize=" + this.f13444e;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.f13440a);
        parcel.writeLong(this.f13441b);
        parcel.writeLong(this.f13442c);
        parcel.writeLong(this.f13443d);
        parcel.writeLong(this.f13444e);
    }

    public MotionPhotoMetadata(long j, long j2, long j3, long j4, long j5) {
        this.f13440a = j;
        this.f13441b = j2;
        this.f13442c = j3;
        this.f13443d = j4;
        this.f13444e = j5;
    }
}
