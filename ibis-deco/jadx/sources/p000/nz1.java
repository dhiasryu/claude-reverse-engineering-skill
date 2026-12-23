package p000;

import android.window.BackEvent;
import android.window.OnBackAnimationCallback;

/* JADX INFO: loaded from: classes.dex */
public final class nz1 implements OnBackAnimationCallback {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ cy0 f48641a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ cy0 f48642b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ay0 f48643c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ay0 f48644d;

    public nz1(cy0 cy0Var, cy0 cy0Var2, ay0 ay0Var, ay0 ay0Var2) {
        this.f48641a = cy0Var;
        this.f48642b = cy0Var2;
        this.f48643c = ay0Var;
        this.f48644d = ay0Var2;
    }

    public final void onBackCancelled() {
        this.f48644d.invoke();
    }

    public final void onBackInvoked() {
        this.f48643c.invoke();
    }

    public final void onBackProgressed(BackEvent backEvent) {
        backEvent.getClass();
        this.f48642b.invoke(new C4538hl(backEvent));
    }

    public final void onBackStarted(BackEvent backEvent) {
        backEvent.getClass();
        this.f48641a.invoke(new C4538hl(backEvent));
    }
}
