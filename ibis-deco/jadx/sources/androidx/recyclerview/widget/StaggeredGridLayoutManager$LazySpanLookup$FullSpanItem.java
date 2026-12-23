package androidx.recyclerview.widget;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
class StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem implements Parcelable {

    /* JADX INFO: renamed from: a */
    public int f1429a;

    /* JADX INFO: renamed from: b */
    public int f1430b;

    /* JADX INFO: renamed from: c */
    public int[] f1431c;

    /* JADX INFO: renamed from: d */
    public boolean f1432d;
    public static final Parcelable.Creator<StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem> CREATOR = new C0096m();

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        return "FullSpanItem{mPosition=" + this.f1429a + ", mGapDir=" + this.f1430b + ", mHasUnwantedGapAfter=" + this.f1432d + ", mGapPerSpan=" + Arrays.toString(this.f1431c) + '}';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f1429a);
        parcel.writeInt(this.f1430b);
        parcel.writeInt(this.f1432d ? 1 : 0);
        int[] iArr = this.f1431c;
        if (iArr == null || iArr.length <= 0) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(iArr.length);
            parcel.writeIntArray(this.f1431c);
        }
    }
}
