package com.tiktok.appevents;

import android.app.Application;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.content.SharedPreferences;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.Parcel;
import android.os.SystemClock;
import android.text.TextUtils;
import com.tiktok.TikTokBusinessSdk;
import com.tiktok.util.IOUtils;
import com.tiktok.util.JSON;
import com.tiktok.util.TTLogger;
import com.tiktok.util.TTReflect;
import com.tiktok.util.TTUtil;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicInteger;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONObject;
import p000.RunnableC4416ea;

/* JADX INFO: loaded from: classes4.dex */
public class TTIdentifierFactory {
    private static final int UPDATE_TIMES = 3600000;
    private static volatile boolean sAdTrackingEnabled;
    private static ExecutorService sExecutor;
    private static volatile String sGAID;
    private static final String TAG = "TTIdentifierFactory";
    private static final TTLogger logger = new TTLogger(TAG, TikTokBusinessSdk.getLogLevel());
    private static final AtomicInteger sMaxRetry = new AtomicInteger(0);
    private static volatile long sNextUpdateTime = SystemClock.elapsedRealtime() + 3600000;

    public static class AdIdConnection implements ServiceConnection {
        private final BlockingQueue<IBinder> queue;

        private AdIdConnection() {
            this.queue = new ArrayBlockingQueue(1);
        }

        public IBinder getBinder() {
            try {
                return this.queue.take();
            } catch (Throwable unused) {
                return null;
            }
        }

        @Override // android.content.ServiceConnection
        public void onServiceConnected(ComponentName componentName, IBinder iBinder) {
            try {
                this.queue.put(iBinder);
            } catch (Throwable unused) {
            }
        }

        @Override // android.content.ServiceConnection
        public void onServiceDisconnected(ComponentName componentName) {
        }
    }

    public static class AdIdInfo {
        public static final int FROM_DEFAULT = 0;
        public static final int FROM_REFLECT = 13;
        public static final int FROM_ROM = 10;
        public static final int FROM_SERVICE = 14;
        public static final int FROM_SP = 12;
        private final String adId;
        public long duration;
        public int from;
        private final boolean isAdTrackingEnabled;

        private AdIdInfo(String str, boolean z) {
            this.from = 0;
            this.duration = 0L;
            this.adId = str;
            this.isAdTrackingEnabled = z;
        }

        public static AdIdInfo buildDefault() {
            return new AdIdInfo("", true);
        }

        public String getAdId() {
            return this.adId;
        }

        public boolean isAdTrackingEnabled() {
            return this.isAdTrackingEnabled;
        }
    }

    public static class AdIdInterface implements IInterface {
        private static final int AD_ID_TRANSACTION_CODE = 1;
        private static final int AD_TRACKING_TRANSACTION_CODE = 2;
        private static final String INTERFACE_TOKEN = "com.google.android.gms.ads.identifier.internal.IAdvertisingIdService";
        private final IBinder mIBinder;

        private AdIdInterface(IBinder iBinder) {
            this.mIBinder = iBinder;
        }

        @Override // android.os.IInterface
        public IBinder asBinder() {
            return this.mIBinder;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public String getAdId() {
            Parcel parcelObtain;
            Parcel parcelObtain2;
            String string;
            Parcel parcel = null;
            try {
                if (this.mIBinder != null) {
                    parcelObtain = Parcel.obtain();
                    try {
                        parcelObtain2 = Parcel.obtain();
                        try {
                            parcelObtain.writeInterfaceToken(INTERFACE_TOKEN);
                            this.mIBinder.transact(1, parcelObtain, parcelObtain2, 0);
                            parcelObtain2.readException();
                            string = parcelObtain2.readString();
                            parcel = parcelObtain;
                        } catch (Throwable unused) {
                            IOUtils.close(parcelObtain, parcelObtain2);
                            return null;
                        }
                    } catch (Throwable unused2) {
                        parcelObtain2 = null;
                    }
                } else {
                    string = null;
                    parcelObtain2 = null;
                }
                IOUtils.close(parcel, parcelObtain2);
                return string;
            } catch (Throwable unused3) {
                parcelObtain = null;
                parcelObtain2 = null;
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public boolean isAdIdTrackingEnabled() {
            Parcel parcel;
            Parcel parcel2;
            Parcel parcelObtain = null;
            boolean z = true;
            try {
                if (this.mIBinder != null) {
                    Parcel parcelObtain2 = Parcel.obtain();
                    try {
                        parcelObtain = Parcel.obtain();
                        parcelObtain2.writeInterfaceToken(INTERFACE_TOKEN);
                        parcelObtain2.writeInt(1);
                        this.mIBinder.transact(2, parcelObtain2, parcelObtain, 0);
                        parcelObtain.readException();
                        z = parcelObtain.readInt() != 0;
                        parcel2 = parcelObtain;
                        parcelObtain = parcelObtain2;
                    } catch (Throwable unused) {
                        parcel = parcelObtain;
                        parcelObtain = parcelObtain2;
                        IOUtils.close(parcelObtain, parcel);
                        return true;
                    }
                } else {
                    parcel2 = null;
                }
                IOUtils.close(parcelObtain, parcel2);
                return z;
            } catch (Throwable unused2) {
                parcel = null;
            }
        }
    }

    public static class GAIDCache {
        private static final String SP_K_GAID = "gaid";
        private static final String SP_K_TRACK = "t_enable";
        private static final String SP_NAME = "com.tiktok.sdk.ids";
        private static volatile GAIDCache sInstance;
        private SharedPreferences mSP;

        private GAIDCache(Context context) {
            this.mSP = null;
            try {
                this.mSP = context.getApplicationContext().getSharedPreferences(SP_NAME, 0);
            } catch (Throwable unused) {
            }
        }

        public String getGAID() {
            try {
                return mySP().getString(SP_K_GAID, null);
            } catch (Throwable unused) {
                return null;
            }
        }

        public static GAIDCache getInstance(Context context) {
            if (sInstance == null) {
                synchronized (GAIDCache.class) {
                    try {
                        if (sInstance == null) {
                            sInstance = new GAIDCache(context);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            return sInstance;
        }

        private SharedPreferences mySP() {
            if (this.mSP == null) {
                try {
                    Application applicationContext = TikTokBusinessSdk.getApplicationContext();
                    if (applicationContext != null) {
                        this.mSP = applicationContext.getSharedPreferences(SP_NAME, 0);
                    }
                } catch (Throwable unused) {
                }
            }
            return this.mSP;
        }

        public boolean trackEnable() {
            try {
                return mySP().getBoolean(SP_K_TRACK, true);
            } catch (Throwable unused) {
                return true;
            }
        }

        public void update(String str, boolean z) {
            try {
                mySP().edit().putString(SP_K_GAID, str).putBoolean(SP_K_TRACK, z).apply();
            } catch (Throwable unused) {
            }
        }
    }

    private static AdIdInfo getByCache(Context context) {
        if (!TextUtils.isEmpty(sGAID)) {
            AdIdInfo adIdInfo = new AdIdInfo(sGAID, sAdTrackingEnabled);
            adIdInfo.from = 10;
            return adIdInfo;
        }
        if (TextUtils.isEmpty(sGAID)) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            String gaid = GAIDCache.getInstance(context).getGAID();
            boolean zTrackEnable = GAIDCache.getInstance(context).trackEnable();
            if (!TextUtils.isEmpty(gaid)) {
                sGAID = gaid;
                sAdTrackingEnabled = zTrackEnable;
                AdIdInfo adIdInfo2 = new AdIdInfo(sGAID, sAdTrackingEnabled);
                adIdInfo2.from = 12;
                adIdInfo2.duration = SystemClock.elapsedRealtime() - jElapsedRealtime;
                return adIdInfo2;
            }
        }
        return null;
    }

    private static AdIdInfo getByReflect(Context context) {
        try {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            Object objCall = TTReflect.m25111on("com.google.android.gms.ads.identifier.AdvertisingIdClient").findMethod("getAdvertisingIdInfo", Context.class).call(null, context);
            if (objCall == null) {
                return null;
            }
            String str = (String) TTReflect.m25110on(objCall.getClass()).findMethod("getId", new Class[0]).call(objCall, new Object[0]);
            Boolean bool = (Boolean) TTReflect.m25110on(objCall.getClass()).findMethod("isLimitAdTrackingEnabled", new Class[0]).call(objCall, new Object[0]);
            if (!TextUtils.isEmpty(str) && bool != null) {
                sGAID = str;
                sAdTrackingEnabled = bool.booleanValue();
                sNextUpdateTime = SystemClock.elapsedRealtime() + 3600000;
                GAIDCache.getInstance(context).update(str, bool.booleanValue());
                AdIdInfo adIdInfo = new AdIdInfo(str, bool.booleanValue());
                adIdInfo.from = 13;
                adIdInfo.duration = SystemClock.elapsedRealtime() - jElapsedRealtime;
                return adIdInfo;
            }
        } catch (Throwable unused) {
        }
        return null;
    }

    private static AdIdInfo getByService(Context context) {
        AdIdConnection adIdConnection;
        try {
            try {
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                Intent intent = new Intent("com.google.android.gms.ads.identifier.service.START");
                intent.setPackage("com.google.android.gms");
                adIdConnection = new AdIdConnection();
                try {
                    if (context.bindService(intent, adIdConnection, 1)) {
                        AdIdInterface adIdInterface = new AdIdInterface(adIdConnection.getBinder());
                        String adId = adIdInterface.getAdId();
                        boolean zIsAdIdTrackingEnabled = adIdInterface.isAdIdTrackingEnabled();
                        if (!TextUtils.isEmpty(adId)) {
                            sGAID = adId;
                            sAdTrackingEnabled = zIsAdIdTrackingEnabled;
                            sNextUpdateTime = SystemClock.elapsedRealtime() + 3600000;
                            GAIDCache.getInstance(context).update(adId, zIsAdIdTrackingEnabled);
                            AdIdInfo adIdInfo = new AdIdInfo(adId, zIsAdIdTrackingEnabled);
                            adIdInfo.from = 14;
                            adIdInfo.duration = SystemClock.elapsedRealtime() - jElapsedRealtime;
                            try {
                                context.unbindService(adIdConnection);
                            } catch (Throwable unused) {
                            }
                            return adIdInfo;
                        }
                    } else {
                        logger.info("Failed to detect google play identifier service on this phone", new Object[0]);
                    }
                } catch (Throwable th) {
                    th = th;
                    try {
                        logger.error(th, "remote exception", new Object[0]);
                        return null;
                    } finally {
                        if (adIdConnection != null) {
                            try {
                                context.unbindService(adIdConnection);
                            } catch (Throwable unused2) {
                            }
                        }
                    }
                }
            } catch (Throwable th2) {
                th = th2;
                adIdConnection = null;
            }
        } catch (Throwable unused3) {
        }
        return null;
    }

    public static AdIdInfo getGoogleAdIdInfo(Context context) {
        Thread.currentThread();
        Looper.getMainLooper().getThread();
        AtomicInteger atomicInteger = sMaxRetry;
        if (atomicInteger.get() > 20) {
            return AdIdInfo.buildDefault();
        }
        AdIdInfo byCache = getByCache(context);
        if (byCache == null) {
            byCache = getByReflect(context);
        }
        if (byCache == null) {
            byCache = getByService(context);
        }
        if (byCache == null) {
            byCache = AdIdInfo.buildDefault();
        }
        int i = byCache.from;
        if (i == 10 || i == 12) {
            updateAdIdInfo(context);
        }
        sendMonitor(byCache);
        if (TextUtils.isEmpty(byCache.adId)) {
            atomicInteger.getAndIncrement();
        }
        return byCache;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$updateAdIdInfo$0(Context context) {
        if (getByReflect(context) == null) {
            getByService(context);
        }
    }

    private static void sendMonitor(AdIdInfo adIdInfo) {
        if (adIdInfo != null) {
            try {
                JSONObject metaWithTS = TTUtil.getMetaWithTS(null);
                JSON.putLong(metaWithTS, VastDefinitions.ATTR_ICON_DURATION, adIdInfo.duration);
                JSON.putInt(metaWithTS, "from", adIdInfo.from);
                JSON.putInt(metaWithTS, "result", !TextUtils.isEmpty(adIdInfo.getAdId()) ? 1 : 0);
                JSON.putInt(metaWithTS, "lat", adIdInfo.isAdTrackingEnabled() ? 1 : 0);
                TikTokBusinessSdk.getAppEventLogger().monitorMetric("gaid_result", metaWithTS, null);
            } catch (Throwable unused) {
            }
        }
    }

    private static void updateAdIdInfo(Context context) {
        try {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (sNextUpdateTime > 0 && sNextUpdateTime < jElapsedRealtime) {
                logger.info("gaid is not updated yet", new Object[0]);
                return;
            }
            logger.info("gaid is updated", new Object[0]);
            sNextUpdateTime = jElapsedRealtime + 3600000;
            if (sExecutor == null) {
                sExecutor = Executors.newSingleThreadScheduledExecutor(new TTThreadFactory());
            }
            sExecutor.submit(new RunnableC4416ea(context, 3));
        } catch (Throwable unused) {
        }
    }
}
