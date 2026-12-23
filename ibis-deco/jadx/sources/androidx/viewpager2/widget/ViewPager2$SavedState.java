package androidx.viewpager2.widget;

import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
class ViewPager2$SavedState extends View.BaseSavedState {

    /* JADX INFO: renamed from: a */
    public int f1488a;

    /* JADX INFO: renamed from: b */
    public int f1489b;

    /* JADX INFO: renamed from: c */
    public Parcelable f1490c;
    public static final Parcelable.Creator<ViewPager2$SavedState> CREATOR = new C0100a();

    @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeInt(this.f1488a);
        parcel.writeInt(this.f1489b);
        parcel.writeParcelable(this.f1490c, i);
    }
}
