package android.support.v4.media.session;

import android.os.Parcel;
import android.os.Parcelable;
import p000.ib1;

/* JADX INFO: loaded from: classes.dex */
public class ParcelableVolumeInfo implements Parcelable {

    /* JADX INFO: renamed from: a */
    public int f506a;

    /* JADX INFO: renamed from: b */
    public int f507b;

    /* JADX INFO: renamed from: c */
    public int f508c;

    /* JADX INFO: renamed from: d */
    public int f509d;

    /* JADX INFO: renamed from: e */
    public int f510e;
    public static final Parcelable.Creator<ParcelableVolumeInfo> CREATOR = new ib1(22);

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f506a);
        parcel.writeInt(this.f508c);
        parcel.writeInt(this.f509d);
        parcel.writeInt(this.f510e);
        parcel.writeInt(this.f507b);
    }
}
