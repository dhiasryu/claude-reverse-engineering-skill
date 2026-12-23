package androidx.media3.extractor.metadata.mp4;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.media3.common.Metadata;
import p000.i60;
import p000.ib1;

/* JADX INFO: loaded from: classes.dex */
public final class MotionPhotoMetadata implements Metadata.Entry {

    /* JADX INFO: renamed from: a */
    public final long f1267a;

    /* JADX INFO: renamed from: b */
    public final long f1268b;

    /* JADX INFO: renamed from: c */
    public final long f1269c;

    /* JADX INFO: renamed from: d */
    public final long f1270d;

    /* JADX INFO: renamed from: e */
    public final long f1271e;
    public static final Parcelable.Creator<MotionPhotoMetadata> CREATOR = new ib1(15);

    public MotionPhotoMetadata(Parcel parcel) {
        this.f1267a = parcel.readLong();
        this.f1268b = parcel.readLong();
        this.f1269c = parcel.readLong();
        this.f1270d = parcel.readLong();
        this.f1271e = parcel.readLong();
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
            if (this.f1267a == motionPhotoMetadata.f1267a && this.f1268b == motionPhotoMetadata.f1268b && this.f1269c == motionPhotoMetadata.f1269c && this.f1270d == motionPhotoMetadata.f1270d && this.f1271e == motionPhotoMetadata.f1271e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return i60.m27269w(this.f1271e) + ((i60.m27269w(this.f1270d) + ((i60.m27269w(this.f1269c) + ((i60.m27269w(this.f1268b) + ((i60.m27269w(this.f1267a) + 527) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Motion photo metadata: photoStartPosition=" + this.f1267a + ", photoSize=" + this.f1268b + ", photoPresentationTimestampUs=" + this.f1269c + ", videoStartPosition=" + this.f1270d + ", videoSize=" + this.f1271e;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.f1267a);
        parcel.writeLong(this.f1268b);
        parcel.writeLong(this.f1269c);
        parcel.writeLong(this.f1270d);
        parcel.writeLong(this.f1271e);
    }

    public MotionPhotoMetadata(long j, long j2, long j3, long j4, long j5) {
        this.f1267a = j;
        this.f1268b = j2;
        this.f1269c = j3;
        this.f1270d = j4;
        this.f1271e = j5;
    }
}
