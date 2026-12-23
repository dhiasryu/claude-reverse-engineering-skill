package p000;

import android.widget.PopupWindow;

/* JADX INFO: loaded from: classes3.dex */
public final class ct1 implements PopupWindow.OnDismissListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ p41 f36389a;

    public ct1(p41 p41Var) {
        this.f36389a = p41Var;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        this.f36389a.mo30624g();
    }
}
