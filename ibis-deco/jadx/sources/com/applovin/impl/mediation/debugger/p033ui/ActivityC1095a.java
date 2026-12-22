package com.applovin.impl.mediation.debugger.p033ui;

import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RectShape;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.SpannedString;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.annotation.Nullable;
import androidx.core.view.ViewCompat;
import com.applovin.communicator.AppLovinCommunicator;
import com.applovin.communicator.AppLovinCommunicatorMessage;
import com.applovin.communicator.AppLovinCommunicatorSubscriber;
import com.applovin.impl.mediation.debugger.p033ui.testmode.AdControlButton;
import com.applovin.impl.sdk.C1115a;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.impl.sdk.utils.Utils;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.MaxAdRevenueListener;
import com.applovin.mediation.MaxAdViewAdListener;
import com.applovin.mediation.MaxDebuggerAdUnitDetailActivity;
import com.applovin.mediation.MaxError;
import com.applovin.mediation.MaxReward;
import com.applovin.mediation.MaxRewardedAdListener;
import com.applovin.mediation.ads.MaxAdView;
import com.applovin.mediation.ads.MaxInterstitialAd;
import com.applovin.mediation.ads.MaxRewardedAd;
import com.applovin.mediation.ads.MaxRewardedInterstitialAd;
import com.applovin.sdk.AppLovinSdkUtils;
import com.applovin.sdk.C1167b;
import com.applovin.sdk.C1168c;
import com.applovin.sdk.C1169d;
import com.applovin.sdk.C1171f;
import java.util.ArrayList;
import java.util.List;
import p168l.C8245a;
import p168l.C8246b;
import p168l.C8248d;
import p219o.C8590a;
import p229p.AbstractViewOnClickListenerC8688d;
import p229p.C8685a;
import p229p.C8687c;
import p229p.C8689e;
import p297w.AbstractC9077a;

/* JADX INFO: renamed from: com.applovin.impl.mediation.debugger.ui.a */
/* JADX INFO: loaded from: classes.dex */
public class ActivityC1095a extends Activity implements AppLovinCommunicatorSubscriber {
    protected List<String> communicatorTopics = new ArrayList();

    /* JADX INFO: renamed from: com.applovin.impl.mediation.debugger.ui.a$a */
    class a extends AbstractC9077a {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Class f3338a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ b f3339b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ C1115a f3340c;

        a(ActivityC1095a activityC1095a, Class cls, b bVar, C1115a c1115a) {
            this.f3338a = cls;
            this.f3339b = bVar;
            this.f3340c = c1115a;
        }

        @Override // p297w.AbstractC9077a, android.app.Application.ActivityLifecycleCallbacks
        public void onActivityCreated(Activity activity, Bundle bundle) {
            if (this.f3338a.isInstance(activity)) {
                this.f3339b.mo2436a(activity);
                this.f3340c.m2578d(this);
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.debugger.ui.a$b */
    public interface b<T extends Activity> {
        /* JADX INFO: renamed from: a */
        void mo2436a(T t9);
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.debugger.ui.a$c */
    public class c extends ActivityC1095a implements AdControlButton.InterfaceC1101a, MaxAdRevenueListener, MaxAdViewAdListener, MaxRewardedAdListener {

        /* JADX INFO: renamed from: a */
        private C1125k f3341a;

        /* JADX INFO: renamed from: b */
        private C8245a f3342b;

        /* JADX INFO: renamed from: c */
        private d f3343c;

        /* JADX INFO: renamed from: d */
        @Nullable
        private C8246b f3344d;

        /* JADX INFO: renamed from: e */
        private MaxAdView f3345e;

        /* JADX INFO: renamed from: f */
        private MaxInterstitialAd f3346f;

        /* JADX INFO: renamed from: g */
        private MaxRewardedInterstitialAd f3347g;

        /* JADX INFO: renamed from: h */
        private MaxRewardedAd f3348h;

        /* JADX INFO: renamed from: i */
        private f f3349i;

        /* JADX INFO: renamed from: j */
        private ListView f3350j;

        /* JADX INFO: renamed from: k */
        private View f3351k;

        /* JADX INFO: renamed from: l */
        private AdControlButton f3352l;

        /* JADX INFO: renamed from: m */
        private TextView f3353m;

        /* JADX INFO: renamed from: com.applovin.impl.mediation.debugger.ui.a$c$c, reason: collision with other inner class name */
        class DialogInterfaceOnDismissListenerC9330c implements DialogInterface.OnDismissListener {
            DialogInterfaceOnDismissListenerC9330c() {
            }

            @Override // android.content.DialogInterface.OnDismissListener
            public void onDismiss(DialogInterface dialogInterface) {
                c.this.f3345e.stopAutoRefresh();
                c.this.f3349i = null;
            }
        }

        /* JADX INFO: renamed from: com.applovin.impl.mediation.debugger.ui.a$c$a */
        class a implements AbstractViewOnClickListenerC8688d.b {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ C1125k f3354a;

            /* JADX INFO: renamed from: b */
            final /* synthetic */ C8245a f3355b;

            /* JADX INFO: renamed from: com.applovin.impl.mediation.debugger.ui.a$c$a$a, reason: collision with other inner class name */
            class C9329a implements b<MaxDebuggerAdUnitDetailActivity> {

                /* JADX INFO: renamed from: a */
                final /* synthetic */ C8687c f3357a;

                C9329a(C8687c c8687c) {
                    this.f3357a = c8687c;
                }

                @Override // com.applovin.impl.mediation.debugger.p033ui.ActivityC1095a.b
                /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
                public void mo2436a(MaxDebuggerAdUnitDetailActivity maxDebuggerAdUnitDetailActivity) {
                    a aVar = a.this;
                    maxDebuggerAdUnitDetailActivity.initialize(aVar.f3355b, ((d.a) this.f3357a).m2460w(), aVar.f3354a);
                }
            }

            a(C1125k c1125k, C8245a c8245a) {
                this.f3354a = c1125k;
                this.f3355b = c8245a;
            }

            @Override // p229p.AbstractViewOnClickListenerC8688d.b
            /* JADX INFO: renamed from: a */
            public void mo2444a(C8685a c8685a, C8687c c8687c) {
                if (c8687c instanceof d.a) {
                    c.this.startActivity(MaxDebuggerAdUnitDetailActivity.class, this.f3354a.m2713Y(), new C9329a(c8687c));
                }
            }
        }

        /* JADX INFO: renamed from: com.applovin.impl.mediation.debugger.ui.a$c$b */
        class b implements DialogInterface.OnShowListener {
            b() {
            }

            @Override // android.content.DialogInterface.OnShowListener
            public void onShow(DialogInterface dialogInterface) {
                c.this.f3345e.startAutoRefresh();
            }
        }

        public void initialize(C8245a c8245a, @Nullable C8246b c8246b, C1125k c1125k) {
            this.f3341a = c1125k;
            this.f3342b = c8245a;
            this.f3344d = c8246b;
            d dVar = new d(c8245a, c8246b, this);
            this.f3343c = dVar;
            dVar.m29066c(new a(c1125k, c8245a));
            m2439c();
        }

        /* JADX INFO: renamed from: c */
        private void m2439c() {
            String strM26570b = this.f3342b.m26570b();
            if (this.f3342b.m26573e().isAdViewAd()) {
                MaxAdView maxAdView = new MaxAdView(strM26570b, this.f3342b.m26573e(), this.f3341a.m2752w(), this);
                this.f3345e = maxAdView;
                maxAdView.setListener(this);
                return;
            }
            if (MaxAdFormat.INTERSTITIAL == this.f3342b.m26573e()) {
                MaxInterstitialAd maxInterstitialAd = new MaxInterstitialAd(strM26570b, this.f3341a.m2752w(), this);
                this.f3346f = maxInterstitialAd;
                maxInterstitialAd.setListener(this);
            } else if (MaxAdFormat.REWARDED_INTERSTITIAL == this.f3342b.m26573e()) {
                MaxRewardedInterstitialAd maxRewardedInterstitialAd = new MaxRewardedInterstitialAd(strM26570b, this.f3341a.m2752w(), this);
                this.f3347g = maxRewardedInterstitialAd;
                maxRewardedInterstitialAd.setListener(this);
            } else if (MaxAdFormat.REWARDED == this.f3342b.m26573e()) {
                MaxRewardedAd maxRewardedAd = MaxRewardedAd.getInstance(strM26570b, this.f3341a.m2752w(), this);
                this.f3348h = maxRewardedAd;
                maxRewardedAd.setListener(this);
            }
        }

        /* JADX INFO: renamed from: d */
        private void m2440d(DialogInterface.OnShowListener onShowListener) {
            if (this.f3349i != null) {
                return;
            }
            f fVar = new f(this.f3345e, this.f3342b.m26573e(), this);
            this.f3349i = fVar;
            fVar.setOnShowListener(onShowListener);
            this.f3349i.setOnDismissListener(new DialogInterfaceOnDismissListenerC9330c());
            this.f3349i.show();
        }

        /* JADX INFO: renamed from: f */
        private void m2442f(MaxAdFormat maxAdFormat) {
            if (this.f3344d != null) {
                this.f3341a.m2729h().m2532a(this.f3344d.m26577b());
                this.f3341a.m2729h().m2534c(true);
            }
            if (maxAdFormat.isAdViewAd()) {
                this.f3345e.loadAd();
                return;
            }
            if (MaxAdFormat.INTERSTITIAL == this.f3342b.m26573e()) {
                this.f3346f.loadAd();
            } else if (MaxAdFormat.REWARDED_INTERSTITIAL == this.f3342b.m26573e()) {
                this.f3347g.loadAd();
            } else if (MaxAdFormat.REWARDED == this.f3342b.m26573e()) {
                this.f3348h.loadAd();
            }
        }

        /* JADX INFO: renamed from: g */
        private void m2443g(MaxAdFormat maxAdFormat) {
            if (maxAdFormat.isAdViewAd()) {
                m2440d(new b());
                return;
            }
            if (MaxAdFormat.INTERSTITIAL == this.f3342b.m26573e()) {
                this.f3346f.showAd();
            } else if (MaxAdFormat.REWARDED_INTERSTITIAL == this.f3342b.m26573e()) {
                this.f3347g.showAd();
            } else if (MaxAdFormat.REWARDED == this.f3342b.m26573e()) {
                this.f3348h.showAd();
            }
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdClicked(MaxAd maxAd) {
            Utils.showToast("onAdClicked", maxAd, this);
        }

        @Override // com.applovin.mediation.MaxAdViewAdListener
        public void onAdCollapsed(MaxAd maxAd) {
            Utils.showToast("onAdCollapsed", maxAd, this);
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdDisplayFailed(MaxAd maxAd, MaxError maxError) {
            this.f3352l.setControlState(AdControlButton.EnumC1102b.LOAD);
            this.f3353m.setText("");
            Utils.showAlert("", "Failed to display with error code: " + maxError.getCode(), this);
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdDisplayed(MaxAd maxAd) {
            Utils.showToast("onAdDisplayed", maxAd, this);
        }

        @Override // com.applovin.mediation.MaxAdViewAdListener
        public void onAdExpanded(MaxAd maxAd) {
            Utils.showToast("onAdExpanded", maxAd, this);
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdHidden(MaxAd maxAd) {
            Utils.showToast("onAdHidden", maxAd, this);
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdLoadFailed(String str, MaxError maxError) {
            this.f3352l.setControlState(AdControlButton.EnumC1102b.LOAD);
            this.f3353m.setText("");
            if (204 == maxError.getCode()) {
                Utils.showAlert("No Fill", "No fills often happen in live environments. Please make sure to use the Mediation Debugger test mode before you go live.", this);
                return;
            }
            Utils.showAlert("", "Failed to load with error code: " + maxError.getCode(), this);
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdLoaded(MaxAd maxAd) {
            this.f3353m.setText(maxAd.getNetworkName() + " ad loaded");
            this.f3352l.setControlState(AdControlButton.EnumC1102b.SHOW);
            if (maxAd.getFormat().isAdViewAd()) {
                m2440d(null);
            }
        }

        @Override // com.applovin.mediation.MaxAdRevenueListener
        public void onAdRevenuePaid(MaxAd maxAd) {
            Utils.showToast("onAdRevenuePaid", maxAd, this);
        }

        @Override // com.applovin.impl.mediation.debugger.p033ui.testmode.AdControlButton.InterfaceC1101a
        public void onClick(AdControlButton adControlButton) {
            if (this.f3341a.m2729h().m2535d()) {
                Utils.showAlert("Not Supported", "Ad loads are not supported while Test Mode is enabled. Please restart the app.", this);
                return;
            }
            AdControlButton.EnumC1102b enumC1102b = AdControlButton.EnumC1102b.LOAD;
            if (enumC1102b == adControlButton.getControlState()) {
                adControlButton.setControlState(AdControlButton.EnumC1102b.LOADING);
                m2442f(this.f3342b.m26573e());
            } else if (AdControlButton.EnumC1102b.SHOW == adControlButton.getControlState()) {
                if (!this.f3342b.m26573e().isAdViewAd()) {
                    adControlButton.setControlState(enumC1102b);
                }
                m2443g(this.f3342b.m26573e());
            }
        }

        @Override // com.applovin.impl.mediation.debugger.p033ui.ActivityC1095a, android.app.Activity
        protected void onCreate(Bundle bundle) {
            super.onCreate(bundle);
            setContentView(C1169d.mediation_debugger_ad_unit_detail_activity);
            setTitle(this.f3343c.m2457m());
            this.f3350j = (ListView) findViewById(C1168c.listView);
            this.f3351k = findViewById(C1168c.ad_presenter_view);
            this.f3352l = (AdControlButton) findViewById(C1168c.ad_control_button);
            this.f3353m = (TextView) findViewById(C1168c.status_textview);
            this.f3350j.setAdapter((ListAdapter) this.f3343c);
            this.f3353m.setText(this.f3341a.m2729h().m2535d() ? "Not Supported while Test Mode is enabled" : "Tap to load an ad");
            this.f3353m.setTypeface(Typeface.DEFAULT_BOLD);
            this.f3352l.setOnClickListener(this);
            ShapeDrawable shapeDrawable = new ShapeDrawable();
            shapeDrawable.setPadding(0, 10, 0, 0);
            shapeDrawable.getPaint().setColor(-1);
            shapeDrawable.getPaint().setShadowLayer(10, 0.0f, -10, 855638016);
            shapeDrawable.setShape(new RectShape());
            LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{shapeDrawable});
            layerDrawable.setLayerInset(0, 0, 10, 0, 0);
            this.f3351k.setBackground(layerDrawable);
        }

        @Override // com.applovin.impl.mediation.debugger.p033ui.ActivityC1095a, android.app.Activity
        protected void onDestroy() {
            super.onDestroy();
            if (this.f3344d != null) {
                this.f3341a.m2729h().m2532a(null);
                this.f3341a.m2729h().m2534c(false);
            }
            MaxAdView maxAdView = this.f3345e;
            if (maxAdView != null) {
                maxAdView.destroy();
            }
            MaxInterstitialAd maxInterstitialAd = this.f3346f;
            if (maxInterstitialAd != null) {
                maxInterstitialAd.destroy();
            }
            MaxRewardedAd maxRewardedAd = this.f3348h;
            if (maxRewardedAd != null) {
                maxRewardedAd.destroy();
            }
        }

        @Override // com.applovin.mediation.MaxRewardedAdListener
        public void onRewardedVideoCompleted(MaxAd maxAd) {
            Utils.showToast("onRewardedVideoCompleted", maxAd, this);
        }

        @Override // com.applovin.mediation.MaxRewardedAdListener
        public void onRewardedVideoStarted(MaxAd maxAd) {
            Utils.showToast("onRewardedVideoStarted", maxAd, this);
        }

        @Override // com.applovin.mediation.MaxRewardedAdListener
        public void onUserRewarded(MaxAd maxAd, MaxReward maxReward) {
            Utils.showToast("onUserRewarded", maxAd, this);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.debugger.ui.a$d */
    class d extends AbstractViewOnClickListenerC8688d {

        /* JADX INFO: renamed from: f */
        private final C8245a f3361f;

        /* JADX INFO: renamed from: g */
        @Nullable
        private final C8246b f3362g;

        /* JADX INFO: renamed from: h */
        private final List<C8687c> f3363h;

        /* JADX INFO: renamed from: i */
        private final List<C8687c> f3364i;

        /* JADX INFO: renamed from: j */
        private final List<C8687c> f3365j;

        /* JADX INFO: renamed from: com.applovin.impl.mediation.debugger.ui.a$d$a */
        class a extends C8590a {

            /* JADX INFO: renamed from: p */
            private final C8246b f3366p;

            a(d dVar, @Nullable C8246b c8246b, String str, boolean z8) {
                super(c8246b.m26576a(), ((AbstractViewOnClickListenerC8688d) dVar).f36262b);
                this.f3366p = c8246b;
                this.f36229c = StringUtils.createSpannedString(c8246b.m26578c(), ViewCompat.MEASURED_STATE_MASK, 18, 1);
                this.f36230d = !TextUtils.isEmpty(str) ? new SpannedString(str) : null;
                this.f36228b = z8;
            }

            /* JADX INFO: renamed from: w */
            public C8246b m2460w() {
                return this.f3366p;
            }

            @Override // p219o.C8590a, p229p.C8687c
            /* JADX INFO: renamed from: b */
            public boolean mo2458b() {
                return this.f36228b;
            }

            @Override // p229p.C8687c
            /* JADX INFO: renamed from: c */
            public int mo2459c() {
                return -12303292;
            }
        }

        /* JADX INFO: renamed from: com.applovin.impl.mediation.debugger.ui.a$d$b */
        enum b {
            INFO,
            BIDDERS,
            WATERFALL,
            COUNT
        }

        d(C8245a c8245a, @Nullable C8246b c8246b, Context context) {
            super(context);
            this.f3361f = c8245a;
            this.f3362g = c8246b;
            this.f3363h = m2447n();
            this.f3364i = m2448o();
            this.f3365j = m2449p();
            notifyDataSetChanged();
        }

        /* JADX INFO: renamed from: n */
        private List<C8687c> m2447n() {
            ArrayList arrayList = new ArrayList(2);
            arrayList.add(m2450q());
            arrayList.add(m2451r());
            if (this.f3362g != null) {
                arrayList.add(m2452s());
            }
            return arrayList;
        }

        /* JADX INFO: renamed from: o */
        private List<C8687c> m2448o() {
            C8246b c8246b = this.f3362g;
            if (c8246b != null && !c8246b.m26580e()) {
                return new ArrayList();
            }
            List<C8246b> listM26583a = this.f3361f.m26574f().m26583a();
            ArrayList arrayList = new ArrayList(listM26583a.size());
            for (C8246b c8246b2 : listM26583a) {
                C8246b c8246b3 = this.f3362g;
                if (c8246b3 == null || c8246b3.m26577b().equals(c8246b2.m26577b())) {
                    arrayList.add(new a(this, c8246b2, c8246b2.m26579d() != null ? c8246b2.m26579d().m26586a() : "", this.f3362g == null));
                }
            }
            return arrayList;
        }

        /* JADX INFO: renamed from: p */
        private List<C8687c> m2449p() {
            C8246b c8246b = this.f3362g;
            if (c8246b != null && c8246b.m26580e()) {
                return new ArrayList();
            }
            List<C8246b> listM26584c = this.f3361f.m26574f().m26584c();
            ArrayList arrayList = new ArrayList(listM26584c.size());
            for (C8246b c8246b2 : listM26584c) {
                C8246b c8246b3 = this.f3362g;
                if (c8246b3 == null || c8246b3.m26577b().equals(c8246b2.m26577b())) {
                    arrayList.add(new a(this, c8246b2, null, this.f3362g == null));
                    for (C8248d c8248d : c8246b2.m26581f()) {
                        arrayList.add(C8687c.m29042q().m29052d(c8248d.m26586a()).m29057i(c8248d.m26587b()).m29058j(true).m29054f());
                    }
                }
            }
            return arrayList;
        }

        /* JADX INFO: renamed from: q */
        private C8687c m2450q() {
            return C8687c.m29042q().m29052d("ID").m29057i(this.f3361f.m26570b()).m29054f();
        }

        /* JADX INFO: renamed from: r */
        private C8687c m2451r() {
            return C8687c.m29042q().m29052d("Ad Format").m29057i(this.f3361f.m26572d()).m29054f();
        }

        /* JADX INFO: renamed from: s */
        private C8687c m2452s() {
            return C8687c.m29042q().m29052d("Selected Network").m29057i(this.f3362g.m26578c()).m29054f();
        }

        /* JADX INFO: renamed from: m */
        public String m2457m() {
            return this.f3361f.m26571c();
        }

        @Override // p229p.AbstractViewOnClickListenerC8688d
        /* JADX INFO: renamed from: a */
        protected int mo2453a(int i9) {
            List<C8687c> list;
            if (i9 == b.INFO.ordinal()) {
                list = this.f3363h;
            } else {
                list = i9 == b.BIDDERS.ordinal() ? this.f3364i : this.f3365j;
            }
            return list.size();
        }

        @Override // p229p.AbstractViewOnClickListenerC8688d
        /* JADX INFO: renamed from: d */
        protected int mo2454d() {
            return b.COUNT.ordinal();
        }

        @Override // p229p.AbstractViewOnClickListenerC8688d
        /* JADX INFO: renamed from: e */
        protected C8687c mo2455e(int i9) {
            if (i9 == b.INFO.ordinal()) {
                return new C8689e("INFO");
            }
            return i9 == b.BIDDERS.ordinal() ? new C8689e("BIDDERS") : new C8689e("WATERFALL");
        }

        @Override // p229p.AbstractViewOnClickListenerC8688d
        /* JADX INFO: renamed from: f */
        protected List<C8687c> mo2456f(int i9) {
            if (i9 == b.INFO.ordinal()) {
                return this.f3363h;
            }
            return i9 == b.BIDDERS.ordinal() ? this.f3364i : this.f3365j;
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.debugger.ui.a$e */
    public class e extends ActivityC1095a {

        /* JADX INFO: renamed from: a */
        private List<C8245a> f3372a;

        /* JADX INFO: renamed from: b */
        private AbstractViewOnClickListenerC8688d f3373b;

        /* JADX INFO: renamed from: c */
        private List<C8687c> f3374c;

        /* JADX INFO: renamed from: d */
        private ListView f3375d;

        /* JADX INFO: renamed from: com.applovin.impl.mediation.debugger.ui.a$e$a */
        class a extends AbstractViewOnClickListenerC8688d {

            /* JADX INFO: renamed from: f */
            final /* synthetic */ List f3376f;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            a(Context context, List list) {
                super(context);
                this.f3376f = list;
            }

            @Override // p229p.AbstractViewOnClickListenerC8688d
            /* JADX INFO: renamed from: a */
            protected int mo2453a(int i9) {
                return this.f3376f.size();
            }

            @Override // p229p.AbstractViewOnClickListenerC8688d
            /* JADX INFO: renamed from: d */
            protected int mo2454d() {
                return 1;
            }

            @Override // p229p.AbstractViewOnClickListenerC8688d
            /* JADX INFO: renamed from: e */
            protected C8687c mo2455e(int i9) {
                return new C8689e("");
            }

            @Override // p229p.AbstractViewOnClickListenerC8688d
            /* JADX INFO: renamed from: f */
            protected List<C8687c> mo2456f(int i9) {
                return e.this.f3374c;
            }
        }

        /* JADX INFO: renamed from: com.applovin.impl.mediation.debugger.ui.a$e$b */
        class b implements AbstractViewOnClickListenerC8688d.b {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ C1125k f3378a;

            /* JADX INFO: renamed from: b */
            final /* synthetic */ List f3379b;

            /* JADX INFO: renamed from: com.applovin.impl.mediation.debugger.ui.a$e$b$a */
            class a implements b<MaxDebuggerAdUnitDetailActivity> {

                /* JADX INFO: renamed from: a */
                final /* synthetic */ C8685a f3381a;

                a(C8685a c8685a) {
                    this.f3381a = c8685a;
                }

                @Override // com.applovin.impl.mediation.debugger.p033ui.ActivityC1095a.b
                /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
                public void mo2436a(MaxDebuggerAdUnitDetailActivity maxDebuggerAdUnitDetailActivity) {
                    maxDebuggerAdUnitDetailActivity.initialize((C8245a) b.this.f3379b.get(this.f3381a.m29035b()), null, b.this.f3378a);
                }
            }

            b(C1125k c1125k, List list) {
                this.f3378a = c1125k;
                this.f3379b = list;
            }

            @Override // p229p.AbstractViewOnClickListenerC8688d.b
            /* JADX INFO: renamed from: a */
            public void mo2444a(C8685a c8685a, C8687c c8687c) {
                e.this.startActivity(MaxDebuggerAdUnitDetailActivity.class, this.f3378a.m2713Y(), new a(c8685a));
            }
        }

        public void initialize(List<C8245a> list, C1125k c1125k) {
            this.f3372a = list;
            this.f3374c = m2462b(list);
            a aVar = new a(this, list);
            this.f3373b = aVar;
            aVar.m29066c(new b(c1125k, list));
            this.f3373b.notifyDataSetChanged();
        }

        /* JADX INFO: renamed from: b */
        private List<C8687c> m2462b(List<C8245a> list) {
            ArrayList arrayList = new ArrayList(list.size());
            for (C8245a c8245a : list) {
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(StringUtils.createListItemDetailSubSpannedString("ID\t\t\t\t\t\t", -7829368));
                spannableStringBuilder.append((CharSequence) StringUtils.createListItemDetailSpannedString(c8245a.m26570b(), ViewCompat.MEASURED_STATE_MASK));
                spannableStringBuilder.append((CharSequence) new SpannedString("\n"));
                spannableStringBuilder.append((CharSequence) StringUtils.createListItemDetailSubSpannedString("FORMAT  ", -7829368));
                spannableStringBuilder.append((CharSequence) StringUtils.createListItemDetailSpannedString(c8245a.m26572d(), ViewCompat.MEASURED_STATE_MASK));
                arrayList.add(C8687c.m29040a(C8687c.c.DETAIL).m29051c(StringUtils.createSpannedString(c8245a.m26571c(), ViewCompat.MEASURED_STATE_MASK, 18, 1)).m29056h(new SpannedString(spannableStringBuilder)).m29050b(this).m29053e(true).m29054f());
            }
            return arrayList;
        }

        @Override // com.applovin.impl.mediation.debugger.p033ui.ActivityC1095a, android.app.Activity
        protected void onCreate(Bundle bundle) {
            super.onCreate(bundle);
            setTitle("Ad Units");
            setContentView(C1169d.list_view);
            ListView listView = (ListView) findViewById(C1168c.listView);
            this.f3375d = listView;
            listView.setAdapter((ListAdapter) this.f3373b);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.debugger.ui.a$f */
    public class f extends Dialog {

        /* JADX INFO: renamed from: a */
        private MaxAdView f3383a;

        /* JADX INFO: renamed from: b */
        private MaxAdFormat f3384b;

        /* JADX INFO: renamed from: c */
        private Activity f3385c;

        /* JADX INFO: renamed from: d */
        private RelativeLayout f3386d;

        /* JADX INFO: renamed from: com.applovin.impl.mediation.debugger.ui.a$f$a */
        class a implements View.OnClickListener {
            a() {
            }

            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                f.this.dismiss();
            }
        }

        /* JADX INFO: renamed from: com.applovin.impl.mediation.debugger.ui.a$f$b */
        class b implements View.OnClickListener {
            b() {
            }

            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                f.this.dismiss();
            }
        }

        public f(MaxAdView maxAdView, MaxAdFormat maxAdFormat, Activity activity) {
            super(activity, R.style.Theme.Translucent.NoTitleBar);
            this.f3383a = maxAdView;
            this.f3384b = maxAdFormat;
            this.f3385c = activity;
            requestWindowFeature(1);
        }

        @Override // android.app.Dialog, android.content.DialogInterface
        public void dismiss() {
            this.f3386d.removeView(this.f3383a);
            super.dismiss();
        }

        @Override // android.app.Dialog
        protected void onCreate(Bundle bundle) {
            super.onCreate(bundle);
            RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(AppLovinSdkUtils.dpToPx(this.f3385c, this.f3384b.getSize().getWidth()), AppLovinSdkUtils.dpToPx(this.f3385c, this.f3384b.getSize().getHeight()));
            layoutParams.addRule(13);
            this.f3383a.setLayoutParams(layoutParams);
            int iDpToPx = AppLovinSdkUtils.dpToPx(this.f3385c, 60);
            RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(iDpToPx, iDpToPx);
            layoutParams2.addRule(14);
            layoutParams2.addRule(12);
            ImageButton imageButton = new ImageButton(this.f3385c);
            imageButton.setLayoutParams(layoutParams2);
            imageButton.setImageDrawable(this.f3385c.getResources().getDrawable(C1167b.applovin_ic_x_mark));
            imageButton.setScaleType(ImageView.ScaleType.FIT_CENTER);
            imageButton.setColorFilter(-1);
            imageButton.setBackground(null);
            imageButton.setOnClickListener(new a());
            RelativeLayout relativeLayout = new RelativeLayout(this.f3385c);
            this.f3386d = relativeLayout;
            relativeLayout.setLayoutParams(new RelativeLayout.LayoutParams(-1, -1));
            this.f3386d.setBackgroundColor(Integer.MIN_VALUE);
            this.f3386d.addView(imageButton);
            this.f3386d.addView(this.f3383a);
            this.f3386d.setOnClickListener(new b());
            setContentView(this.f3386d);
        }
    }

    @Override // com.applovin.communicator.AppLovinCommunicatorEntity
    public String getCommunicatorId() {
        return getClass().getSimpleName();
    }

    @Override // android.app.Activity
    protected void onCreate(Bundle bundle) {
        if (!Utils.isPubInDebugMode(this)) {
            setTheme(C1171f.com_applovin_mediation_MaxDebuggerActivity_Theme_Live);
        }
        super.onCreate(bundle);
        List<String> list = this.communicatorTopics;
        if (list == null || list.size() <= 0) {
            return;
        }
        AppLovinCommunicator.getInstance(this).subscribe(this, this.communicatorTopics);
    }

    @Override // android.app.Activity
    protected void onDestroy() {
        super.onDestroy();
        List<String> list = this.communicatorTopics;
        if (list == null || list.size() <= 0) {
            return;
        }
        AppLovinCommunicator.getInstance(this).unsubscribe(this, this.communicatorTopics);
    }

    @Override // com.applovin.communicator.AppLovinCommunicatorSubscriber
    public void onMessageReceived(AppLovinCommunicatorMessage appLovinCommunicatorMessage) {
    }

    /* JADX INFO: Access modifiers changed from: protected */
    public void startActivity(Class cls, C1115a c1115a, b bVar) {
        c1115a.m2576b(new a(this, cls, bVar, c1115a));
        startActivity(new Intent(this, (Class<?>) cls));
    }
}
