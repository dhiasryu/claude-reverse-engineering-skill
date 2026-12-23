package androidx.versionedparcelable;

import android.os.Parcel;
import android.os.Parcelable;
import p000.ib1;
import p000.w83;
import p000.x83;

/* JADX INFO: loaded from: classes.dex */
public class ParcelImpl implements Parcelable {

    /* JADX INFO: renamed from: a */
    public final x83 f1485a;
    public static final Parcelable.Creator<ParcelImpl> CREATOR = new ib1(19);

    public ParcelImpl(Parcel parcel) {
        this.f1485a = new w83(parcel).m32906h();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        new w83(parcel).m32910l(this.f1485a);
    }
}
