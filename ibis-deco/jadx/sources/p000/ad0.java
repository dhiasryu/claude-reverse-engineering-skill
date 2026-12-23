package p000;

import androidx.fragment.app.AbstractComponentCallbacksC0058k;
import androidx.fragment.app.C0071x;

/* JADX INFO: loaded from: classes.dex */
public final class ad0 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f295a;

    /* JADX INFO: renamed from: b */
    public boolean f296b;

    /* JADX INFO: renamed from: c */
    public final Object f297c;

    /* JADX INFO: renamed from: d */
    public final Object f298d;

    public ad0(jg1 jg1Var, zf1 zf1Var) {
        this.f295a = 1;
        jg1Var.getClass();
        zf1Var.getClass();
        this.f297c = jg1Var;
        this.f298d = zf1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object obj = this.f298d;
        Object obj2 = this.f297c;
        switch (this.f295a) {
            case 0:
                AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k = ((C0071x) obj2).f1060c;
                AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k2 = ((C0071x) obj).f1060c;
                cx0 cx0Var = xw0.f56892a;
                if (!this.f296b) {
                    abstractComponentCallbacksC0058k.getEnterTransitionCallback();
                } else {
                    abstractComponentCallbacksC0058k2.getEnterTransitionCallback();
                }
                break;
            case 1:
                if (!this.f296b) {
                    ((jg1) obj2).m28015e((zf1) obj);
                    this.f296b = true;
                }
                break;
            default:
                ((tk1) obj2).onChangedCanShow((String) obj, this.f296b);
                break;
        }
    }

    public ad0(tk1 tk1Var, String str, boolean z) {
        this.f295a = 2;
        this.f297c = tk1Var;
        this.f298d = str;
        this.f296b = z;
    }

    public ad0(C0071x c0071x, C0071x c0071x2, boolean z, C5709zd c5709zd) {
        this.f295a = 0;
        this.f297c = c0071x;
        this.f298d = c0071x2;
        this.f296b = z;
    }
}
