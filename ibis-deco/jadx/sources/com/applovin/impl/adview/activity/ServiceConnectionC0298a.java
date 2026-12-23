package com.applovin.impl.adview.activity;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import com.applovin.adview.AppLovinFullscreenActivity;
import com.applovin.impl.AbstractC0401j2;
import com.applovin.impl.AbstractC0648y1;
import com.applovin.impl.C0381h2;
import com.applovin.impl.C0405j6;
import com.applovin.impl.C0525r2;
import com.applovin.impl.C0606u;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.p018ad.AbstractC0556b;
import com.applovin.impl.sdk.p018ad.AppLovinAdImpl;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.mediation.AppLovinUtils;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdClickListener;
import com.applovin.sdk.AppLovinAdDisplayListener;
import com.applovin.sdk.AppLovinAdLoadListener;
import com.applovin.sdk.AppLovinAdVideoPlaybackListener;
import com.facebook.share.internal.ShareConstants;
import java.lang.ref.WeakReference;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.adview.activity.a */
/* JADX INFO: loaded from: classes.dex */
public class ServiceConnectionC0298a implements ServiceConnection {

    /* JADX INFO: renamed from: a */
    private final C0568l f4123a;

    /* JADX INFO: renamed from: b */
    private final C0589p f4124b;

    /* JADX INFO: renamed from: c */
    private final WeakReference f4125c;

    /* JADX INFO: renamed from: e */
    private Messenger f4127e;

    /* JADX INFO: renamed from: d */
    private final AtomicBoolean f4126d = new AtomicBoolean();

    public ServiceConnectionC0298a(AppLovinFullscreenActivity appLovinFullscreenActivity, C0568l c0568l) {
        this.f4123a = c0568l;
        this.f4124b = c0568l.m5953Q();
        this.f4125c = new WeakReference(appLovinFullscreenActivity);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m3039a(String str) {
        AppLovinFullscreenActivity appLovinFullscreenActivity = (AppLovinFullscreenActivity) this.f4125c.get();
        if (appLovinFullscreenActivity != null) {
            if (C0589p.m6360a()) {
                this.f4124b.m6371a("AppLovinFullscreenActivity", "Dismissing...");
            }
            appLovinFullscreenActivity.dismiss(str);
        } else if (C0589p.m6360a()) {
            this.f4124b.m6374b("AppLovinFullscreenActivity", "Unable to dismiss parent Activity");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public void m3042b(String str) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            String string = JsonUtils.getString(jSONObject, AppLovinUtils.ServerParameterKeys.ZONE_ID, "");
            if (!TextUtils.isEmpty(string)) {
                this.f4123a.m6025s0().m3959a(new C0405j6(jSONObject, C0606u.m6486a(string), SystemClock.elapsedRealtime(), true, new a(), this.f4123a));
            } else {
                throw new IllegalStateException("No zone identifier found in ad response: " + jSONObject);
            }
        } catch (JSONException e) {
            if (C0589p.m6360a()) {
                this.f4124b.m6372a("AppLovinFullscreenActivity", "Unable to process ad: " + str, e);
            }
            m3039a("failed_to_process_ad");
        }
    }

    @Override // android.content.ServiceConnection
    public void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        if (this.f4126d.compareAndSet(false, true)) {
            if (C0589p.m6360a()) {
                this.f4124b.m6371a("AppLovinFullscreenActivity", "Fullscreen ad service connected to " + componentName);
            }
            this.f4127e = new Messenger(iBinder);
            Message messageObtain = Message.obtain((Handler) null, FullscreenAdService.EnumC0297c.AD.m3036b());
            messageObtain.replyTo = new Messenger(new c(this, null));
            try {
                if (C0589p.m6360a()) {
                    this.f4124b.m6371a("AppLovinFullscreenActivity", "Requesting ad from FullscreenAdService...");
                }
                this.f4127e.send(messageObtain);
            } catch (RemoteException e) {
                if (C0589p.m6360a()) {
                    this.f4124b.m6372a("AppLovinFullscreenActivity", "Failed to send ad request message to FullscreenAdService", e);
                }
                m3039a("failed_to_send_ad_request");
            }
        }
    }

    @Override // android.content.ServiceConnection
    public void onServiceDisconnected(ComponentName componentName) {
        if (this.f4126d.compareAndSet(true, false) && C0589p.m6360a()) {
            this.f4124b.m6371a("AppLovinFullscreenActivity", "FullscreenAdService disconnected from " + componentName);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.activity.a$b */
    public class b implements AppLovinAdDisplayListener, AppLovinAdClickListener, AppLovinAdVideoPlaybackListener {
        private b() {
        }

        @Override // com.applovin.sdk.AppLovinAdClickListener
        public void adClicked(AppLovinAd appLovinAd) {
            m3046a(FullscreenAdService.EnumC0297c.AD_CLICKED);
        }

        @Override // com.applovin.sdk.AppLovinAdDisplayListener
        public void adDisplayed(AppLovinAd appLovinAd) {
            m3046a(FullscreenAdService.EnumC0297c.AD_DISPLAYED);
        }

        @Override // com.applovin.sdk.AppLovinAdDisplayListener
        public void adHidden(AppLovinAd appLovinAd) {
            m3046a(FullscreenAdService.EnumC0297c.AD_HIDDEN);
        }

        /* JADX INFO: renamed from: a */
        private void m3045a(Bundle bundle, FullscreenAdService.EnumC0297c enumC0297c) {
            Message messageObtain = Message.obtain((Handler) null, enumC0297c.m3036b());
            if (bundle != null) {
                messageObtain.setData(bundle);
            }
            try {
                ServiceConnectionC0298a.this.f4127e.send(messageObtain);
            } catch (RemoteException e) {
                C0589p unused = ServiceConnectionC0298a.this.f4124b;
                if (C0589p.m6360a()) {
                    ServiceConnectionC0298a.this.f4124b.m6372a("AppLovinFullscreenActivity", "Failed to forward callback (" + enumC0297c.m3036b() + ")", e);
                }
            }
        }

        @Override // com.applovin.sdk.AppLovinAdVideoPlaybackListener
        public void videoPlaybackBegan(AppLovinAd appLovinAd) {
            m3046a(FullscreenAdService.EnumC0297c.AD_VIDEO_STARTED);
        }

        @Override // com.applovin.sdk.AppLovinAdVideoPlaybackListener
        public void videoPlaybackEnded(AppLovinAd appLovinAd, double d, boolean z) {
            Bundle bundle = new Bundle();
            bundle.putDouble("percent_viewed", d);
            bundle.putBoolean("fully_watched", z);
            m3045a(bundle, FullscreenAdService.EnumC0297c.AD_VIDEO_ENDED);
        }

        public /* synthetic */ b(ServiceConnectionC0298a serviceConnectionC0298a, a aVar) {
            this();
        }

        /* JADX INFO: renamed from: a */
        private void m3046a(FullscreenAdService.EnumC0297c enumC0297c) {
            m3045a(null, enumC0297c);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.activity.a$c */
    public static class c extends Handler {

        /* JADX INFO: renamed from: a */
        private final WeakReference f4134a;

        private c(ServiceConnectionC0298a serviceConnectionC0298a) {
            this.f4134a = new WeakReference(serviceConnectionC0298a);
        }

        @Override // android.os.Handler
        public void handleMessage(Message message) {
            ServiceConnectionC0298a serviceConnectionC0298a;
            if (message.what != FullscreenAdService.EnumC0297c.AD.m3036b() || (serviceConnectionC0298a = (ServiceConnectionC0298a) this.f4134a.get()) == null) {
                super.handleMessage(message);
            } else {
                serviceConnectionC0298a.m3042b(message.getData().getString(FullscreenAdService.DATA_KEY_RAW_FULL_AD_RESPONSE));
            }
        }

        public /* synthetic */ c(ServiceConnectionC0298a serviceConnectionC0298a, a aVar) {
            this(serviceConnectionC0298a);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.activity.a$a */
    public class a implements AppLovinAdLoadListener {
        public a() {
        }

        @Override // com.applovin.sdk.AppLovinAdLoadListener
        public void adReceived(AppLovinAd appLovinAd) {
            AppLovinFullscreenActivity appLovinFullscreenActivity = (AppLovinFullscreenActivity) ServiceConnectionC0298a.this.f4125c.get();
            ServiceConnectionC0298a serviceConnectionC0298a = ServiceConnectionC0298a.this;
            if (appLovinFullscreenActivity != null) {
                C0589p unused = serviceConnectionC0298a.f4124b;
                if (C0589p.m6360a()) {
                    ServiceConnectionC0298a.this.f4124b.m6371a("AppLovinFullscreenActivity", "Presenting ad...");
                }
                b bVar = new b(ServiceConnectionC0298a.this, null);
                AbstractC0648y1.m7053a((AbstractC0556b) appLovinAd, bVar, bVar, bVar, null, ServiceConnectionC0298a.this.f4123a, appLovinFullscreenActivity, new C5732a(appLovinFullscreenActivity, appLovinAd, bVar));
                return;
            }
            C0589p unused2 = serviceConnectionC0298a.f4124b;
            if (C0589p.m6360a()) {
                ServiceConnectionC0298a.this.f4124b.m6374b("AppLovinFullscreenActivity", "Unable to present ad, parent activity has been GC'd - " + appLovinAd);
            }
        }

        @Override // com.applovin.sdk.AppLovinAdLoadListener
        public void failedToReceiveAd(int i) {
            ServiceConnectionC0298a.this.m3039a("failed_to_receive_ad");
        }

        /* JADX INFO: renamed from: com.applovin.impl.adview.activity.a$a$a, reason: collision with other inner class name */
        public class C5732a implements AbstractC0648y1.g {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ AppLovinFullscreenActivity f4129a;

            /* JADX INFO: renamed from: b */
            final /* synthetic */ AppLovinAd f4130b;

            /* JADX INFO: renamed from: c */
            final /* synthetic */ b f4131c;

            public C5732a(AppLovinFullscreenActivity appLovinFullscreenActivity, AppLovinAd appLovinAd, b bVar) {
                this.f4129a = appLovinFullscreenActivity;
                this.f4130b = appLovinAd;
                this.f4131c = bVar;
            }

            @Override // com.applovin.impl.AbstractC0648y1.g
            /* JADX INFO: renamed from: a */
            public void mo2787a(String str, Throwable th) {
                C0525r2.m5256a((AbstractC0556b) this.f4130b, this.f4131c, str, th, this.f4129a);
                Map mapM4040a = AbstractC0401j2.m4040a((AppLovinAdImpl) this.f4130b);
                CollectionUtils.putStringIfValid(ShareConstants.FEED_SOURCE_PARAM, "processAdResponse", mapM4040a);
                CollectionUtils.putStringIfValid("error_message", str, mapM4040a);
                CollectionUtils.putStringIfValid("top_main_method", th.toString(), mapM4040a);
                ServiceConnectionC0298a.this.f4123a.m6002g().m3886d(C0381h2.f5124I, mapM4040a);
            }

            @Override // com.applovin.impl.AbstractC0648y1.g
            /* JADX INFO: renamed from: a */
            public void mo2786a(AbstractC0648y1 abstractC0648y1) {
                this.f4129a.setPresenter(abstractC0648y1);
                abstractC0648y1.mo3153w();
            }
        }
    }
}
