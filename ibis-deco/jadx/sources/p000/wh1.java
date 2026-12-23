package p000;

import android.database.DataSetObserver;

/* JADX INFO: loaded from: classes.dex */
public final class wh1 extends DataSetObserver {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ zh1 f55671a;

    public wh1(zh1 zh1Var) {
        this.f55671a = zh1Var;
    }

    @Override // android.database.DataSetObserver
    public final void onChanged() {
        zh1 zh1Var = this.f55671a;
        if (zh1Var.f58215z.isShowing()) {
            zh1Var.show();
        }
    }

    @Override // android.database.DataSetObserver
    public final void onInvalidated() {
        this.f55671a.dismiss();
    }
}
