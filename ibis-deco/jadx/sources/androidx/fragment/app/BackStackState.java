package androidx.fragment.app;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
class BackStackState implements Parcelable {

    /* JADX INFO: renamed from: a */
    public final ArrayList f939a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f940b;
    public static final Parcelable.Creator<BackStackState> CREATOR = new C0049b(1);

    public BackStackState(Parcel parcel) {
        this.f939a = parcel.createStringArrayList();
        this.f940b = parcel.createTypedArrayList(BackStackRecordState.CREATOR);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeStringList(this.f939a);
        parcel.writeTypedList(this.f940b);
    }
}
