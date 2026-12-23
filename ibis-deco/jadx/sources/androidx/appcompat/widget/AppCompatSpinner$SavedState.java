package androidx.appcompat.widget;

import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
class AppCompatSpinner$SavedState extends View.BaseSavedState {

    /* JADX INFO: renamed from: a */
    public boolean f648a;
    public static final Parcelable.Creator<AppCompatSpinner$SavedState> CREATOR = new C0029a(1);

    @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeByte(this.f648a ? (byte) 1 : (byte) 0);
    }
}
