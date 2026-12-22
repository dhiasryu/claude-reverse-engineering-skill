package com.applovin.impl.adview.activity;

import android.app.Service;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import androidx.annotation.NonNull;
import com.applovin.adview.AppLovinFullscreenActivity;
import com.applovin.impl.adview.C1058q;
import com.applovin.impl.sdk.C1138r;
import com.applovin.impl.sdk.utils.Utils;
import p239q.AbstractC8762g;
import p297w.C9084h;

/* JADX INFO: loaded from: classes.dex */
public class FullscreenAdService extends Service {
    public static final String DATA_KEY_AD_SOURCE = "ad_source";
    public static final String DATA_KEY_RAW_FULL_AD_RESPONSE = "raw_full_ad_response";
    private static final String TAG = "FullscreenAdService";

    /* JADX INFO: renamed from: com.applovin.impl.adview.activity.FullscreenAdService$c */
    public enum EnumC1041c {
        AD(0),
        AD_DISPLAYED(1),
        AD_CLICKED(2),
        AD_VIDEO_STARTED(3),
        AD_VIDEO_ENDED(4),
        AD_HIDDEN(5);


        /* JADX INFO: renamed from: a */
        private final int f2819a;

        EnumC1041c(int i9) {
            this.f2819a = i9;
        }

        /* JADX INFO: renamed from: a */
        public int m1951a() {
            return this.f2819a;
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.activity.FullscreenAdService$b */
    private static class HandlerC1040b extends Handler {
        private HandlerC1040b() {
        }

        @Override // android.os.Handler
        public void handleMessage(@NonNull Message message) {
            try {
                C1058q c1058q = AppLovinFullscreenActivity.parentInterstitialWrapper;
                if (c1058q == null) {
                    if (!Utils.getBooleanForProbability(1)) {
                        super.handleMessage(message);
                        return;
                    }
                    throw new RuntimeException("parentWrapper is null for " + message.what);
                }
                AbstractC8762g abstractC8762gM2219n = c1058q.m2219n();
                EnumC1041c enumC1041c = EnumC1041c.AD;
                if (message.what == enumC1041c.m1951a()) {
                    Bundle bundle = new Bundle();
                    bundle.putString(FullscreenAdService.DATA_KEY_RAW_FULL_AD_RESPONSE, abstractC8762gM2219n.getRawFullResponse());
                    bundle.putInt(FullscreenAdService.DATA_KEY_AD_SOURCE, abstractC8762gM2219n.getSource().m29350a());
                    Message messageObtain = Message.obtain((Handler) null, enumC1041c.m1951a());
                    messageObtain.setData(bundle);
                    try {
                        message.replyTo.send(messageObtain);
                        return;
                    } catch (RemoteException e9) {
                        C1138r.m3014j(FullscreenAdService.TAG, "Failed to respond to Fullscreen Activity in another process with ad", e9);
                        return;
                    }
                }
                if (message.what == EnumC1041c.AD_DISPLAYED.m1951a()) {
                    C9084h.m30938o(c1058q.m2221q(), abstractC8762gM2219n);
                    return;
                }
                if (message.what == EnumC1041c.AD_CLICKED.m1951a()) {
                    C9084h.m30937n(c1058q.m2222r(), abstractC8762gM2219n);
                    return;
                }
                if (message.what == EnumC1041c.AD_VIDEO_STARTED.m1951a()) {
                    C9084h.m30942s(c1058q.m2220p(), abstractC8762gM2219n);
                    return;
                }
                if (message.what == EnumC1041c.AD_VIDEO_ENDED.m1951a()) {
                    Bundle data = message.getData();
                    C9084h.m30943t(c1058q.m2220p(), abstractC8762gM2219n, data.getDouble("percent_viewed"), data.getBoolean("fully_watched"));
                    return;
                }
                if (message.what == EnumC1041c.AD_HIDDEN.m1951a()) {
                    C9084h.m30908A(c1058q.m2221q(), abstractC8762gM2219n);
                } else {
                    super.handleMessage(message);
                }
            } catch (Throwable unused) {
            }
        }
    }

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        return new Messenger(new HandlerC1040b()).getBinder();
    }
}
