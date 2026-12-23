package androidx.preference;

import android.content.Context;
import android.content.res.TypedArray;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import jp.p149ne.ibis.ibispaintx.app.R;
import p000.c20;
import p000.h60;
import p000.k92;

/* JADX INFO: loaded from: classes.dex */
public class ListPreference extends DialogPreference {

    /* JADX INFO: renamed from: h */
    public final CharSequence[] f1299h;

    /* JADX INFO: renamed from: i */
    public final String f1300i;

    public ListPreference(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, k92.f45552d, i, 0);
        CharSequence[] textArray = typedArrayObtainStyledAttributes.getTextArray(2);
        this.f1299h = textArray == null ? typedArrayObtainStyledAttributes.getTextArray(0) : textArray;
        if (typedArrayObtainStyledAttributes.getTextArray(3) == null) {
            typedArrayObtainStyledAttributes.getTextArray(1);
        }
        if (typedArrayObtainStyledAttributes.getBoolean(4, typedArrayObtainStyledAttributes.getBoolean(4, false))) {
            if (c20.f2813d == null) {
                c20.f2813d = new c20(23);
            }
            this.f1309g = c20.f2813d;
            mo667b();
        }
        typedArrayObtainStyledAttributes.recycle();
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, k92.f45554f, i, 0);
        String string = typedArrayObtainStyledAttributes2.getString(33);
        this.f1300i = string == null ? typedArrayObtainStyledAttributes2.getString(7) : string;
        typedArrayObtainStyledAttributes2.recycle();
    }

    @Override // androidx.preference.Preference
    /* JADX INFO: renamed from: c */
    public final Object mo668c(TypedArray typedArray, int i) {
        return typedArray.getString(i);
    }

    @Override // androidx.preference.Preference
    /* JADX INFO: renamed from: a */
    public final CharSequence mo669a() {
        c20 c20Var = this.f1309g;
        if (c20Var != null) {
            return c20Var.m1501B(this);
        }
        CharSequence charSequenceMo669a = super.mo669a();
        String str = this.f1300i;
        if (str != null) {
            String str2 = String.format(str, "");
            if (!TextUtils.equals(str2, charSequenceMo669a)) {
                return str2;
            }
        }
        return charSequenceMo669a;
    }

    public static class SavedState extends Preference.BaseSavedState {

        /* JADX INFO: renamed from: a */
        public final String f1301a;
        public static final Parcelable.Creator<SavedState> CREATOR = new C0078b();

        public SavedState(Parcel parcel) {
            super(parcel);
            this.f1301a = parcel.readString();
        }

        @Override // android.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeString(this.f1301a);
        }
    }

    public ListPreference(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, h60.m26931m(context, R.attr.dialogPreferenceStyle, android.R.attr.dialogPreferenceStyle));
    }
}
