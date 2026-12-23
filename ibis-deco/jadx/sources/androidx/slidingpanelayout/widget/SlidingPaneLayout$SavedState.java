package androidx.slidingpanelayout.widget;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.customview.view.AbsSavedState;

/* JADX INFO: loaded from: classes.dex */
class SlidingPaneLayout$SavedState extends AbsSavedState {

    /* JADX INFO: renamed from: c */
    public final boolean f1483c;

    /* JADX INFO: renamed from: d */
    public final int f1484d;
    public static final Parcelable.Creator<SlidingPaneLayout$SavedState> CREATOR = new C0099a();

    public SlidingPaneLayout$SavedState(Parcel parcel) {
        super(parcel, null);
        this.f1483c = parcel.readInt() != 0;
        this.f1484d = parcel.readInt();
    }

    @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeInt(this.f1483c ? 1 : 0);
        parcel.writeInt(this.f1484d);
    }
}
