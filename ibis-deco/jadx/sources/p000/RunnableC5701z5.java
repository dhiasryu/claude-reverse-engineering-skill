package p000;

import android.widget.FrameLayout;
import jp.maio.sdk.android.AdFullscreenActivity;

/* JADX INFO: renamed from: z5 */
/* JADX INFO: loaded from: classes4.dex */
public final class RunnableC5701z5 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f57927a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ AdFullscreenActivity f57928b;

    public /* synthetic */ RunnableC5701z5(AdFullscreenActivity adFullscreenActivity, int i) {
        this.f57927a = i;
        this.f57928b = adFullscreenActivity;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0049  */
    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f57927a;
        AdFullscreenActivity adFullscreenActivity = this.f57928b;
        switch (i) {
            case 0:
                tp0 tp0Var = tp0.f53325f;
                C0120b6 c0120b6 = adFullscreenActivity.f44220g;
                try {
                    AdFullscreenActivity.m28930a(adFullscreenActivity);
                } catch (InterruptedException e) {
                    xi4.m33439e(e);
                    if (c0120b6 != null) {
                        c0120b6.onFailed(tp0Var, adFullscreenActivity.f44215b.f46614b);
                    }
                    adFullscreenActivity.finish();
                    return;
                } catch (Exception e2) {
                    xi4.m33439e(e2);
                    if (c0120b6 != null) {
                        c0120b6.onFailed(tp0Var, adFullscreenActivity.f44215b.f46614b);
                    }
                    adFullscreenActivity.finish();
                    return;
                }
                break;
            default:
                int width = adFullscreenActivity.getWindowManager().getDefaultDisplay().getWidth();
                int height = adFullscreenActivity.getWindowManager().getDefaultDisplay().getHeight();
                pl3 pl3Var = adFullscreenActivity.f44217d;
                if (pl3Var != null) {
                    pl3Var.getHolder().setFixedSize(width, height);
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
                    layoutParams.gravity = 17;
                    pl3Var.setLayoutParams(layoutParams);
                    pl3Var.forceLayout();
                }
                break;
        }
    }
}
