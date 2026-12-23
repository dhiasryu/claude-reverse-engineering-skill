package com.pubmatic.sdk.common.utility;

import android.content.Context;
import android.content.SharedPreferences;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.common.log.POBLog;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: loaded from: classes4.dex */
public class POBAdvertisingIdClient {

    /* JADX INFO: renamed from: g */
    private static volatile POBAdvertisingIdClient f35024g;

    /* JADX INFO: renamed from: b */
    private final Context f35026b;

    /* JADX INFO: renamed from: c */
    private Future f35027c;

    /* JADX INFO: renamed from: f */
    private final SharedPreferences f35030f;

    /* JADX INFO: renamed from: d */
    private volatile String f35028d = null;

    /* JADX INFO: renamed from: e */
    private volatile Boolean f35029e = null;

    /* JADX INFO: renamed from: a */
    private final ExecutorService f35025a = Executors.newSingleThreadExecutor();

    /* JADX INFO: renamed from: com.pubmatic.sdk.common.utility.POBAdvertisingIdClient$a */
    public class RunnableC4095a implements Runnable {
        public RunnableC4095a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                AdvertisingIdClient.Info advertisingIdInfo = AdvertisingIdClient.getAdvertisingIdInfo(POBAdvertisingIdClient.this.f35026b);
                String id = advertisingIdInfo.getId();
                boolean zIsLimitAdTrackingEnabled = advertisingIdInfo.isLimitAdTrackingEnabled();
                if (id != null && !id.equals(POBAdvertisingIdClient.this.getAdvertisingId())) {
                    POBAdvertisingIdClient.this.saveAndroidAid(id);
                }
                if (zIsLimitAdTrackingEnabled != POBAdvertisingIdClient.this.getLMTState()) {
                    POBAdvertisingIdClient.this.saveLMTState(zIsLimitAdTrackingEnabled);
                }
            } catch (Exception | NoClassDefFoundError e) {
                POBLog.error("POBAdvertisingIdClient", "Error while requesting AAID: ", e.getMessage());
            }
        }
    }

    private POBAdvertisingIdClient(Context context) {
        this.f35026b = context.getApplicationContext();
        this.f35030f = context.getApplicationContext().getSharedPreferences(POBCommonConstants.POB_AID_STORAGE, 0);
    }

    public String getAdvertisingId() {
        if (this.f35028d == null) {
            this.f35025a.submit(new RunnableC4110a(this, 1));
        }
        return this.f35028d;
    }

    public static POBAdvertisingIdClient getInstance(Context context) {
        if (f35024g == null) {
            synchronized (POBAdvertisingIdClient.class) {
                try {
                    if (f35024g == null) {
                        f35024g = new POBAdvertisingIdClient(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f35024g;
    }

    public boolean getLMTState() {
        if (this.f35029e == null) {
            this.f35025a.submit(new RunnableC4110a(this, 0));
        }
        return Boolean.TRUE.equals(this.f35029e);
    }

    public boolean isReadyToRefresh() {
        Future future = this.f35027c;
        if (future != null) {
            return future.isDone();
        }
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m24128a() {
        this.f35028d = this.f35030f.getString(POBCommonConstants.POB_AID_KEY, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void m24129b() {
        this.f35029e = Boolean.valueOf(this.f35030f.getBoolean(POBCommonConstants.POB_LIMITED_TRACKING_AD_KEY, false));
    }

    /* JADX INFO: renamed from: c */
    private void m24131c() {
        try {
            this.f35027c = this.f35025a.submit(new RunnableC4095a());
        } catch (OutOfMemoryError | RejectedExecutionException e) {
            POBLog.error("POBAdvertisingIdClient", "Unable to dispatch thread while requesting AAID: ", e.getMessage());
        }
    }

    public boolean refreshAAID() {
        if (isReadyToRefresh()) {
            m24131c();
            return true;
        }
        POBLog.debug("POBAdvertisingIdClient", "Skipping AAID update as last request is in progress", new Object[0]);
        return false;
    }

    public void saveAndroidAid(String str) {
        this.f35028d = str;
        SharedPreferences.Editor editorEdit = this.f35030f.edit();
        if (editorEdit != null) {
            editorEdit.putString(POBCommonConstants.POB_AID_KEY, str);
            editorEdit.apply();
        }
    }

    public void saveLMTState(boolean z) {
        this.f35029e = Boolean.valueOf(z);
        SharedPreferences.Editor editorEdit = this.f35030f.edit();
        if (editorEdit != null) {
            editorEdit.putBoolean(POBCommonConstants.POB_LIMITED_TRACKING_AD_KEY, z);
            editorEdit.apply();
        }
    }
}
