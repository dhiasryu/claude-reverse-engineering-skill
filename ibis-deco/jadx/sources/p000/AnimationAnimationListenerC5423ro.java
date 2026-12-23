package p000;

import android.view.animation.Animation;
import jp.p149ne.ibis.ibispaintx.app.network.BrowserActivity;

/* JADX INFO: renamed from: ro */
/* JADX INFO: loaded from: classes4.dex */
public final class AnimationAnimationListenerC5423ro implements Animation.AnimationListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f51844a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ BrowserActivity f51845b;

    public /* synthetic */ AnimationAnimationListenerC5423ro(BrowserActivity browserActivity, int i) {
        this.f51844a = i;
        this.f51845b = browserActivity;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        BrowserActivity browserActivity = this.f51845b;
        switch (this.f51844a) {
            case 0:
                browserActivity.runOnUiThread(new sb1(this, 5));
                break;
            default:
                browserActivity.runOnUiThread(new sb1(this, 6));
                break;
        }
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
        int i = this.f51844a;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
        switch (this.f51844a) {
            case 0:
                this.f51845b.f45027m.setVisibility(0);
                break;
        }
    }

    /* JADX INFO: renamed from: a */
    private final void m31864a(Animation animation) {
    }

    /* JADX INFO: renamed from: b */
    private final void m31865b(Animation animation) {
    }

    /* JADX INFO: renamed from: c */
    private final void m31866c(Animation animation) {
    }
}
