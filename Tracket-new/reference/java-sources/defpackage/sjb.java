package defpackage;

import androidx.appcompat.widget.Toolbar;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sjb implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Toolbar B;

    public /* synthetic */ sjb(Toolbar toolbar, byte b) {
        this.A = b;
        this.B = toolbar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.A;
        Toolbar toolbar = this.B;
        switch (b) {
            case 0:
                tjb tjbVar = toolbar.p0;
                oe6 oe6Var = tjbVar == null ? null : tjbVar.B;
                if (oe6Var != null) {
                    oe6Var.collapseActionView();
                }
                break;
            default:
                toolbar.m();
                break;
        }
    }
}
