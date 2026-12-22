package jp.p155ne.ibis.ibispaintx.app.advertisement;

import android.app.Activity;
import android.content.Context;
import android.graphics.Point;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.google.android.gms.ads.AdListener;
import com.google.android.gms.ads.AdSize;
import com.google.android.gms.ads.AdView;
import com.google.android.gms.ads.LoadAdError;
import jp.p155ne.ibis.ibispaintx.app.util.ApplicationUtil;
import p286u6.C9036f;

/* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.advertisement.c */
/* JADX INFO: loaded from: classes2.dex */
public class C7971c extends AbstractViewOnClickListenerC7969a {

    /* JADX INFO: renamed from: j */
    private AdView f32188j;

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.advertisement.c$a */
    class a extends AdListener {
        a() {
        }

        @Override // com.google.android.gms.ads.AdListener
        /* JADX INFO: renamed from: f */
        public void mo3424f(LoadAdError loadAdError) {
            C9036f.m30676c("AdMobAdBannerView", "onAdFailedToLoad:activity: " + C7971c.this.f32183e + " error: " + loadAdError.toString());
            if (C7971c.this.f32188j != null) {
                C7971c.this.f32188j.setVisibility(8);
                C7971c c7971c = C7971c.this;
                c7971c.f32187i = false;
                c7971c.m25656x();
            }
        }

        @Override // com.google.android.gms.ads.AdListener
        /* JADX INFO: renamed from: h */
        public void mo3425h() {
            C7971c.this.m25650n();
        }
    }

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.advertisement.c$b */
    class b implements Runnable {
        b() {
        }

        @Override // java.lang.Runnable
        public void run() {
            C7971c.this.m25646h();
            C7971c.this.show();
        }
    }

    public C7971c(Context context) {
        super(context, "AdMobAdBannerView");
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.advertisement.AbstractViewOnClickListenerC7969a
    protected int getAdBannerViewHeight() {
        return C7973e.m25675c().m4957b(getContext());
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.advertisement.AbstractViewOnClickListenerC7969a
    protected int getAdBannerViewWidth() {
        return C7973e.m25675c().m4959e(getContext());
    }

    public static Point getBannerSize() {
        AdSize adSizeM25675c = C7973e.m25675c();
        return new Point(adSizeM25675c.m4958d(), adSizeM25675c.m4956a());
    }

    /* JADX INFO: renamed from: A */
    private boolean m25657A(AdView adView, EnumC7974f enumC7974f, boolean z8) {
        if (adView != null) {
            String adUnitId = adView.getAdUnitId();
            boolean zIsTabletUserInterface = ApplicationUtil.isTabletUserInterface();
            if (enumC7974f == EnumC7974f.AdMobFluctCanvas) {
                return zIsTabletUserInterface ? !C7973e.m25674b(C7973e.b.TabletCanvas).equals(adUnitId) : !C7973e.m25674b(C7973e.b.PhoneCanvas).equals(adUnitId);
            }
            if (enumC7974f == EnumC7974f.AdMobFluctNormal) {
                return zIsTabletUserInterface ? !C7973e.m25674b(C7973e.b.TabletNormal).equals(adUnitId) : !C7973e.m25674b(C7973e.b.PhoneNormal).equals(adUnitId);
            }
            C9036f.m30679f("AdMobAdBannerView", "isNeedRecreateAdView: activity: " + this.f32183e + " Invalid adPublisher: " + enumC7974f);
        }
        return true;
    }

    /* JADX INFO: renamed from: B */
    private void m25658B() {
        FrameLayout frameLayout;
        View view = this.f32181c;
        if (view == null || (frameLayout = this.f32180b) == null) {
            return;
        }
        int iIndexOfChild = frameLayout.indexOfChild(view);
        ViewGroup.LayoutParams layoutParams = this.f32181c.getLayoutParams();
        this.f32180b.removeView(this.f32181c);
        mo25647i();
        View viewMo25645f = mo25645f(getContext());
        this.f32181c = viewMo25645f;
        this.f32180b.addView(viewMo25645f, iIndexOfChild, layoutParams);
    }

    /* JADX INFO: renamed from: C */
    private void m25659C(AdView adView, EnumC7974f enumC7974f, boolean z8) {
        if (adView == null) {
            return;
        }
        boolean zIsTabletUserInterface = ApplicationUtil.isTabletUserInterface();
        if (enumC7974f == EnumC7974f.AdMobFluctNormal) {
            if (zIsTabletUserInterface) {
                adView.setAdUnitId(C7973e.m25674b(C7973e.b.TabletNormal));
                return;
            } else {
                adView.setAdUnitId(C7973e.m25674b(C7973e.b.PhoneNormal));
                return;
            }
        }
        if (enumC7974f == EnumC7974f.AdMobFluctCanvas) {
            if (zIsTabletUserInterface) {
                adView.setAdUnitId(C7973e.m25674b(C7973e.b.TabletCanvas));
                return;
            } else {
                adView.setAdUnitId(C7973e.m25674b(C7973e.b.PhoneCanvas));
                return;
            }
        }
        C9036f.m30679f("AdMobAdBannerView", "setAdMobFluctAdUnitId: activity: " + this.f32183e + " Invalid adPublisher: " + enumC7974f);
    }

    /* JADX INFO: renamed from: z */
    private static boolean m25661z(EnumC7974f enumC7974f) {
        return enumC7974f == EnumC7974f.AdMobFluctNormal || enumC7974f == EnumC7974f.AdMobFluctCanvas;
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.advertisement.AbstractViewOnClickListenerC7969a, jp.p155ne.ibis.ibispaintx.app.advertisement.InterfaceC7970b
    /* JADX INFO: renamed from: d */
    public void mo25637d() {
        super.mo25637d();
        AdView adView = this.f32188j;
        if (adView != null) {
            adView.m4976c();
        }
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.advertisement.AbstractViewOnClickListenerC7969a, jp.p155ne.ibis.ibispaintx.app.advertisement.InterfaceC7970b
    /* JADX INFO: renamed from: e */
    public void mo25638e() {
        super.mo25638e();
        AdView adView = this.f32188j;
        if (adView != null) {
            adView.m4977d();
        }
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.advertisement.AbstractViewOnClickListenerC7969a
    /* JADX INFO: renamed from: f */
    protected View mo25645f(Context context) {
        a aVar = new a();
        AdView adView = new AdView(context);
        this.f32188j = adView;
        adView.setAdSize(C7973e.m25675c());
        this.f32188j.setAdListener(aVar);
        if (m25661z(this.f32184f)) {
            m25659C(this.f32188j, this.f32184f, this.f32185g);
        }
        C9036f.m30674a("AdMobAdBannerView", "createAdBannerView: activity: " + this.f32183e + " adUnitId: " + this.f32188j.getAdUnitId());
        return this.f32188j;
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.advertisement.AbstractViewOnClickListenerC7969a
    /* JADX INFO: renamed from: i */
    protected void mo25647i() {
        AdView adView = this.f32188j;
        if (adView != null) {
            adView.m4974a();
            this.f32188j = null;
        }
        this.f32187i = false;
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.advertisement.AbstractViewOnClickListenerC7969a
    /* JADX INFO: renamed from: q */
    public void mo25652q() {
        super.mo25652q();
        AdView adView = this.f32188j;
        if (adView != null) {
            adView.m4974a();
        }
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.advertisement.AbstractViewOnClickListenerC7969a
    /* JADX INFO: renamed from: u */
    protected void mo25655u() {
        if (this.f32188j == null) {
            m25656x();
            return;
        }
        m25656x();
        AdView adView = this.f32188j;
        if (adView != null) {
            adView.m4975b(C7973e.m25673a());
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public void onMeasure(int i9, int i10) {
        AdView adView = this.f32188j;
        if (adView != null) {
            AdSize adSize = adView.getAdSize();
            AdSize adSizeM25675c = C7973e.m25675c();
            if (adSize.m4958d() != adSizeM25675c.m4958d() || adSize.m4956a() != adSizeM25675c.m4956a()) {
                m25648j();
                post(new b());
            }
        }
        super.onMeasure(i9, i10);
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.advertisement.AbstractViewOnClickListenerC7969a
    protected void setActivityImpl(Activity activity) {
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.advertisement.AbstractViewOnClickListenerC7969a
    protected void setAdPublisherImpl(EnumC7974f enumC7974f) {
        if (m25657A(this.f32188j, enumC7974f, this.f32185g)) {
            m25658B();
        }
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.advertisement.AbstractViewOnClickListenerC7969a
    protected void setIsTopImpl(boolean z8) {
        if (m25657A(this.f32188j, this.f32184f, z8)) {
            m25658B();
        }
    }
}
