package p000;

import android.R;
import android.view.View;
import android.view.inputmethod.InputMethodManager;

/* JADX INFO: renamed from: m6 */
/* JADX INFO: loaded from: classes.dex */
public class C5193m6 {

    /* JADX INFO: renamed from: a */
    public final View f47055a;

    /* JADX INFO: renamed from: a */
    public void mo29897a() {
        View view = this.f47055a;
        if (view != null) {
            ((InputMethodManager) view.getContext().getSystemService("input_method")).hideSoftInputFromWindow(view.getWindowToken(), 0);
        }
    }

    /* JADX INFO: renamed from: b */
    public void mo29898b() {
        View viewFindViewById;
        View view = this.f47055a;
        if (view == null) {
            return;
        }
        if (view.isInEditMode() || view.onCheckIsTextEditor()) {
            view.requestFocus();
            viewFindViewById = view;
        } else {
            viewFindViewById = view.getRootView().findFocus();
        }
        if (viewFindViewById == null) {
            viewFindViewById = view.getRootView().findViewById(R.id.content);
        }
        if (viewFindViewById == null || !viewFindViewById.hasWindowFocus()) {
            return;
        }
        viewFindViewById.post(new i81(viewFindViewById, 10));
    }
}
