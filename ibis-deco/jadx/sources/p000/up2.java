package p000;

import android.view.View;
import android.view.ViewTreeObserver;

/* JADX INFO: loaded from: classes.dex */
public final class up2 implements ViewTreeObserver.OnPreDrawListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f54117a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ View f54118b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ i42 f54119c;

    public /* synthetic */ up2(i42 i42Var, View view, int i) {
        this.f54117a = i;
        this.f54119c = i42Var;
        this.f54118b = view;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        View view = this.f54118b;
        i42 i42Var = this.f54119c;
        switch (this.f54117a) {
            case 0:
                if (((xp2) i42Var.f41496c).mo26273i()) {
                    return false;
                }
                view.getViewTreeObserver().removeOnPreDrawListener(this);
                return true;
            default:
                if (((xp2) ((wp2) i42Var).f41496c).mo26273i()) {
                    return false;
                }
                view.getViewTreeObserver().removeOnPreDrawListener(this);
                return true;
        }
    }
}
