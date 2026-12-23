package androidx.recyclerview.widget;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: renamed from: androidx.recyclerview.widget.o */
/* JADX INFO: loaded from: classes.dex */
public final class C0098o implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        StaggeredGridLayoutManager.SavedState savedState = new StaggeredGridLayoutManager.SavedState();
        savedState.f1433a = parcel.readInt();
        savedState.f1434b = parcel.readInt();
        int i = parcel.readInt();
        savedState.f1435c = i;
        if (i > 0) {
            int[] iArr = new int[i];
            savedState.f1436d = iArr;
            parcel.readIntArray(iArr);
        }
        int i2 = parcel.readInt();
        savedState.f1437e = i2;
        if (i2 > 0) {
            int[] iArr2 = new int[i2];
            savedState.f1438f = iArr2;
            parcel.readIntArray(iArr2);
        }
        savedState.f1440h = parcel.readInt() == 1;
        savedState.f1441i = parcel.readInt() == 1;
        savedState.f1442j = parcel.readInt() == 1;
        savedState.f1439g = parcel.readArrayList(StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem.class.getClassLoader());
        return savedState;
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new StaggeredGridLayoutManager.SavedState[i];
    }
}
