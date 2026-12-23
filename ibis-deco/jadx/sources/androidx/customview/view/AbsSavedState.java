package androidx.customview.view;

import android.os.Parcel;
import android.os.Parcelable;
import p000.C5260o;
import p000.C5271oa;

/* JADX INFO: loaded from: classes.dex */
public abstract class AbsSavedState implements Parcelable {

    /* JADX INFO: renamed from: a */
    public final Parcelable f871a;

    /* JADX INFO: renamed from: b */
    public static final AbsSavedState f870b = new C00351();
    public static final Parcelable.Creator<AbsSavedState> CREATOR = new C5260o(0);

    /* JADX INFO: renamed from: androidx.customview.view.AbsSavedState$1 */
    public class C00351 extends AbsSavedState {
    }

    public AbsSavedState(Parcelable parcelable) {
        if (parcelable != null) {
            this.f871a = parcelable == f870b ? null : parcelable;
        } else {
            C5271oa.m30736f("superState must not be null");
            throw null;
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.f871a, i);
    }

    public AbsSavedState() {
        this.f871a = null;
    }

    public AbsSavedState(Parcel parcel, ClassLoader classLoader) {
        Parcelable parcelable = parcel.readParcelable(classLoader);
        this.f871a = parcelable == null ? f870b : parcelable;
    }
}
