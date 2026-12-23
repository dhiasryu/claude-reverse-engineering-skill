package android.support.v4.media;

import android.os.Parcel;
import android.os.Parcelable;
import p000.v92;

/* JADX INFO: loaded from: classes.dex */
public final class RatingCompat implements Parcelable {

    /* JADX INFO: renamed from: a */
    public final int f499a;

    /* JADX INFO: renamed from: b */
    public final float f500b;
    public static final Parcelable.Creator<RatingCompat> CREATOR = new v92(1);

    public RatingCompat(int i, float f) {
        this.f499a = i;
        this.f500b = f;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return this.f499a;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Rating:style=");
        sb.append(this.f499a);
        sb.append(" rating=");
        float f = this.f500b;
        sb.append(f < 0.0f ? "unrated" : String.valueOf(f));
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f499a);
        parcel.writeFloat(this.f500b);
    }
}
