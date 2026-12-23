package p000;

import android.util.Pair;
import com.facebook.CallbackManager;
import com.facebook.internal.DialogPresenter;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rf0 implements InterfaceC4448f5, hi1, gi1, lv2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f51669a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f51670b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f51671c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f51672d;

    public /* synthetic */ rf0(C5379qh c5379qh, C5207mk c5207mk, int i) {
        this.f51669a = 3;
        this.f51671c = c5379qh;
        this.f51672d = c5207mk;
        this.f51670b = i;
    }

    @Override // p000.lv2
    public Object execute() {
        ((C5448sc) ((C5379qh) this.f51671c).f50852d).m32095E((C5207mk) this.f51672d, this.f51670b + 1, false);
        return null;
    }

    @Override // p000.hi1
    public void invoke(Object obj) {
        int i = this.f51669a;
        Object obj2 = this.f51672d;
        Object obj3 = this.f51671c;
        int i2 = this.f51670b;
        switch (i) {
            case 1:
                e32 e32Var = (e32) obj;
                int i3 = eo0.f38307c0;
                e32Var.onPositionDiscontinuity(i2);
                e32Var.onPositionDiscontinuity((g32) obj3, (g32) obj2, i2);
                break;
            default:
                d32 d32Var = (d32) obj;
                d32Var.onPositionDiscontinuity(i2);
                d32Var.onPositionDiscontinuity((f32) obj3, (f32) obj2, i2);
                break;
        }
    }

    @Override // p000.InterfaceC4448f5
    /* JADX INFO: renamed from: c */
    public void mo567c(Object obj) {
        mb2 mb2Var = (mb2) this.f51672d;
        DialogPresenter.startActivityForResultWithAndroidX$lambda$2((CallbackManager) this.f51671c, this.f51670b, mb2Var, (Pair) obj);
    }

    public /* synthetic */ rf0(CallbackManager callbackManager, int i, mb2 mb2Var) {
        this.f51669a = 0;
        this.f51671c = callbackManager;
        this.f51670b = i;
        this.f51672d = mb2Var;
    }

    public /* synthetic */ rf0(Object obj, int i, Object obj2, int i2) {
        this.f51669a = i2;
        this.f51670b = i;
        this.f51671c = obj;
        this.f51672d = obj2;
    }
}
