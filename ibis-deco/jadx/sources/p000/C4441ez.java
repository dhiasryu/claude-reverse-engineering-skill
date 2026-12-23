package p000;

import android.view.View;
import android.view.Window;

/* JADX INFO: renamed from: ez */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C4441ez implements eg1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f38650a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f38651b;

    public /* synthetic */ C4441ez(Object obj, int i) {
        this.f38650a = i;
        this.f38651b = obj;
    }

    @Override // p000.eg1
    /* JADX INFO: renamed from: a */
    public final void mo168a(gg1 gg1Var, zf1 zf1Var) {
        Window window;
        View viewPeekDecorView;
        int i = this.f38650a;
        Object obj = this.f38651b;
        switch (i) {
            case 0:
                AbstractActivityC5471sz abstractActivityC5471sz = (AbstractActivityC5471sz) obj;
                if (zf1Var == zf1.ON_STOP && (window = abstractActivityC5471sz.getWindow()) != null && (viewPeekDecorView = window.peekDecorView()) != null) {
                    viewPeekDecorView.cancelPendingInputEvents();
                    break;
                }
                break;
            case 1:
                AbstractActivityC5471sz.m32232b((AbstractActivityC5471sz) obj, gg1Var, zf1Var);
                break;
            default:
                fh2 fh2Var = (fh2) obj;
                if (zf1Var == zf1.ON_START) {
                    fh2Var.f39055c = true;
                } else if (zf1Var == zf1.ON_STOP) {
                    fh2Var.f39055c = false;
                }
                break;
        }
    }
}
