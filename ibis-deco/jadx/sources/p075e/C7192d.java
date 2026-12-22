package p075e;

import android.widget.FrameLayout;
import android.widget.ImageView;
import com.applovin.adview.AppLovinAdView;
import com.applovin.adview.AppLovinFullscreenActivity;
import com.applovin.impl.adview.C1038a;
import com.applovin.impl.adview.C1055n;
import com.applovin.impl.sdk.C1125k;
import com.applovin.sdk.AppLovinSdkUtils;
import p239q.AbstractC8762g;
import p259s.C8864b;

/* JADX INFO: renamed from: e.d */
/* JADX INFO: loaded from: classes.dex */
public class C7192d extends AbstractC7189a {
    public C7192d(AbstractC8762g abstractC8762g, AppLovinFullscreenActivity appLovinFullscreenActivity, C1125k c1125k) {
        super(abstractC8762g, appLovinFullscreenActivity, c1125k);
    }

    /* JADX INFO: renamed from: b */
    public void m22948b(ImageView imageView, C1055n c1055n, C1055n c1055n2, C1038a c1038a, AppLovinAdView appLovinAdView) {
        this.f29178d.addView(appLovinAdView);
        if (c1055n != null) {
            m22944a(this.f29177c.m29491w(), (this.f29177c.m29443W() ? 3 : 5) | 48, c1055n);
        }
        if (c1055n2 != null) {
            m22944a(this.f29177c.m29491w(), (this.f29177c.m29441V() ? 3 : 5) | 48, c1055n2);
        }
        if (imageView != null) {
            int iDpToPx = AppLovinSdkUtils.dpToPx(this.f29176b, ((Integer) this.f29175a.m2674B(C8864b.f37377P1)).intValue());
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iDpToPx, iDpToPx, ((Integer) this.f29175a.m2674B(C8864b.f37387R1)).intValue());
            int iDpToPx2 = AppLovinSdkUtils.dpToPx(this.f29176b, ((Integer) this.f29175a.m2674B(C8864b.f37382Q1)).intValue());
            layoutParams.setMargins(iDpToPx2, iDpToPx2, iDpToPx2, iDpToPx2);
            this.f29178d.addView(imageView, layoutParams);
        }
        if (c1038a != null) {
            this.f29178d.addView(c1038a, this.f29179e);
        }
        this.f29176b.setContentView(this.f29178d);
    }
}
