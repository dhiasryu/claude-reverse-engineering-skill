package com.applovin.impl;

import android.app.Activity;
import android.app.ActivityOptions;
import android.content.ComponentName;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.SparseArray;
import com.applovin.impl.adview.C0294a;
import com.applovin.impl.sdk.AppLovinBroadcastManager;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.nativeAd.AppLovinNativeAdImpl;
import com.applovin.impl.sdk.p018ad.AbstractC0556b;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.sdk.C0674R;
import com.facebook.internal.AnalyticsEvents;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import p000.a60;
import p000.d51;
import p000.d60;
import p000.l50;
import p000.t50;
import p000.vc0;
import p000.wh3;
import p000.x50;
import p000.y50;

/* JADX INFO: renamed from: com.applovin.impl.g1 */
/* JADX INFO: loaded from: classes.dex */
public class C0370g1 {

    /* JADX INFO: renamed from: a */
    private final C0568l f5026a;

    /* JADX INFO: renamed from: b */
    private t50 f5027b;

    /* JADX INFO: renamed from: com.applovin.impl.g1$a */
    public class a extends a60 {
        public a() {
        }

        @Override // p000.a60
        public void onCustomTabsServiceConnected(ComponentName componentName, t50 t50Var) {
            C0370g1.this.f5026a.m5953Q();
            if (C0589p.m6360a()) {
                C0370g1.this.f5026a.m5953Q().m6371a("CustomTabsManager", "Connection successful: " + componentName);
            }
            C0370g1.this.f5027b = t50Var;
        }

        @Override // android.content.ServiceConnection
        public void onServiceDisconnected(ComponentName componentName) {
            C0370g1.this.f5026a.m5953Q();
            if (C0589p.m6360a()) {
                C0370g1.this.f5026a.m5953Q().m6371a("CustomTabsManager", "Service disconnected: " + componentName);
            }
            C0370g1.this.f5027b = null;
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.g1$b */
    public class b extends l50 {

        /* JADX INFO: renamed from: a */
        private final WeakReference f5029a;

        public b(C0294a c0294a) {
            this.f5029a = new WeakReference(c0294a);
        }

        @Override // p000.l50
        public void onNavigationEvent(int i, Bundle bundle) {
            C0294a c0294a = (C0294a) this.f5029a.get();
            if (c0294a == null) {
                C0370g1.this.f5026a.m5953Q();
                if (C0589p.m6360a()) {
                    C0370g1.this.f5026a.m5953Q().m6374b("CustomTabsManager", "Unable to track navigation event (" + i + "). Controller is null.");
                }
                return;
            }
            AbstractC0556b abstractC0556bM3019g = c0294a.m3019g();
            if (abstractC0556bM3019g == null) {
                C0370g1.this.f5026a.m5953Q();
                if (C0589p.m6360a()) {
                    C0370g1.this.f5026a.m5953Q().m6374b("CustomTabsManager", "Unable to track navigation event (" + i + "). No ad specified.");
                    return;
                }
                return;
            }
            switch (i) {
                case 1:
                    if (abstractC0556bM3019g.shouldCustomTabsTrackEvents()) {
                        C0370g1.this.f5026a.m6012l().trackCustomTabsNavigationStarted(abstractC0556bM3019g);
                    }
                    break;
                case 2:
                    if (abstractC0556bM3019g.shouldCustomTabsTrackEvents()) {
                        C0370g1.this.f5026a.m6012l().trackCustomTabsNavigationFinished(abstractC0556bM3019g);
                    }
                    break;
                case 3:
                    if (abstractC0556bM3019g.shouldCustomTabsTrackEvents()) {
                        C0370g1.this.f5026a.m6012l().trackCustomTabsNavigationFailed(abstractC0556bM3019g);
                    }
                    break;
                case 4:
                    if (abstractC0556bM3019g.shouldCustomTabsTrackEvents()) {
                        C0370g1.this.f5026a.m6012l().trackCustomTabsNavigationAborted(abstractC0556bM3019g);
                    }
                    break;
                case 5:
                    if (abstractC0556bM3019g.shouldCustomTabsTrackEvents()) {
                        C0370g1.this.f5026a.m6012l().trackCustomTabsTabShown(abstractC0556bM3019g);
                    }
                    AppLovinBroadcastManager.sendBroadcast(new Intent("com.applovin.custom_tabs_shown"), null);
                    AbstractC0639x2.m6949c(c0294a.m3017e(), abstractC0556bM3019g, c0294a.m3021i());
                    break;
                case 6:
                    if (abstractC0556bM3019g.shouldCustomTabsTrackEvents()) {
                        C0370g1.this.f5026a.m6012l().trackCustomTabsTabHidden(abstractC0556bM3019g);
                    }
                    AppLovinBroadcastManager.sendBroadcast(new Intent("com.applovin.custom_tabs_hidden"), null);
                    AbstractC0639x2.m6881a(c0294a.m3017e(), abstractC0556bM3019g, c0294a.m3021i());
                    break;
                default:
                    C0370g1.this.f5026a.m5953Q();
                    if (C0589p.m6360a()) {
                        C0370g1.this.f5026a.m5953Q().m6371a("CustomTabsManager", "Unknown navigation event: " + i);
                    }
                    break;
            }
        }

        @Override // p000.l50
        public void onRelationshipValidationResult(int i, Uri uri, boolean z, Bundle bundle) {
            C0370g1.this.f5026a.m5953Q();
            if (C0589p.m6360a()) {
                C0589p c0589pM5953Q = C0370g1.this.f5026a.m5953Q();
                StringBuilder sb = new StringBuilder("Validation ");
                sb.append(z ? AnalyticsEvents.PARAMETER_SHARE_OUTCOME_SUCCEEDED : "failed");
                sb.append(" for session-URL relation(");
                sb.append(i);
                sb.append("), requestedOrigin(");
                sb.append(uri);
                sb.append(")");
                c0589pM5953Q.m6371a("CustomTabsManager", sb.toString());
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.g1$c */
    public class c extends l50 {

        /* JADX INFO: renamed from: a */
        private final WeakReference f5031a;

        public c(AppLovinNativeAdImpl appLovinNativeAdImpl) {
            this.f5031a = new WeakReference(appLovinNativeAdImpl);
        }

        @Override // p000.l50
        public void onNavigationEvent(int i, Bundle bundle) {
            AppLovinNativeAdImpl appLovinNativeAdImpl = (AppLovinNativeAdImpl) this.f5031a.get();
            if (appLovinNativeAdImpl == null) {
                C0370g1.this.f5026a.m5953Q();
                if (C0589p.m6360a()) {
                    C0370g1.this.f5026a.m5953Q().m6374b("CustomTabsManager", "Unable to track navigation event (" + i + "). Native ad is null.");
                }
                return;
            }
            switch (i) {
                case 1:
                    if (appLovinNativeAdImpl.shouldCustomTabsTrackEvents()) {
                        C0370g1.this.f5026a.m6012l().trackNativeAdCustomTabsNavigationStarted(appLovinNativeAdImpl);
                    }
                    break;
                case 2:
                    if (appLovinNativeAdImpl.shouldCustomTabsTrackEvents()) {
                        C0370g1.this.f5026a.m6012l().trackNativeAdCustomTabsNavigationFinished(appLovinNativeAdImpl);
                    }
                    break;
                case 3:
                    if (appLovinNativeAdImpl.shouldCustomTabsTrackEvents()) {
                        C0370g1.this.f5026a.m6012l().trackNativeAdCustomTabsNavigationFailed(appLovinNativeAdImpl);
                    }
                    break;
                case 4:
                    if (appLovinNativeAdImpl.shouldCustomTabsTrackEvents()) {
                        C0370g1.this.f5026a.m6012l().trackNativeAdCustomTabsNavigationAborted(appLovinNativeAdImpl);
                    }
                    break;
                case 5:
                    if (appLovinNativeAdImpl.shouldCustomTabsTrackEvents()) {
                        C0370g1.this.f5026a.m6012l().trackNativeAdCustomTabsTabShown(appLovinNativeAdImpl);
                    }
                    AppLovinBroadcastManager.sendBroadcast(new Intent("com.applovin.custom_tabs_shown"), null);
                    break;
                case 6:
                    if (appLovinNativeAdImpl.shouldCustomTabsTrackEvents()) {
                        C0370g1.this.f5026a.m6012l().trackNativeAdCustomTabsTabHidden(appLovinNativeAdImpl);
                    }
                    AppLovinBroadcastManager.sendBroadcast(new Intent("com.applovin.custom_tabs_hidden"), null);
                    break;
                default:
                    C0370g1.this.f5026a.m5953Q();
                    if (C0589p.m6360a()) {
                        C0370g1.this.f5026a.m5953Q().m6371a("CustomTabsManager", "Unknown navigation event: " + i);
                    }
                    break;
            }
        }

        @Override // p000.l50
        public void onRelationshipValidationResult(int i, Uri uri, boolean z, Bundle bundle) {
            C0370g1.this.f5026a.m5953Q();
            if (C0589p.m6360a()) {
                C0589p c0589pM5953Q = C0370g1.this.f5026a.m5953Q();
                StringBuilder sb = new StringBuilder("Validation ");
                sb.append(z ? AnalyticsEvents.PARAMETER_SHARE_OUTCOME_SUCCEEDED : "failed");
                sb.append(" for session-URL relation(");
                sb.append(i);
                sb.append("), requestedOrigin(");
                sb.append(uri);
                sb.append(")");
                c0589pM5953Q.m6371a("CustomTabsManager", sb.toString());
            }
        }
    }

    public C0370g1(C0568l c0568l) {
        this.f5026a = c0568l;
    }

    /* JADX INFO: renamed from: a */
    private y50 m3647a(C0380h1 c0380h1, Bundle bundle, d60 d60Var, Activity activity) {
        this.f5026a.m5953Q();
        if (C0589p.m6360a()) {
            this.f5026a.m5953Q().m6371a("CustomTabsManager", "Creating Custom Tabs intent");
        }
        x50 x50Var = new x50(d60Var);
        Intent intent = x50Var.f56220a;
        if (((Boolean) this.f5026a.m5969a(C0334c5.f4705w7)).booleanValue()) {
            x50Var.f56222c = ActivityOptions.makeCustomAnimation(activity, C0674R.anim.applovin_slide_up_animation, C0674R.anim.applovin_slide_down_animation);
            intent.putExtra("android.support.customtabs.extra.EXIT_ANIMATION_BUNDLE", ActivityOptions.makeCustomAnimation(activity, C0674R.anim.applovin_slide_up_animation, C0674R.anim.applovin_slide_down_animation).toBundle());
        }
        if (c0380h1 != null) {
            Integer numM3790h = c0380h1.m3790h();
            if (numM3790h != null) {
                int iIntValue = numM3790h.intValue() | (-16777216);
                Bundle bundle2 = new Bundle();
                bundle2.putInt("android.support.customtabs.extra.TOOLBAR_COLOR", iIntValue);
                x50Var.f56224e = bundle2;
            }
            Integer numM3783a = c0380h1.m3783a();
            if (numM3783a != null) {
                int iIntValue2 = numM3783a.intValue() | (-16777216);
                if (x50Var.f56223d == null) {
                    x50Var.f56223d = new SparseArray();
                }
                SparseArray sparseArray = x50Var.f56223d;
                Bundle bundle3 = new Bundle();
                bundle3.putInt("android.support.customtabs.extra.TOOLBAR_COLOR", iIntValue2);
                sparseArray.put(2, bundle3);
            }
            Boolean boolM3791i = c0380h1.m3791i();
            if (boolM3791i != null) {
                intent.putExtra("android.support.customtabs.extra.ENABLE_URLBAR_HIDING", boolM3791i.booleanValue());
            }
            Boolean boolM3789g = c0380h1.m3789g();
            if (boolM3789g != null) {
                intent.putExtra("android.support.customtabs.extra.TITLE_VISIBILITY", boolM3789g.booleanValue() ? 1 : 0);
            }
            Boolean boolM3785c = c0380h1.m3785c();
            if (boolM3785c != null) {
                x50Var.f56226g = boolM3785c.booleanValue();
            }
            Integer numM3788f = c0380h1.m3788f();
            if (numM3788f != null) {
                x50Var.m33346e(numM3788f.intValue());
            }
        }
        y50 y50VarM33342a = x50Var.m33342a();
        Intent intent2 = y50VarM33342a.f57115a;
        if (c0380h1 != null) {
            String strM3786d = c0380h1.m3786d();
            if (strM3786d != null) {
                intent2.putExtra("android.intent.extra.REFERRER", Uri.parse(strM3786d));
            }
            if (!bundle.isEmpty()) {
                intent2.putExtra("com.android.browser.headers", bundle);
            }
        }
        return y50VarM33342a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public void m3660b(C0380h1 c0380h1, d60 d60Var) {
        this.f5027b.m32284d();
        if (c0380h1 == null) {
            return;
        }
        Integer numM3787e = c0380h1.m3787e();
        String strM3784b = c0380h1.m3784b();
        if (numM3787e == null || TextUtils.isEmpty(strM3784b)) {
            return;
        }
        C0568l c0568l = this.f5026a;
        if (d60Var == null) {
            c0568l.m5953Q();
            if (C0589p.m6360a()) {
                this.f5026a.m5953Q().m6374b("CustomTabsManager", "Cannot validate session-URL relation because the session is null");
                return;
            }
            return;
        }
        c0568l.m5953Q();
        if (C0589p.m6360a()) {
            this.f5026a.m5953Q().m6371a("CustomTabsManager", "Validating session-URL relation: " + numM3787e + " with digital asset link: " + strM3784b);
        }
        int iIntValue = numM3787e.intValue();
        Uri uri = Uri.parse(strM3784b);
        if (iIntValue < 1 || iIntValue > 2) {
            return;
        }
        try {
            ((d51) d60Var.f36588b).m25240J0(d60Var.f36589c, iIntValue, uri, d60Var.m25253a(null));
        } catch (RemoteException unused) {
        }
    }

    /* JADX INFO: renamed from: b */
    public void m3668b(List list, d60 d60Var) {
        if (list.isEmpty()) {
            return;
        }
        if (d60Var == null) {
            this.f5026a.m5953Q();
            if (C0589p.m6360a()) {
                this.f5026a.m5953Q().m6371a("CustomTabsManager", "Custom Tabs session is null, cannot warmup urls");
                return;
            }
            return;
        }
        m3658a("warmup urls", new wh3(8, this, list, d60Var));
    }

    /* JADX INFO: renamed from: a */
    public void m3665a() {
        if (((Boolean) this.f5026a.m5969a(C0334c5.f4678t7)).booleanValue() && this.f5027b == null) {
            String strM32282b = t50.m32282b(C0568l.m5926p(), this.f5026a.m5993c(C0334c5.f4687u7), true);
            String strM32282b2 = t50.m32282b(C0568l.m5926p(), null, false);
            LinkedList linkedList = new LinkedList();
            if (((Boolean) this.f5026a.m5969a(C0334c5.f4696v7)).booleanValue()) {
                CollectionUtils.addUniqueObjectIfExists(strM32282b2, linkedList);
                CollectionUtils.addUniqueObjectIfExists(strM32282b, linkedList);
            } else {
                CollectionUtils.addUniqueObjectIfExists(strM32282b, linkedList);
                CollectionUtils.addUniqueObjectIfExists(strM32282b2, linkedList);
            }
            if (linkedList.isEmpty()) {
                this.f5026a.m5953Q();
                if (C0589p.m6360a()) {
                    this.f5026a.m5953Q().m6374b("CustomTabsManager", "Unable to find a supported Custom Tabs package name");
                    return;
                }
                return;
            }
            m3656a(linkedList);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m3656a(LinkedList linkedList) {
        boolean zM32281a = false;
        try {
            zM32281a = t50.m32281a(C0568l.m5926p(), (String) linkedList.poll(), new a());
            if (!zM32281a) {
                this.f5026a.m5953Q();
                if (C0589p.m6360a()) {
                    this.f5026a.m5953Q().m6374b("CustomTabsManager", "Custom Tabs service not available");
                }
            }
            if (zM32281a || linkedList.isEmpty()) {
                return;
            }
            this.f5026a.m5953Q();
            if (C0589p.m6360a()) {
                this.f5026a.m5953Q().m6371a("CustomTabsManager", "Retrying with next package name...");
            }
            m3656a(linkedList);
        } catch (Throwable th) {
            try {
                this.f5026a.m5953Q();
                if (C0589p.m6360a()) {
                    this.f5026a.m5953Q().m6372a("CustomTabsManager", "Failed to bind to service", th);
                }
                if (zM32281a) {
                    return;
                }
            } finally {
                if (!zM32281a && !linkedList.isEmpty()) {
                    this.f5026a.m5953Q();
                    if (C0589p.m6360a()) {
                        this.f5026a.m5953Q().m6371a("CustomTabsManager", "Retrying with next package name...");
                    }
                    m3656a(linkedList);
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public d60 m3663a(C0294a c0294a) {
        C0568l c0568l = this.f5026a;
        if (this.f5027b == null) {
            c0568l.m5953Q();
            if (C0589p.m6360a()) {
                this.f5026a.m5953Q().m6371a("CustomTabsManager", "Custom Tabs service is not connected, cannot start session");
            }
            return null;
        }
        c0568l.m5953Q();
        if (C0589p.m6360a()) {
            this.f5026a.m5953Q().m6371a("CustomTabsManager", "Starting Custom Tabs session");
        }
        try {
            d60 d60VarM32283c = this.f5027b.m32283c(new b(c0294a));
            m3654a(d60VarM32283c, c0294a.m3019g());
            return d60VarM32283c;
        } catch (Exception e) {
            this.f5026a.m5953Q();
            if (C0589p.m6360a()) {
                this.f5026a.m5953Q().m6372a("CustomTabsManager", "Failed to create Custom Tabs session", e);
            }
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public d60 m3664a(AppLovinNativeAdImpl appLovinNativeAdImpl) {
        C0568l c0568l = this.f5026a;
        if (this.f5027b == null) {
            c0568l.m5953Q();
            if (C0589p.m6360a()) {
                this.f5026a.m5953Q().m6371a("CustomTabsManager", "Custom Tabs service is not connected, cannot start session");
            }
            return null;
        }
        c0568l.m5953Q();
        if (C0589p.m6360a()) {
            this.f5026a.m5953Q().m6371a("CustomTabsManager", "Starting Custom Tabs session");
        }
        try {
            d60 d60VarM32283c = this.f5027b.m32283c(new c(appLovinNativeAdImpl));
            m3655a(d60VarM32283c, appLovinNativeAdImpl);
            return d60VarM32283c;
        } catch (Exception e) {
            this.f5026a.m5953Q();
            if (C0589p.m6360a()) {
                this.f5026a.m5953Q().m6372a("CustomTabsManager", "Failed to create Custom Tabs session", e);
            }
            return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m3657a(List list, d60 d60Var) {
        this.f5026a.m5953Q();
        if (C0589p.m6360a()) {
            this.f5026a.m5953Q().m6371a("CustomTabsManager", "Warming up URLs: " + list);
        }
        boolean zM25241N = false;
        String str = (String) list.remove(0);
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str2 = (String) it.next();
            Bundle bundle = new Bundle();
            bundle.putParcelable("android.support.customtabs.otherurls.URL", Uri.parse(str2));
            arrayList.add(bundle);
        }
        try {
            zM25241N = ((d51) d60Var.f36588b).m25241N(d60Var.f36589c, Uri.parse(str), d60Var.m25253a(null), arrayList);
        } catch (RemoteException unused) {
        }
        this.f5026a.m5953Q();
        if (C0589p.m6360a()) {
            this.f5026a.m5953Q().m6371a("CustomTabsManager", "Warmup for URLs ".concat(zM25241N ? AnalyticsEvents.PARAMETER_SHARE_OUTCOME_SUCCEEDED : "failed"));
        }
    }

    /* JADX INFO: renamed from: a */
    public void m3666a(Uri uri, C0294a c0294a, Activity activity) {
        if (c0294a.m3020h() == null) {
            this.f5026a.m5953Q();
            if (C0589p.m6360a()) {
                this.f5026a.m5953Q().m6374b("CustomTabsManager", "Unable to launch URL in Custom Tabs. No Custom Tabs session found.");
            }
            m3649a(uri, activity);
            return;
        }
        boolean zM3658a = m3658a("launch uri", new vc0(this, c0294a, activity, uri, 22));
        C0568l c0568l = this.f5026a;
        if (zM3658a) {
            c0568l.m6018o0().pauseForClick();
            return;
        }
        c0568l.m5953Q();
        if (C0589p.m6360a()) {
            this.f5026a.m5953Q().m6374b("CustomTabsManager", "Opening in Custom Tabs failed: " + uri);
        }
        m3649a(uri, activity);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m3650a(C0294a c0294a, Activity activity, Uri uri) {
        m3646a(c0294a, activity).m33591a(activity, uri);
    }

    /* JADX INFO: renamed from: a */
    public boolean m3667a(Uri uri, AppLovinNativeAdImpl appLovinNativeAdImpl, Activity activity) {
        if (appLovinNativeAdImpl.getCustomTabsSession() == null) {
            this.f5026a.m5953Q();
            if (C0589p.m6360a()) {
                this.f5026a.m5953Q().m6374b("CustomTabsManager", "Unable to launch URL in Custom Tabs. No Custom Tabs session found.");
            }
            m3649a(uri, activity);
            return false;
        }
        boolean zM3658a = m3658a("launch uri", new vc0(this, appLovinNativeAdImpl, activity, uri, 21));
        C0568l c0568l = this.f5026a;
        if (zM3658a) {
            c0568l.m6018o0().pauseForClick();
            return zM3658a;
        }
        c0568l.m5953Q();
        if (C0589p.m6360a()) {
            this.f5026a.m5953Q().m6374b("CustomTabsManager", "Opening in Custom Tabs failed: " + uri);
        }
        m3649a(uri, activity);
        return zM3658a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m3653a(AppLovinNativeAdImpl appLovinNativeAdImpl, Activity activity, Uri uri) {
        m3648a(appLovinNativeAdImpl, activity).m33591a(activity, uri);
    }

    /* JADX INFO: renamed from: a */
    private void m3654a(d60 d60Var, AbstractC0556b abstractC0556b) {
        if (abstractC0556b == null || !abstractC0556b.isCustomTabsClientWarmupEnabled()) {
            return;
        }
        m3652a(abstractC0556b.getCustomTabsSettings(), d60Var);
    }

    /* JADX INFO: renamed from: a */
    private void m3655a(d60 d60Var, AppLovinNativeAdImpl appLovinNativeAdImpl) {
        if (appLovinNativeAdImpl == null || !appLovinNativeAdImpl.isCustomTabsClientWarmupEnabled()) {
            return;
        }
        m3652a(appLovinNativeAdImpl.getCustomTabsSettings(), d60Var);
    }

    /* JADX INFO: renamed from: a */
    private void m3652a(C0380h1 c0380h1, d60 d60Var) {
        m3658a("client warmup", new wh3(7, this, c0380h1, d60Var));
    }

    /* JADX INFO: renamed from: a */
    private y50 m3646a(C0294a c0294a, Activity activity) {
        AbstractC0556b abstractC0556bM3019g = c0294a.m3019g();
        return m3647a(abstractC0556bM3019g != null ? abstractC0556bM3019g.getCustomTabsSettings() : null, abstractC0556bM3019g != null ? abstractC0556bM3019g.getCustomTabsHeaders() : Bundle.EMPTY, c0294a.m3020h(), activity);
    }

    /* JADX INFO: renamed from: a */
    private y50 m3648a(AppLovinNativeAdImpl appLovinNativeAdImpl, Activity activity) {
        return m3647a(appLovinNativeAdImpl.getCustomTabsSettings(), appLovinNativeAdImpl.getCustomTabsHeaders(), appLovinNativeAdImpl.getCustomTabsSession(), activity);
    }

    /* JADX INFO: renamed from: a */
    private void m3649a(Uri uri, Activity activity) {
        if (((Boolean) this.f5026a.m5969a(C0334c5.f4714x7)).booleanValue()) {
            AbstractC0520q7.m5198a(uri, activity, this.f5026a);
        }
        AppLovinBroadcastManager.sendBroadcast(new Intent("com.applovin.custom_tabs_failure"), CollectionUtils.map("url", uri));
    }

    /* JADX INFO: renamed from: a */
    private boolean m3658a(String str, Runnable runnable) {
        try {
            this.f5026a.m5953Q();
            if (C0589p.m6360a()) {
                this.f5026a.m5953Q().m6371a("CustomTabsManager", "Running operation: " + str);
            }
            runnable.run();
            this.f5026a.m5953Q();
            if (!C0589p.m6360a()) {
                return true;
            }
            this.f5026a.m5953Q().m6371a("CustomTabsManager", "Finished operation: " + str);
            return true;
        } catch (Throwable th) {
            this.f5026a.m5953Q();
            if (C0589p.m6360a()) {
                this.f5026a.m5953Q().m6372a("CustomTabsManager", "Failed to run operation: " + str, th);
            }
            this.f5026a.m5934E().m5376a("CustomTabsManager", str, th);
            return false;
        }
    }
}
