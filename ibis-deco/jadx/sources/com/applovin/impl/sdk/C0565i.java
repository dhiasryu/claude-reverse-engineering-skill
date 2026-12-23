package com.applovin.impl.sdk;

import android.content.Intent;
import android.content.IntentFilter;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import com.applovin.impl.AbstractC0614u7;
import com.applovin.impl.C0334c5;
import com.applovin.impl.C0381h2;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.facebook.share.internal.ShareConstants;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.sdk.i */
/* JADX INFO: loaded from: classes.dex */
public class C0565i implements AppLovinBroadcastManager.Receiver {

    /* JADX INFO: renamed from: a */
    private final C0568l f6543a;

    /* JADX INFO: renamed from: b */
    private final AtomicReference f6544b;

    /* JADX INFO: renamed from: c */
    private final Handler f6545c;

    /* JADX INFO: renamed from: d */
    private final Handler f6546d;

    /* JADX INFO: renamed from: f */
    private long f6548f;

    /* JADX INFO: renamed from: g */
    private long f6549g;

    /* JADX INFO: renamed from: h */
    private long f6550h;

    /* JADX INFO: renamed from: e */
    private final AtomicLong f6547e = new AtomicLong(0);

    /* JADX INFO: renamed from: com.applovin.impl.sdk.i$b */
    public enum b {
        INELIGIBLE,
        IDLE,
        MONITORING
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.i$c */
    public class c implements Runnable {
        private c() {
        }

        @Override // java.lang.Runnable
        public void run() {
            String str;
            if (C0565i.this.f6544b.get() != b.MONITORING) {
                return;
            }
            long jCurrentTimeMillis = System.currentTimeMillis() - C0565i.this.f6547e.get();
            if (jCurrentTimeMillis >= 0 && jCurrentTimeMillis <= C0565i.this.f6548f) {
                C0565i.this.f6546d.postDelayed(this, C0565i.this.f6550h);
                return;
            }
            C0565i.this.f6544b.set(b.INELIGIBLE);
            AppLovinBroadcastManager.unregisterReceiver(C0565i.this);
            StackTraceElement[] stackTrace = Looper.getMainLooper().getThread().getStackTrace();
            if (stackTrace.length > 0) {
                StackTraceElement stackTraceElement = stackTrace[0];
                str = stackTraceElement.getClassName() + "." + stackTraceElement.getMethodName();
            } else {
                str = "None";
            }
            long jCurrentTimeMillis2 = (System.currentTimeMillis() - C0568l.m5925o()) / 1000;
            HashMap map = new HashMap(3);
            map.put("top_main_method", str);
            map.put(ShareConstants.FEED_SOURCE_PARAM, C0565i.this.f6543a.m5932C0() ? "non_first_session" : "first_session");
            JSONObject jSONObject = new JSONObject();
            JsonUtils.putString(jSONObject, "seconds_since_app_launch", String.valueOf(jCurrentTimeMillis2));
            List listM5743a = C0565i.this.f6543a.m6004h().m5743a();
            if (!CollectionUtils.isEmpty(listM5743a)) {
                JsonUtils.putJsonArray(jSONObject, "ad_info", new JSONArray((Collection) listM5743a));
            }
            map.put("details", jSONObject.toString());
            C0565i.this.f6543a.m5934E().m3886d(C0381h2.f5147T0, map);
            if (((Boolean) C0565i.this.f6543a.m5969a(C0334c5.f4668s6)).booleanValue()) {
                C0565i.this.f6545c.post(C0565i.this.new d(C0565i.this.f6547e.get()));
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.i$d */
    public class d implements Runnable {

        /* JADX INFO: renamed from: a */
        private final long f6556a;

        public d(long j) {
            this.f6556a = j;
        }

        @Override // java.lang.Runnable
        public void run() {
            long jCurrentTimeMillis = System.currentTimeMillis() - this.f6556a;
            HashMap map = new HashMap(2);
            map.put("duration_ms", String.valueOf(jCurrentTimeMillis));
            map.put(ShareConstants.FEED_SOURCE_PARAM, C0565i.this.f6543a.m5932C0() ? "non_first_session" : "first_session");
            C0565i.this.f6543a.m5934E().m3886d(C0381h2.f5149U0, map);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.i$e */
    public class e implements Runnable {
        private e() {
        }

        @Override // java.lang.Runnable
        public void run() {
            if (C0565i.this.f6544b.get() != b.MONITORING) {
                return;
            }
            C0565i.this.f6547e.set(System.currentTimeMillis());
            C0565i.this.f6545c.postDelayed(this, C0565i.this.f6549g);
        }
    }

    public C0565i(C0568l c0568l) {
        this.f6543a = c0568l;
        this.f6544b = new AtomicReference(!AbstractC0614u7.m6611c(c0568l) ? b.IDLE : b.INELIGIBLE);
        this.f6545c = new Handler(C0568l.m5926p().getMainLooper());
        HandlerThread handlerThread = new HandlerThread("AppLovinSdk:anr_detector");
        handlerThread.start();
        this.f6546d = new Handler(handlerThread.getLooper());
    }

    /* JADX INFO: renamed from: b */
    private void m5838b() {
        AtomicReference atomicReference = this.f6544b;
        b bVar = b.MONITORING;
        b bVar2 = b.IDLE;
        while (!atomicReference.compareAndSet(bVar, bVar2)) {
            if (atomicReference.get() != bVar) {
                this.f6543a.m6004h().m5748b(this);
            }
        }
        this.f6545c.removeCallbacksAndMessages(null);
        this.f6546d.removeCallbacksAndMessages(null);
        this.f6543a.m6004h().m5748b(this);
    }

    /* JADX INFO: renamed from: c */
    private void m5840c() {
        if (this.f6543a.m6018o0().getCurrentApplicationState() == SessionTracker.EnumC0553e.PAUSED) {
            return;
        }
        AtomicReference atomicReference = this.f6544b;
        b bVar = b.IDLE;
        b bVar2 = b.MONITORING;
        while (!atomicReference.compareAndSet(bVar, bVar2)) {
            if (atomicReference.get() != bVar) {
                this.f6543a.m6004h().m5746a(this);
            }
        }
        this.f6545c.post(new e());
        this.f6546d.postDelayed(new c(), this.f6550h / 2);
        this.f6543a.m6004h().m5746a(this);
    }

    /* JADX INFO: renamed from: d */
    private void m5842d() {
        AppLovinBroadcastManager.unregisterReceiver(this);
        this.f6548f = ((Long) this.f6543a.m5969a(C0334c5.f4641p6)).longValue();
        this.f6549g = ((Long) this.f6543a.m5969a(C0334c5.f4650q6)).longValue();
        this.f6550h = ((Long) this.f6543a.m5969a(C0334c5.f4659r6)).longValue();
        AppLovinBroadcastManager.registerReceiver(this, new IntentFilter(SessionTracker.ACTION_APPLICATION_PAUSED));
        AppLovinBroadcastManager.registerReceiver(this, new IntentFilter(SessionTracker.ACTION_APPLICATION_RESUMED));
    }

    /* JADX INFO: renamed from: a */
    public void m5847a() {
        if (this.f6544b.get() == b.INELIGIBLE) {
            return;
        }
        if (!((Boolean) this.f6543a.m5969a(C0334c5.f4632o6)).booleanValue()) {
            m5838b();
        } else {
            m5842d();
            m5840c();
        }
    }

    @Override // com.applovin.impl.sdk.AppLovinBroadcastManager.Receiver
    public void onReceive(Intent intent, Map map) {
        String action = intent.getAction();
        if (SessionTracker.ACTION_APPLICATION_PAUSED.equals(action)) {
            m5838b();
        } else if (SessionTracker.ACTION_APPLICATION_RESUMED.equals(action)) {
            m5840c();
        }
    }
}
