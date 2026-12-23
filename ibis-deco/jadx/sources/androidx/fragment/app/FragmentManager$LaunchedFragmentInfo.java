package androidx.fragment.app;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
class FragmentManager$LaunchedFragmentInfo implements Parcelable {

    /* JADX INFO: renamed from: a */
    public String f946a;

    /* JADX INFO: renamed from: b */
    public int f947b;
    public static final Parcelable.Creator<FragmentManager$LaunchedFragmentInfo> CREATOR = new C0049b(2);

    public FragmentManager$LaunchedFragmentInfo(String str, int i) {
        this.f946a = str;
        this.f947b = i;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f946a);
        parcel.writeInt(this.f947b);
    }
}
