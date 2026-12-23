package androidx.media3.exoplayer.scheduler;

import android.os.Parcel;
import android.os.Parcelable;
import p000.v92;

/* JADX INFO: loaded from: classes.dex */
public final class Requirements implements Parcelable {

    /* JADX INFO: renamed from: a */
    public final int f1193a;
    public static final Parcelable.Creator<Requirements> CREATOR = new v92(4);

    public Requirements(int i) {
        this.f1193a = (i & 2) != 0 ? i | 1 : i;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && Requirements.class == obj.getClass() && this.f1193a == ((Requirements) obj).f1193a;
    }

    public final int hashCode() {
        return this.f1193a;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f1193a);
    }
}
