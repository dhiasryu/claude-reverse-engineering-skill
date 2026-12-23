package androidx.appcompat.widget;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
class ActionMenuPresenter$SavedState implements Parcelable {

    /* JADX INFO: renamed from: a */
    public int f628a;
    public static final Parcelable.Creator<ActionMenuPresenter$SavedState> CREATOR = new C0029a(0);

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f628a);
    }
}
