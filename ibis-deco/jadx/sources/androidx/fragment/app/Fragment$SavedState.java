package androidx.fragment.app;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import p000.C5260o;

/* JADX INFO: loaded from: classes.dex */
public class Fragment$SavedState implements Parcelable {

    /* JADX INFO: renamed from: a */
    public final Bundle f941a;
    public static final Parcelable.Creator<Fragment$SavedState> CREATOR = new C5260o(3);

    public Fragment$SavedState(Parcel parcel, ClassLoader classLoader) {
        Bundle bundle = parcel.readBundle();
        this.f941a = bundle;
        if (classLoader == null || bundle == null) {
            return;
        }
        bundle.setClassLoader(classLoader);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeBundle(this.f941a);
    }
}
