package androidx.media3.container;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.media3.common.Metadata;
import p000.ib1;

/* JADX INFO: loaded from: classes.dex */
public final class Mp4OrientationData implements Metadata.Entry {

    /* JADX INFO: renamed from: a */
    public final int f1159a;
    public static final Parcelable.Creator<Mp4OrientationData> CREATOR = new ib1(17);

    public Mp4OrientationData(Parcel parcel) {
        this.f1159a = parcel.readInt();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof Mp4OrientationData) && this.f1159a == ((Mp4OrientationData) obj).f1159a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f1159a) + 527;
    }

    public final String toString() {
        return "Orientation= " + this.f1159a;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f1159a);
    }
}
