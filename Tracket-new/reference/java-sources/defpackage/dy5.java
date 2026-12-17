package defpackage;

import android.database.DataSetObserver;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class dy5 extends DataSetObserver {
    public final /* synthetic */ gy5 a;

    public dy5(gy5 gy5Var) {
        this.a = gy5Var;
    }

    @Override // android.database.DataSetObserver
    public final void onChanged() {
        gy5 gy5Var = this.a;
        if (gy5Var.Z.isShowing()) {
            gy5Var.f();
        }
    }

    @Override // android.database.DataSetObserver
    public final void onInvalidated() {
        this.a.dismiss();
    }
}
