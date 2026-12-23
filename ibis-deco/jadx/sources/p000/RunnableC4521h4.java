package p000;

import androidx.appcompat.widget.ActionBarOverlayLayout;

/* JADX INFO: renamed from: h4 */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC4521h4 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f40629a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ActionBarOverlayLayout f40630b;

    public /* synthetic */ RunnableC4521h4(ActionBarOverlayLayout actionBarOverlayLayout, int i) {
        this.f40629a = i;
        this.f40630b = actionBarOverlayLayout;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f40629a;
        ActionBarOverlayLayout actionBarOverlayLayout = this.f40630b;
        switch (i) {
            case 0:
                actionBarOverlayLayout.m284h();
                actionBarOverlayLayout.f624w = actionBarOverlayLayout.f605d.animate().translationY(0.0f).setListener(actionBarOverlayLayout.f625x);
                break;
            default:
                actionBarOverlayLayout.m284h();
                actionBarOverlayLayout.f624w = actionBarOverlayLayout.f605d.animate().translationY(-actionBarOverlayLayout.f605d.getHeight()).setListener(actionBarOverlayLayout.f625x);
                break;
        }
    }
}
