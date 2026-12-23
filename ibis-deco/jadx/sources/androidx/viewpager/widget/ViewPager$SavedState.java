package androidx.viewpager.widget;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.customview.view.AbsSavedState;
import p000.AbstractC5618wx;
import p000.C5260o;

/* JADX INFO: loaded from: classes.dex */
public class ViewPager$SavedState extends AbsSavedState {

    /* JADX INFO: renamed from: c */
    public final int f1486c;

    /* JADX INFO: renamed from: d */
    public final Parcelable f1487d;
    public static final Parcelable.Creator<ViewPager$SavedState> CREATOR = new C5260o(6);

    public ViewPager$SavedState(Parcel parcel, ClassLoader classLoader) {
        super(parcel, classLoader);
        classLoader = classLoader == null ? getClass().getClassLoader() : classLoader;
        this.f1486c = parcel.readInt();
        this.f1487d = parcel.readParcelable(classLoader);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FragmentPager.SavedState{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" position=");
        return AbstractC5618wx.m33255n(sb, this.f1486c, "}");
    }

    @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeInt(this.f1486c);
        parcel.writeParcelable(this.f1487d, i);
    }
}
