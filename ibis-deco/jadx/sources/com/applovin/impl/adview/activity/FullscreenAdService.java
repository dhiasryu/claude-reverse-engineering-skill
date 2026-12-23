package com.applovin.impl.adview.activity;

import android.app.Service;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import com.applovin.adview.AppLovinFullscreenActivity;
import com.applovin.impl.AbstractC0614u7;
import com.applovin.impl.AbstractC0639x2;
import com.applovin.impl.C0525r2;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.p018ad.AbstractC0556b;

/* JADX INFO: loaded from: classes.dex */
public class FullscreenAdService extends Service {
    public static final String DATA_KEY_RAW_FULL_AD_RESPONSE = "raw_full_ad_response";
    private static final String TAG = "FullscreenAdService";

    /* JADX INFO: renamed from: com.applovin.impl.adview.activity.FullscreenAdService$c */
    public enum EnumC0297c {
        AD(0),
        AD_DISPLAYED(1),
        AD_CLICKED(2),
        AD_VIDEO_STARTED(3),
        AD_VIDEO_ENDED(4),
        AD_HIDDEN(5);


        /* JADX INFO: renamed from: a */
        private final int f4122a;

        EnumC0297c(int i) {
            this.f4122a = i;
        }

        /* JADX INFO: renamed from: b */
        public int m3036b() {
            return this.f4122a;
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.activity.FullscreenAdService$b */
    public static class HandlerC0296b extends Handler {
        private HandlerC0296b() {
        }

        @Override // android.os.Handler
        public void handleMessage(Message message) {
            try {
                C0525r2 c0525r2 = AppLovinFullscreenActivity.parentInterstitialWrapper;
                if (c0525r2 == null) {
                    if (!AbstractC0614u7.m6579a(1.0d)) {
                        super.handleMessage(message);
                        return;
                    } else {
                        throw new RuntimeException("parentWrapper is null for " + message.what);
                    }
                }
                AbstractC0556b abstractC0556bM5280f = c0525r2.m5280f();
                EnumC0297c enumC0297c = EnumC0297c.AD;
                if (message.what == enumC0297c.m3036b()) {
                    Bundle bundle = new Bundle();
                    bundle.putString(FullscreenAdService.DATA_KEY_RAW_FULL_AD_RESPONSE, abstractC0556bM5280f.getRawFullResponse());
                    Message messageObtain = Message.obtain((Handler) null, enumC0297c.m3036b());
                    messageObtain.setData(bundle);
                    try {
                        message.replyTo.send(messageObtain);
                        return;
                    } catch (RemoteException e) {
                        C0589p.m6364c(FullscreenAdService.TAG, "Failed to respond to Fullscreen Activity in another process with ad", e);
                        return;
                    }
                }
                if (message.what == EnumC0297c.AD_DISPLAYED.m3036b()) {
                    AbstractC0639x2.m6904a(c0525r2.m5278c(), abstractC0556bM5280f);
                    return;
                }
                if (message.what == EnumC0297c.AD_CLICKED.m3036b()) {
                    AbstractC0639x2.m6903a(c0525r2.m5277b(), abstractC0556bM5280f);
                    return;
                }
                if (message.what == EnumC0297c.AD_VIDEO_STARTED.m3036b()) {
                    AbstractC0639x2.m6908a(c0525r2.m5279d(), abstractC0556bM5280f);
                    return;
                }
                if (message.what == EnumC0297c.AD_VIDEO_ENDED.m3036b()) {
                    Bundle data = message.getData();
                    AbstractC0639x2.m6909a(c0525r2.m5279d(), abstractC0556bM5280f, data.getDouble("percent_viewed"), data.getBoolean("fully_watched"));
                    return;
                }
                if (message.what == EnumC0297c.AD_HIDDEN.m3036b()) {
                    AbstractC0639x2.m6935b(c0525r2.m5278c(), abstractC0556bM5280f);
                } else {
                    super.handleMessage(message);
                }
            } catch (Throwable unused) {
            }
        }
    }

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        return new Messenger(new HandlerC0296b()).getBinder();
    }
}
