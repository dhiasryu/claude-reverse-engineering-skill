package com.applovin.impl.adview.activity;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import com.applovin.adview.AppLovinFullscreenActivity;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.C1138r;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.mediation.AppLovinUtils;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdClickListener;
import com.applovin.sdk.AppLovinAdDisplayListener;
import com.applovin.sdk.AppLovinAdLoadListener;
import com.applovin.sdk.AppLovinAdVideoPlaybackListener;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;
import p239q.AbstractC8762g;
import p239q.C8759d;
import p239q.EnumC8757b;
import p279u.C8994q;

/* JADX INFO: renamed from: com.applovin.impl.adview.activity.a */
/* JADX INFO: loaded from: classes.dex */
public class ServiceConnectionC1042a implements ServiceConnection {

    /* JADX INFO: renamed from: a */
    private final C1125k f2820a;

    /* JADX INFO: renamed from: b */
    private final C1138r f2821b;

    /* JADX INFO: renamed from: c */
    private final WeakReference<AppLovinFullscreenActivity> f2822c;

    /* JADX INFO: renamed from: d */
    private final AtomicBoolean f2823d = new AtomicBoolean();

    /* JADX INFO: renamed from: e */
    private Messenger f2824e;

    /* JADX INFO: renamed from: com.applovin.impl.adview.activity.a$a */
    class a implements AppLovinAdLoadListener {
        a() {
        }

        @Override // com.applovin.sdk.AppLovinAdLoadListener
        public void adReceived(AppLovinAd appLovinAd) {
            AppLovinFullscreenActivity appLovinFullscreenActivity = (AppLovinFullscreenActivity) ServiceConnectionC1042a.this.f2822c.get();
            if (appLovinFullscreenActivity != null) {
                ServiceConnectionC1042a.this.f2821b.m3022g("InterActivityV2", "Presenting ad...");
                b bVar = new b(ServiceConnectionC1042a.this, null);
                appLovinFullscreenActivity.present((AbstractC8762g) appLovinAd, bVar, bVar, bVar);
            } else {
                ServiceConnectionC1042a.this.f2821b.m3026l("InterActivityV2", "Unable to present ad, parent activity has been GC'd - " + appLovinAd);
            }
        }

        @Override // com.applovin.sdk.AppLovinAdLoadListener
        public void failedToReceiveAd(int i9) {
            ServiceConnectionC1042a.this.m1953b();
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.activity.a$b */
    private class b implements AppLovinAdClickListener, AppLovinAdDisplayListener, AppLovinAdVideoPlaybackListener {
        private b() {
        }

        /* synthetic */ b(ServiceConnectionC1042a serviceConnectionC1042a, a aVar) {
            this();
        }

        @Override // com.applovin.sdk.AppLovinAdClickListener
        public void adClicked(AppLovinAd appLovinAd) {
            m1960b(FullscreenAdService.EnumC1041c.AD_CLICKED);
        }

        @Override // com.applovin.sdk.AppLovinAdDisplayListener
        public void adDisplayed(AppLovinAd appLovinAd) {
            m1960b(FullscreenAdService.EnumC1041c.AD_DISPLAYED);
        }

        @Override // com.applovin.sdk.AppLovinAdDisplayListener
        public void adHidden(AppLovinAd appLovinAd) {
            m1960b(FullscreenAdService.EnumC1041c.AD_HIDDEN);
        }

        /* JADX INFO: renamed from: a */
        private void m1959a(Bundle bundle, FullscreenAdService.EnumC1041c enumC1041c) {
            Message messageObtain = Message.obtain((Handler) null, enumC1041c.m1951a());
            if (bundle != null) {
                messageObtain.setData(bundle);
            }
            try {
                ServiceConnectionC1042a.this.f2824e.send(messageObtain);
            } catch (RemoteException e9) {
                ServiceConnectionC1042a.this.f2821b.m3023h("InterActivityV2", "Failed to forward callback (" + enumC1041c.m1951a() + ")", e9);
            }
        }

        /* JADX INFO: renamed from: b */
        private void m1960b(FullscreenAdService.EnumC1041c enumC1041c) {
            m1959a(null, enumC1041c);
        }

        @Override // com.applovin.sdk.AppLovinAdVideoPlaybackListener
        public void videoPlaybackBegan(AppLovinAd appLovinAd) {
            m1960b(FullscreenAdService.EnumC1041c.AD_VIDEO_STARTED);
        }

        @Override // com.applovin.sdk.AppLovinAdVideoPlaybackListener
        public void videoPlaybackEnded(AppLovinAd appLovinAd, double d9, boolean z8) {
            Bundle bundle = new Bundle();
            bundle.putDouble("percent_viewed", d9);
            bundle.putBoolean("fully_watched", z8);
            m1959a(bundle, FullscreenAdService.EnumC1041c.AD_VIDEO_ENDED);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.activity.a$c */
    private static class c extends Handler {

        /* JADX INFO: renamed from: a */
        private final WeakReference<ServiceConnectionC1042a> f2827a;

        private c(ServiceConnectionC1042a serviceConnectionC1042a) {
            this.f2827a = new WeakReference<>(serviceConnectionC1042a);
        }

        /* synthetic */ c(ServiceConnectionC1042a serviceConnectionC1042a, a aVar) {
            this(serviceConnectionC1042a);
        }

        @Override // android.os.Handler
        public void handleMessage(Message message) {
            ServiceConnectionC1042a serviceConnectionC1042a;
            if (message.what != FullscreenAdService.EnumC1041c.AD.m1951a() || (serviceConnectionC1042a = this.f2827a.get()) == null) {
                super.handleMessage(message);
            } else {
                serviceConnectionC1042a.m1955d(EnumC8757b.m29349b(message.getData().getInt(FullscreenAdService.DATA_KEY_AD_SOURCE)), message.getData().getString(FullscreenAdService.DATA_KEY_RAW_FULL_AD_RESPONSE));
            }
        }
    }

    public ServiceConnectionC1042a(AppLovinFullscreenActivity appLovinFullscreenActivity, C1125k c1125k) {
        this.f2820a = c1125k;
        this.f2821b = c1125k.m2709U0();
        this.f2822c = new WeakReference<>(appLovinFullscreenActivity);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public void m1953b() {
        AppLovinFullscreenActivity appLovinFullscreenActivity = this.f2822c.get();
        if (appLovinFullscreenActivity == null) {
            this.f2821b.m3026l("InterActivityV2", "Unable to dismiss parent Activity");
        } else {
            this.f2821b.m3022g("InterActivityV2", "Dismissing...");
            appLovinFullscreenActivity.dismiss();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public void m1955d(EnumC8757b enumC8757b, String str) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            this.f2820a.m2742q().m30551g(new C8994q(jSONObject, C8759d.m29358d(JsonUtils.getString(jSONObject, AppLovinUtils.ServerParameterKeys.ZONE_ID, "")), enumC8757b, new a(), this.f2820a));
        } catch (JSONException e9) {
            this.f2821b.m3023h("InterActivityV2", "Unable to process ad: " + str, e9);
            m1953b();
        }
    }

    @Override // android.content.ServiceConnection
    public void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        if (this.f2823d.compareAndSet(false, true)) {
            this.f2821b.m3022g("InterActivityV2", "Fullscreen ad service connected to " + componentName);
            this.f2824e = new Messenger(iBinder);
            Message messageObtain = Message.obtain((Handler) null, FullscreenAdService.EnumC1041c.AD.m1951a());
            messageObtain.replyTo = new Messenger(new c(this, null));
            try {
                this.f2821b.m3022g("InterActivityV2", "Requesting ad from FullscreenAdService...");
                this.f2824e.send(messageObtain);
            } catch (RemoteException e9) {
                this.f2821b.m3023h("InterActivityV2", "Failed to send ad request message to FullscreenAdService", e9);
                m1953b();
            }
        }
    }

    @Override // android.content.ServiceConnection
    public void onServiceDisconnected(ComponentName componentName) {
        if (this.f2823d.compareAndSet(true, false)) {
            this.f2821b.m3022g("InterActivityV2", "FullscreenAdService disconnected from " + componentName);
        }
    }
}
