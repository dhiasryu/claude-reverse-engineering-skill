package p000;

import androidx.appcompat.widget.Toolbar;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uz2 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f54403a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Toolbar f54404b;

    public /* synthetic */ uz2(Toolbar toolbar, int i) {
        this.f54403a = i;
        this.f54404b = toolbar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f54403a;
        Toolbar toolbar = this.f54404b;
        switch (i) {
            case 0:
                wz2 wz2Var = toolbar.f721M;
                ws1 ws1Var = wz2Var == null ? null : wz2Var.f56055b;
                if (ws1Var != null) {
                    ws1Var.collapseActionView();
                }
                break;
            default:
                toolbar.m312m();
                break;
        }
    }
}
