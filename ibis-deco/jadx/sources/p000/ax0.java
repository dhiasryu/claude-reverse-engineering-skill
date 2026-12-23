package p000;

import android.transition.Transition;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class ax0 implements Transition.TransitionListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object f1789a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ArrayList f1790b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f1791c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ArrayList f1792d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ cx0 f1793e;

    public ax0(cx0 cx0Var, Object obj, ArrayList arrayList, Object obj2, ArrayList arrayList2) {
        this.f1793e = cx0Var;
        this.f1789a = obj;
        this.f1790b = arrayList;
        this.f1791c = obj2;
        this.f1792d = arrayList2;
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionEnd(Transition transition) {
        transition.removeListener(this);
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionStart(Transition transition) {
        cx0 cx0Var = this.f1793e;
        Object obj = this.f1789a;
        if (obj != null) {
            cx0Var.m25194t(obj, this.f1790b, null);
        }
        Object obj2 = this.f1791c;
        if (obj2 != null) {
            cx0Var.m25194t(obj2, this.f1792d, null);
        }
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionCancel(Transition transition) {
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionPause(Transition transition) {
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionResume(Transition transition) {
    }
}
