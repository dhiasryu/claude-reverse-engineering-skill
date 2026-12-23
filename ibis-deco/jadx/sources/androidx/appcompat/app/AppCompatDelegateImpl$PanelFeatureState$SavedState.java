package androidx.appcompat.app;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
class AppCompatDelegateImpl$PanelFeatureState$SavedState implements Parcelable {

    /* JADX INFO: renamed from: a */
    public int f535a;

    /* JADX INFO: renamed from: b */
    public boolean f536b;

    /* JADX INFO: renamed from: c */
    public Bundle f537c;
    public static final Parcelable.Creator<AppCompatDelegateImpl$PanelFeatureState$SavedState> CREATOR = new C0028a();

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: b */
    public static AppCompatDelegateImpl$PanelFeatureState$SavedState m260b(Parcel parcel, ClassLoader classLoader) {
        AppCompatDelegateImpl$PanelFeatureState$SavedState appCompatDelegateImpl$PanelFeatureState$SavedState = new AppCompatDelegateImpl$PanelFeatureState$SavedState();
        appCompatDelegateImpl$PanelFeatureState$SavedState.f535a = parcel.readInt();
        boolean z = parcel.readInt() == 1;
        appCompatDelegateImpl$PanelFeatureState$SavedState.f536b = z;
        if (z) {
            appCompatDelegateImpl$PanelFeatureState$SavedState.f537c = parcel.readBundle(classLoader);
        }
        return appCompatDelegateImpl$PanelFeatureState$SavedState;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f535a);
        parcel.writeInt(this.f536b ? 1 : 0);
        if (this.f536b) {
            parcel.writeBundle(this.f537c);
        }
    }
}
