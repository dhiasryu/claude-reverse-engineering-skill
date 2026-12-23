package androidx.fragment.app;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
final class FragmentManagerState implements Parcelable {

    /* JADX INFO: renamed from: a */
    public ArrayList f948a;

    /* JADX INFO: renamed from: b */
    public ArrayList f949b;

    /* JADX INFO: renamed from: c */
    public BackStackRecordState[] f950c;

    /* JADX INFO: renamed from: d */
    public int f951d;

    /* JADX INFO: renamed from: e */
    public String f952e;

    /* JADX INFO: renamed from: f */
    public ArrayList f953f;

    /* JADX INFO: renamed from: g */
    public ArrayList f954g;

    /* JADX INFO: renamed from: h */
    public ArrayList f955h;
    public static final Parcelable.Creator<FragmentManagerState> CREATOR = new C0049b(3);

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeStringList(this.f948a);
        parcel.writeStringList(this.f949b);
        parcel.writeTypedArray(this.f950c, i);
        parcel.writeInt(this.f951d);
        parcel.writeString(this.f952e);
        parcel.writeStringList(this.f953f);
        parcel.writeTypedList(this.f954g);
        parcel.writeTypedList(this.f955h);
    }
}
