package androidx.drawerlayout.widget;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.customview.view.AbsSavedState;
import p000.C5260o;

/* JADX INFO: loaded from: classes.dex */
public class DrawerLayout$SavedState extends AbsSavedState {

    /* JADX INFO: renamed from: c */
    public final int f920c;

    /* JADX INFO: renamed from: d */
    public final int f921d;

    /* JADX INFO: renamed from: e */
    public final int f922e;

    /* JADX INFO: renamed from: f */
    public final int f923f;

    /* JADX INFO: renamed from: g */
    public final int f924g;
    public static final Parcelable.Creator<DrawerLayout$SavedState> CREATOR = new C5260o(1);

    public DrawerLayout$SavedState(Parcel parcel, ClassLoader classLoader) {
        super(parcel, classLoader);
        this.f920c = 0;
        this.f920c = parcel.readInt();
        this.f921d = parcel.readInt();
        this.f922e = parcel.readInt();
        this.f923f = parcel.readInt();
        this.f924g = parcel.readInt();
    }

    @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeInt(this.f920c);
        parcel.writeInt(this.f921d);
        parcel.writeInt(this.f922e);
        parcel.writeInt(this.f923f);
        parcel.writeInt(this.f924g);
    }
}
