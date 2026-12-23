package p000;

import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;

/* JADX INFO: renamed from: kw */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ViewOnFocusChangeListenerC5145kw implements View.OnFocusChangeListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f46043a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f46044b;

    public /* synthetic */ ViewOnFocusChangeListenerC5145kw(Object obj, int i) {
        this.f46043a = i;
        this.f46044b = obj;
    }

    @Override // android.view.View.OnFocusChangeListener
    public final void onFocusChange(View view, boolean z) {
        int i = this.f46043a;
        Object obj = this.f46044b;
        switch (i) {
            case 0:
                C5256nw c5256nw = (C5256nw) obj;
                c5256nw.m30532s(c5256nw.m30533t());
                break;
            case 1:
                for (EditText editText : (EditText[]) obj) {
                    if (editText.hasFocus()) {
                    }
                    break;
                }
                InputMethodManager inputMethodManager = (InputMethodManager) view.getContext().getSystemService(InputMethodManager.class);
                if (inputMethodManager != null) {
                    inputMethodManager.hideSoftInputFromWindow(view.getWindowToken(), 0);
                }
                break;
            default:
                wh0 wh0Var = (wh0) obj;
                wh0Var.f55664i = z;
                wh0Var.m26226p();
                if (!z) {
                    wh0Var.m33186s(false);
                    wh0Var.f55665j = false;
                }
                break;
        }
    }
}
