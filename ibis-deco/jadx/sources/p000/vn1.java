package p000;

import android.os.Bundle;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.material.datepicker.CalendarConstraints;
import com.google.android.material.datepicker.DateSelector;

/* JADX INFO: loaded from: classes3.dex */
public final class vn1<S> extends l22 {

    /* JADX INFO: renamed from: b */
    public int f54978b;

    /* JADX INFO: renamed from: c */
    public DateSelector f54979c;

    /* JADX INFO: renamed from: d */
    public CalendarConstraints f54980d;

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0058k
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (bundle == null) {
            bundle = getArguments();
        }
        this.f54978b = bundle.getInt("THEME_RES_ID_KEY");
        this.f54979c = (DateSelector) bundle.getParcelable("DATE_SELECTOR_KEY");
        this.f54980d = (CalendarConstraints) bundle.getParcelable("CALENDAR_CONSTRAINTS_KEY");
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0058k
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return this.f54979c.mo19815Q(layoutInflater.cloneInContext(new ContextThemeWrapper(getContext(), this.f54978b)), viewGroup, this.f54980d, new rn1(this, 1));
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0058k
    public final void onSaveInstanceState(Bundle bundle) {
        bundle.putInt("THEME_RES_ID_KEY", this.f54978b);
        bundle.putParcelable("DATE_SELECTOR_KEY", this.f54979c);
        bundle.putParcelable("CALENDAR_CONSTRAINTS_KEY", this.f54980d);
    }
}
