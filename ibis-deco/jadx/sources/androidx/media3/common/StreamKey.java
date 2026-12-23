package androidx.media3.common;

import android.os.Parcel;
import android.os.Parcelable;
import p000.p73;
import p000.v92;

/* JADX INFO: loaded from: classes.dex */
public final class StreamKey implements Comparable<StreamKey>, Parcelable {

    /* JADX INFO: renamed from: a */
    public final int f1089a;

    /* JADX INFO: renamed from: b */
    public final int f1090b;

    /* JADX INFO: renamed from: c */
    public final int f1091c;
    public static final Parcelable.Creator<StreamKey> CREATOR = new v92(16);

    static {
        p73.m31067z(0);
        p73.m31067z(1);
        p73.m31067z(2);
    }

    public StreamKey(Parcel parcel) {
        this.f1089a = parcel.readInt();
        this.f1090b = parcel.readInt();
        this.f1091c = parcel.readInt();
    }

    @Override // java.lang.Comparable
    public final int compareTo(StreamKey streamKey) {
        StreamKey streamKey2 = streamKey;
        int i = this.f1089a - streamKey2.f1089a;
        return (i == 0 && (i = this.f1090b - streamKey2.f1090b) == 0) ? this.f1091c - streamKey2.f1091c : i;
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
            if (this.f1089a == streamKey.f1089a && this.f1090b == streamKey.f1090b && this.f1091c == streamKey.f1091c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.f1089a * 31) + this.f1090b) * 31) + this.f1091c;
    }

    public final String toString() {
        return this.f1089a + "." + this.f1090b + "." + this.f1091c;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f1089a);
        parcel.writeInt(this.f1090b);
        parcel.writeInt(this.f1091c);
    }
}
