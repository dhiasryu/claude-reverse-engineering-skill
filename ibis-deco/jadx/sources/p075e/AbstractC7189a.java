package p075e;

import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.core.view.ViewCompat;
import com.applovin.adview.AppLovinFullscreenActivity;
import com.applovin.impl.adview.C1055n;
import com.applovin.impl.sdk.C1125k;
import p239q.AbstractC8762g;

/* JADX INFO: renamed from: e.a */
/* JADX INFO: loaded from: classes.dex */
abstract class AbstractC7189a {

    /* JADX INFO: renamed from: a */
    final C1125k f29175a;

    /* JADX INFO: renamed from: b */
    final AppLovinFullscreenActivity f29176b;

    /* JADX INFO: renamed from: c */
    final AbstractC8762g f29177c;

    /* JADX INFO: renamed from: d */
    final ViewGroup f29178d;

    /* JADX INFO: renamed from: e */
    final FrameLayout.LayoutParams f29179e;

    AbstractC7189a(AbstractC8762g abstractC8762g, AppLovinFullscreenActivity appLovinFullscreenActivity, C1125k c1125k) {
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1, 17);
        this.f29179e = layoutParams;
        this.f29177c = abstractC8762g;
        this.f29175a = c1125k;
        this.f29176b = appLovinFullscreenActivity;
        FrameLayout frameLayout = new FrameLayout(appLovinFullscreenActivity);
        this.f29178d = frameLayout;
        frameLayout.setBackgroundColor(ViewCompat.MEASURED_STATE_MASK);
        frameLayout.setLayoutParams(layoutParams);
    }

    /* JADX INFO: renamed from: a */
    void m22944a(AbstractC8762g.d dVar, int i9, C1055n c1055n) {
        c1055n.m2092a(dVar.f36794a, dVar.f36798e, dVar.f36797d, i9);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(c1055n.getLayoutParams());
        int i10 = dVar.f36796c;
        layoutParams.setMargins(i10, dVar.f36795b, i10, 0);
        layoutParams.gravity = i9;
        this.f29178d.addView(c1055n, layoutParams);
    }
}
