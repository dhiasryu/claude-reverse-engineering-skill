package androidx.preference;

import android.content.Context;
import android.content.res.TypedArray;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import jp.p149ne.ibis.ibispaintx.app.R;
import p000.k92;

/* JADX INFO: loaded from: classes.dex */
public class SeekBarPreference extends Preference {

    /* JADX INFO: renamed from: h */
    public final int f1311h;

    /* JADX INFO: renamed from: i */
    public final int f1312i;

    public SeekBarPreference(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.seekBarPreferenceStyle);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, k92.f45557i, R.attr.seekBarPreferenceStyle, 0);
        int i = typedArrayObtainStyledAttributes.getInt(3, 0);
        int i2 = typedArrayObtainStyledAttributes.getInt(1, 100);
        i2 = i2 < i ? i : i2;
        if (i2 != this.f1311h) {
            this.f1311h = i2;
        }
        int i3 = typedArrayObtainStyledAttributes.getInt(4, 0);
        if (i3 != this.f1312i) {
            this.f1312i = Math.min(this.f1311h - i, Math.abs(i3));
        }
        typedArrayObtainStyledAttributes.getBoolean(2, true);
        typedArrayObtainStyledAttributes.getBoolean(5, false);
        typedArrayObtainStyledAttributes.getBoolean(6, false);
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // androidx.preference.Preference
    /* JADX INFO: renamed from: c */
    public final Object mo668c(TypedArray typedArray, int i) {
        return Integer.valueOf(typedArray.getInt(i, 0));
    }

    public static class SavedState extends Preference.BaseSavedState {

        /* JADX INFO: renamed from: a */
        public final int f1313a;

        /* JADX INFO: renamed from: b */
        public final int f1314b;

        /* JADX INFO: renamed from: c */
        public final int f1315c;
        public static final Parcelable.Creator<SavedState> CREATOR = new C0082f();

        public SavedState(Parcel parcel) {
            super(parcel);
            this.f1313a = parcel.readInt();
            this.f1314b = parcel.readInt();
            this.f1315c = parcel.readInt();
        }

        @Override // android.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeInt(this.f1313a);
            parcel.writeInt(this.f1314b);
            parcel.writeInt(this.f1315c);
        }
    }
}
