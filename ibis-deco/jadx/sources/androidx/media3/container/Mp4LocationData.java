package androidx.media3.container;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.media3.common.Metadata;
import p000.ib1;
import p000.s80;

/* JADX INFO: loaded from: classes.dex */
public final class Mp4LocationData implements Metadata.Entry {

    /* JADX INFO: renamed from: a */
    public final float f1157a;

    /* JADX INFO: renamed from: b */
    public final float f1158b;
    public static final Parcelable.Creator<Mp4LocationData> CREATOR = new ib1(16);

    public Mp4LocationData(float f, float f2) {
        s80.m32065i("Invalid latitude or longitude", f >= -90.0f && f <= 90.0f && f2 >= -180.0f && f2 <= 180.0f);
        this.f1157a = f;
        this.f1158b = f2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && Mp4LocationData.class == obj.getClass()) {
            Mp4LocationData mp4LocationData = (Mp4LocationData) obj;
            if (this.f1157a == mp4LocationData.f1157a && this.f1158b == mp4LocationData.f1158b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Float.valueOf(this.f1158b).hashCode() + ((Float.valueOf(this.f1157a).hashCode() + 527) * 31);
    }

    public final String toString() {
        return "xyz: latitude=" + this.f1157a + ", longitude=" + this.f1158b;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeFloat(this.f1157a);
        parcel.writeFloat(this.f1158b);
    }

    public Mp4LocationData(Parcel parcel) {
        this.f1157a = parcel.readFloat();
        this.f1158b = parcel.readFloat();
    }
}
