package p075e;

import android.graphics.Color;
import android.graphics.Point;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.ProgressBar;
import com.applovin.adview.AppLovinAdView;
import com.applovin.adview.AppLovinFullscreenActivity;
import com.applovin.impl.adview.C1038a;
import com.applovin.impl.adview.C1055n;
import com.applovin.impl.adview.C1062u;
import com.applovin.impl.adview.C1063v;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.utils.Utils;
import com.applovin.sdk.AppLovinSdkUtils;
import p239q.AbstractC8762g;
import p259s.C8864b;
import p297w.C9078b;
import p297w.C9082f;
import p297w.C9089m;

/* JADX INFO: renamed from: e.c */
/* JADX INFO: loaded from: classes.dex */
public class C7191c extends AbstractC7189a {

    /* JADX INFO: renamed from: e.c$a */
    class a implements View.OnTouchListener {
        a(C7191c c7191c) {
        }

        @Override // android.view.View.OnTouchListener
        public boolean onTouch(View view, MotionEvent motionEvent) {
            return true;
        }
    }

    /* JADX INFO: renamed from: e.c$b */
    class b implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C1063v f29180a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ long f29181b;

        b(C7191c c7191c, C1063v c1063v, long j9) {
            this.f29180a = c1063v;
            this.f29181b = j9;
        }

        @Override // java.lang.Runnable
        public void run() {
            C9089m.m30980a(this.f29180a, this.f29181b, null);
        }
    }

    /* JADX INFO: renamed from: e.c$c */
    class c implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C1063v f29182a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ long f29183b;

        c(C7191c c7191c, C1063v c1063v, long j9) {
            this.f29182a = c1063v;
            this.f29183b = j9;
        }

        @Override // java.lang.Runnable
        public void run() {
            C9089m.m30985f(this.f29182a, this.f29183b, null);
        }
    }

    public C7191c(AbstractC8762g abstractC8762g, AppLovinFullscreenActivity appLovinFullscreenActivity, C1125k c1125k) {
        super(abstractC8762g, appLovinFullscreenActivity, c1125k);
    }

    /* JADX INFO: renamed from: b */
    public void m22946b(ImageView imageView, C1055n c1055n, C1063v c1063v, C1038a c1038a, ProgressBar progressBar, View view, AppLovinAdView appLovinAdView) {
        if (this.f29177c.m29433R()) {
            appLovinAdView.setLayoutParams(this.f29179e);
            this.f29178d.addView(appLovinAdView);
            View view2 = new View(this.f29176b);
            view2.setLayoutParams(this.f29179e);
            view2.setBackgroundColor(Color.argb(254, 0, 0, 0));
            view2.setOnTouchListener(new a(this));
            this.f29178d.addView(view2);
            view.setLayoutParams(this.f29179e);
            this.f29178d.addView(view);
        } else {
            view.setLayoutParams(this.f29179e);
            this.f29178d.addView(view);
            appLovinAdView.setLayoutParams(this.f29179e);
            this.f29178d.addView(appLovinAdView);
            appLovinAdView.setVisibility(4);
        }
        if (c1063v != null) {
            C1062u c1062uM29454c = this.f29177c.m29454c();
            double dM2233a = c1062uM29454c.m2233a();
            Double.isNaN(dM2233a);
            double dM2234b = c1062uM29454c.m2234b();
            Double.isNaN(dM2234b);
            Point pointM30896a = C9082f.m30896a(this.f29176b);
            double d9 = pointM30896a.x;
            Double.isNaN(d9);
            double d10 = pointM30896a.y;
            Double.isNaN(d10);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams((int) (d9 * (dM2233a / 100.0d)), (int) (d10 * (dM2234b / 100.0d)), c1062uM29454c.m2236d());
            int iDpToPx = AppLovinSdkUtils.dpToPx(this.f29176b, c1062uM29454c.m2235c());
            layoutParams.setMargins(iDpToPx, iDpToPx, iDpToPx, iDpToPx);
            this.f29178d.addView(c1063v, layoutParams);
            if (c1062uM29454c.m2241i() > 0.0f) {
                c1063v.setVisibility(4);
                AppLovinSdkUtils.runOnUiThreadDelayed(new b(this, c1063v, c1062uM29454c.m2239g()), Utils.secondsToMillisLong(c1062uM29454c.m2241i()));
            }
            if (c1062uM29454c.m2242j() > 0.0f) {
                AppLovinSdkUtils.runOnUiThreadDelayed(new c(this, c1063v, c1062uM29454c.m2240h()), Utils.secondsToMillisLong(c1062uM29454c.m2242j()));
            }
        }
        if (c1055n != null) {
            m22944a(this.f29177c.m29491w(), (this.f29177c.m29443W() ? 3 : 5) | 48, c1055n);
        }
        if (imageView != null) {
            int iDpToPx2 = AppLovinSdkUtils.dpToPx(this.f29176b, ((Integer) this.f29175a.m2674B(C8864b.f37377P1)).intValue());
            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(iDpToPx2, iDpToPx2, ((Integer) this.f29175a.m2674B(C8864b.f37387R1)).intValue());
            int iDpToPx3 = AppLovinSdkUtils.dpToPx(this.f29176b, ((Integer) this.f29175a.m2674B(C8864b.f37382Q1)).intValue());
            layoutParams2.setMargins(iDpToPx3, iDpToPx3, iDpToPx3, iDpToPx3);
            this.f29178d.addView(imageView, layoutParams2);
        }
        if (c1038a != null) {
            this.f29178d.addView(c1038a, this.f29179e);
        }
        if (progressBar != null) {
            FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-1, 20, 80);
            layoutParams3.setMargins(0, 0, 0, ((Integer) this.f29175a.m2674B(C8864b.f37407V1)).intValue());
            this.f29178d.addView(progressBar, layoutParams3);
        }
        this.f29176b.setContentView(this.f29178d);
    }

    /* JADX INFO: renamed from: c */
    public void m22947c(C1055n c1055n, View view) {
        view.setVisibility(0);
        C9078b.m30884c(this.f29178d, view);
        if (c1055n != null) {
            m22944a(this.f29177c.m29491w(), (this.f29177c.m29441V() ? 3 : 5) | 48, c1055n);
        }
    }
}
