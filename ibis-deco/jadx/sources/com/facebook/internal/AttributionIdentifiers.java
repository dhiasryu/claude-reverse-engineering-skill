package com.facebook.internal;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.database.Cursor;
import android.net.Uri;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.Parcel;
import android.os.RemoteException;
import com.facebook.FacebookSdk;
import java.lang.reflect.Method;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicBoolean;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import kotlin.Metadata;
import p000.C4745jp;
import p000.mb1;
import p000.oa0;

/* JADX INFO: loaded from: classes.dex */
@Metadata(m29557d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\b\n\n\u0002\u0010\u000b\n\u0002\b\b\u0018\u0000 \u00162\u00020\u0001:\u0003\u0016\u0017\u0018B\u0005¢\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e¢\u0006\u0002\n\u0000R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u00068F¢\u0006\u0006\u001a\u0004\b\u0007\u0010\bR\u0010\u0010\t\u001a\u0004\u0018\u00010\u0006X\u0082\u000e¢\u0006\u0002\n\u0000R\"\u0010\u000b\u001a\u0004\u0018\u00010\u00062\b\u0010\n\u001a\u0004\u0018\u00010\u0006@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\bR\"\u0010\r\u001a\u0004\u0018\u00010\u00062\b\u0010\n\u001a\u0004\u0018\u00010\u0006@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\bR\u000e\u0010\u000f\u001a\u00020\u0004X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u00020\u00118@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b\u0013\u0010\u0014R\u001e\u0010\u0015\u001a\u00020\u00112\u0006\u0010\n\u001a\u00020\u0011@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0014¨\u0006\u0019"}, m29558d2 = {"Lcom/facebook/internal/AttributionIdentifiers;", "", "()V", "advertisingIdReadTime", "", "androidAdvertiserId", "", "getAndroidAdvertiserId", "()Ljava/lang/String;", "androidAdvertiserIdValue", "<set-?>", "androidInstallerPackage", "getAndroidInstallerPackage", "attributionId", "getAttributionId", "fetchTime", "isAdvertisingIdCarriedOver", "", "isAdvertisingIdRead", "isAdvertisingIdRead$facebook_core_release", "()Z", "isTrackingLimited", VastDefinitions.ELEMENT_COMPANION, "GoogleAdInfo", "GoogleAdServiceConnection", "facebook-core_release"}, m29559k = 1, m29560mv = {1, 8, 0}, m29562xi = 48)
public final class AttributionIdentifiers {
    private static final String ANDROID_ID_COLUMN_NAME = "androidid";
    private static final String ATTRIBUTION_ID_COLUMN_NAME = "aid";
    public static final String ATTRIBUTION_ID_CONTENT_PROVIDER = "com.facebook.katana.provider.AttributionIdProvider";
    private static final String ATTRIBUTION_ID_CONTENT_PROVIDER_WAKIZASHI = "com.facebook.wakizashi.provider.AttributionIdProvider";
    private static final long CARRY_OVER_MAX_AGE_MILLIS = 7200000;
    private static final int CONNECTION_RESULT_SUCCESS = 0;
    private static final long FAILED_READ_RETRY_INTERVAL_MILLIS = 300000;
    private static final long IDENTIFIER_REFRESH_INTERVAL_MILLIS = 3600000;
    private static final String LIMIT_TRACKING_COLUMN_NAME = "limit_tracking";
    private long advertisingIdReadTime;
    private String androidAdvertiserIdValue;
    private String androidInstallerPackage;
    private String attributionId;
    public static volatile AttributionIdentifiers cachedIdentifiers;
    private long fetchTime;
    private boolean isAdvertisingIdCarriedOver;
    private boolean isTrackingLimited;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final String TAG = AttributionIdentifiers.class.getCanonicalName();
    public static long serviceBindTimeoutMillis = 10000;

    @Metadata(m29557d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0004\b\u0002\u0018\u0000 \r2\u00020\u0001:\u0001\rB\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0002\u0010\u0004J\b\u0010\f\u001a\u00020\u0003H\u0016R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u00068F¢\u0006\u0006\u001a\u0004\b\u0007\u0010\bR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\t\u001a\u00020\n8F¢\u0006\u0006\u001a\u0004\b\t\u0010\u000b¨\u0006\u000e"}, m29558d2 = {"Lcom/facebook/internal/AttributionIdentifiers$GoogleAdInfo;", "Landroid/os/IInterface;", "binder", "Landroid/os/IBinder;", "(Landroid/os/IBinder;)V", "advertiserId", "", "getAdvertiserId", "()Ljava/lang/String;", "isTrackingLimited", "", "()Z", "asBinder", VastDefinitions.ELEMENT_COMPANION, "facebook-core_release"}, m29559k = 1, m29560mv = {1, 8, 0}, m29562xi = 48)
    public static final class GoogleAdInfo implements IInterface {
        private static final int FIRST_TRANSACTION_CODE = 1;
        private static final int SECOND_TRANSACTION_CODE = 2;
        private final IBinder binder;

        public GoogleAdInfo(IBinder iBinder) {
            iBinder.getClass();
            this.binder = iBinder;
        }

        @Override // android.os.IInterface
        public IBinder asBinder() {
            return this.binder;
        }

        public final String getAdvertiserId() throws RemoteException {
            Parcel parcelObtain = Parcel.obtain();
            parcelObtain.getClass();
            Parcel parcelObtain2 = Parcel.obtain();
            parcelObtain2.getClass();
            try {
                parcelObtain.writeInterfaceToken("com.google.android.gms.ads.identifier.internal.IAdvertisingIdService");
                this.binder.transact(1, parcelObtain, parcelObtain2, 0);
                parcelObtain2.readException();
                return parcelObtain2.readString();
            } finally {
                parcelObtain2.recycle();
                parcelObtain.recycle();
            }
        }

        public final boolean isTrackingLimited() throws RemoteException {
            Parcel parcelObtain = Parcel.obtain();
            parcelObtain.getClass();
            Parcel parcelObtain2 = Parcel.obtain();
            parcelObtain2.getClass();
            try {
                parcelObtain.writeInterfaceToken("com.google.android.gms.ads.identifier.internal.IAdvertisingIdService");
                parcelObtain.writeInt(1);
                this.binder.transact(2, parcelObtain, parcelObtain2, 0);
                parcelObtain2.readException();
                return parcelObtain2.readInt() != 0;
            } finally {
                parcelObtain2.recycle();
                parcelObtain.recycle();
            }
        }
    }

    public final String getAndroidAdvertiserId() {
        if (FacebookSdk.isInitialized() && FacebookSdk.getAdvertiserIDCollectionEnabled()) {
            return this.androidAdvertiserIdValue;
        }
        return null;
    }

    public final String getAndroidInstallerPackage() {
        return this.androidInstallerPackage;
    }

    public final String getAttributionId() {
        return this.attributionId;
    }

    public static final AttributionIdentifiers getAttributionIdentifiers(Context context) {
        return INSTANCE.getAttributionIdentifiers(context);
    }

    public final boolean isAdvertisingIdRead$facebook_core_release() {
        return this.androidAdvertiserIdValue != null;
    }

    public static final boolean isTrackingLimited(Context context) {
        return INSTANCE.isTrackingLimited(context);
    }

    /* JADX INFO: renamed from: isTrackingLimited, reason: from getter */
    public final boolean getIsTrackingLimited() {
        return this.isTrackingLimited;
    }

    @Metadata(m29557d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\n\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0011\n\u0002\u0010\b\n\u0002\b\b\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u0007\u0010\bJ\u0019\u0010\t\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\t\u0010\bJ\u000f\u0010\u000b\u001a\u00020\nH\u0002¢\u0006\u0004\b\u000b\u0010\fJ\u0017\u0010\r\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\r\u0010\u000eJ\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u000f\u0010\bJ\u0017\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u0006H\u0002¢\u0006\u0004\b\u0011\u0010\u0012J\u0017\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u0006H\u0002¢\u0006\u0004\b\u0013\u0010\u0014J\u001f\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u0015H\u0002¢\u0006\u0004\b\u0018\u0010\u0019J\u0019\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u001b\u0010\u001cJ\u0017\u0010\u001d\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u001d\u0010\u000eJ\u0019\u0010\u001e\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u001e\u0010\bR\u001a\u0010\u001f\u001a\u00020\u001a8\u0000X\u0081T¢\u0006\f\n\u0004\b\u001f\u0010 \u0012\u0004\b!\u0010\u0003R\u001c\u0010\"\u001a\u00020\u00158\u0000@\u0000X\u0081\u000e¢\u0006\f\n\u0004\b\"\u0010#\u0012\u0004\b$\u0010\u0003R\u001e\u0010%\u001a\u0004\u0018\u00010\u00068\u0000@\u0000X\u0081\u000e¢\u0006\f\n\u0004\b%\u0010&\u0012\u0004\b'\u0010\u0003R\u0014\u0010(\u001a\u00020\u001a8\u0002X\u0082T¢\u0006\u0006\n\u0004\b(\u0010 R\u0014\u0010)\u001a\u00020\u001a8\u0002X\u0082T¢\u0006\u0006\n\u0004\b)\u0010 R\u0014\u0010*\u001a\u00020\u001a8\u0002X\u0082T¢\u0006\u0006\n\u0004\b*\u0010 R\u0014\u0010+\u001a\u00020\u00158\u0002X\u0082T¢\u0006\u0006\n\u0004\b+\u0010#R\u0014\u0010-\u001a\u00020,8\u0002X\u0082T¢\u0006\u0006\n\u0004\b-\u0010.R\u0014\u0010/\u001a\u00020\u00158\u0002X\u0082T¢\u0006\u0006\n\u0004\b/\u0010#R\u0014\u00100\u001a\u00020\u00158\u0002X\u0082T¢\u0006\u0006\n\u0004\b0\u0010#R\u0014\u00101\u001a\u00020\u001a8\u0002X\u0082T¢\u0006\u0006\n\u0004\b1\u0010 R\u001c\u00103\u001a\n 2*\u0004\u0018\u00010\u001a0\u001a8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b3\u0010 ¨\u00064"}, m29558d2 = {"Lcom/facebook/internal/AttributionIdentifiers$Companion;", "", "<init>", "()V", "Landroid/content/Context;", "context", "Lcom/facebook/internal/AttributionIdentifiers;", "getAndroidId", "(Landroid/content/Context;)Lcom/facebook/internal/AttributionIdentifiers;", "getAndroidIdViaReflection", "", "isAdvertisingIdReliabilityEnabled", "()Z", "isGooglePlayServicesAvailable", "(Landroid/content/Context;)Z", "getAndroidIdViaService", "identifiers", "isFresh", "(Lcom/facebook/internal/AttributionIdentifiers;)Z", "cacheAndReturnIdentifiers", "(Lcom/facebook/internal/AttributionIdentifiers;)Lcom/facebook/internal/AttributionIdentifiers;", "", "now", "Li63;", "carryOverRecentRead", "(Lcom/facebook/internal/AttributionIdentifiers;J)V", "", "getInstallerPackageName", "(Landroid/content/Context;)Ljava/lang/String;", "isTrackingLimited", "getAttributionIdentifiers", "ATTRIBUTION_ID_CONTENT_PROVIDER", "Ljava/lang/String;", "getATTRIBUTION_ID_CONTENT_PROVIDER$facebook_core_release$annotations", "serviceBindTimeoutMillis", "J", "getServiceBindTimeoutMillis$facebook_core_release$annotations", "cachedIdentifiers", "Lcom/facebook/internal/AttributionIdentifiers;", "getCachedIdentifiers$facebook_core_release$annotations", "ANDROID_ID_COLUMN_NAME", "ATTRIBUTION_ID_COLUMN_NAME", "ATTRIBUTION_ID_CONTENT_PROVIDER_WAKIZASHI", "CARRY_OVER_MAX_AGE_MILLIS", "", "CONNECTION_RESULT_SUCCESS", "I", "FAILED_READ_RETRY_INTERVAL_MILLIS", "IDENTIFIER_REFRESH_INTERVAL_MILLIS", "LIMIT_TRACKING_COLUMN_NAME", "kotlin.jvm.PlatformType", "TAG", "facebook-core_release"}, m29559k = 1, m29560mv = {1, 8, 0}, m29562xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(oa0 oa0Var) {
            this();
        }

        private final AttributionIdentifiers cacheAndReturnIdentifiers(AttributionIdentifiers identifiers) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            identifiers.fetchTime = jCurrentTimeMillis;
            if (identifiers.isAdvertisingIdRead$facebook_core_release()) {
                identifiers.advertisingIdReadTime = jCurrentTimeMillis;
            } else if (isAdvertisingIdReliabilityEnabled()) {
                carryOverRecentRead(identifiers, jCurrentTimeMillis);
            }
            AttributionIdentifiers.cachedIdentifiers = identifiers;
            return identifiers;
        }

        private final void carryOverRecentRead(AttributionIdentifiers identifiers, long now) {
            AttributionIdentifiers attributionIdentifiers = AttributionIdentifiers.cachedIdentifiers;
            if (attributionIdentifiers != null && attributionIdentifiers.isAdvertisingIdRead$facebook_core_release()) {
                long j = now - attributionIdentifiers.advertisingIdReadTime;
                if (0 > j || j >= AttributionIdentifiers.CARRY_OVER_MAX_AGE_MILLIS) {
                    return;
                }
                identifiers.androidAdvertiserIdValue = attributionIdentifiers.androidAdvertiserIdValue;
                identifiers.isTrackingLimited = attributionIdentifiers.getIsTrackingLimited();
                identifiers.advertisingIdReadTime = attributionIdentifiers.advertisingIdReadTime;
                identifiers.isAdvertisingIdCarriedOver = true;
            }
        }

        private final AttributionIdentifiers getAndroidId(Context context) {
            AttributionIdentifiers androidIdViaReflection = getAndroidIdViaReflection(context);
            if (androidIdViaReflection != null) {
                return androidIdViaReflection;
            }
            AttributionIdentifiers androidIdViaService = getAndroidIdViaService(context);
            return androidIdViaService == null ? new AttributionIdentifiers() : androidIdViaService;
        }

        private final AttributionIdentifiers getAndroidIdViaReflection(Context context) {
            Method methodQuietly;
            Object objInvokeMethodQuietly;
            try {
                if ((!isAdvertisingIdReliabilityEnabled() && !isGooglePlayServicesAvailable(context)) || (methodQuietly = Utility.getMethodQuietly("com.google.android.gms.ads.identifier.AdvertisingIdClient", "getAdvertisingIdInfo", (Class<?>[]) new Class[]{Context.class})) == null || (objInvokeMethodQuietly = Utility.invokeMethodQuietly(null, methodQuietly, context)) == null) {
                    return null;
                }
                Method methodQuietly2 = Utility.getMethodQuietly(objInvokeMethodQuietly.getClass(), "getId", (Class<?>[]) new Class[0]);
                Method methodQuietly3 = Utility.getMethodQuietly(objInvokeMethodQuietly.getClass(), "isLimitAdTrackingEnabled", (Class<?>[]) new Class[0]);
                if (methodQuietly2 != null && methodQuietly3 != null) {
                    AttributionIdentifiers attributionIdentifiers = new AttributionIdentifiers();
                    attributionIdentifiers.androidAdvertiserIdValue = (String) Utility.invokeMethodQuietly(objInvokeMethodQuietly, methodQuietly2, new Object[0]);
                    Boolean bool = (Boolean) Utility.invokeMethodQuietly(objInvokeMethodQuietly, methodQuietly3, new Object[0]);
                    attributionIdentifiers.isTrackingLimited = bool != null ? bool.booleanValue() : false;
                    return attributionIdentifiers;
                }
                return null;
            } catch (Exception e) {
                Utility.logd("android_id", e);
                return null;
            } catch (LinkageError e2) {
                Utility.logd("android_id", "Advertising ID client failed to load", e2);
                return null;
            }
        }

        private final AttributionIdentifiers getAndroidIdViaService(Context context) {
            if (isGooglePlayServicesAvailable(context)) {
                GoogleAdServiceConnection googleAdServiceConnection = new GoogleAdServiceConnection();
                Intent intent = new Intent("com.google.android.gms.ads.identifier.service.START");
                intent.setPackage("com.google.android.gms");
                try {
                    try {
                        if (context.bindService(intent, googleAdServiceConnection, 1)) {
                            GoogleAdInfo googleAdInfo = new GoogleAdInfo(googleAdServiceConnection.getBinder());
                            AttributionIdentifiers attributionIdentifiers = new AttributionIdentifiers();
                            attributionIdentifiers.androidAdvertiserIdValue = googleAdInfo.getAdvertiserId();
                            attributionIdentifiers.isTrackingLimited = googleAdInfo.isTrackingLimited();
                            return attributionIdentifiers;
                        }
                    } catch (Exception e) {
                        Utility.logd("android_id", e);
                        return null;
                    } finally {
                        context.unbindService(googleAdServiceConnection);
                    }
                } catch (SecurityException unused) {
                }
            }
            return null;
        }

        /* JADX WARN: Code duplicated, block: B:30:0x0087 A[DONT_INVERT] */
        /* JADX WARN: Code duplicated, block: B:31:0x0089 A[Catch: all -> 0x0050, Exception -> 0x0054, TryCatch #4 {Exception -> 0x0054, all -> 0x0050, blocks: (B:14:0x0039, B:17:0x003f, B:24:0x0059, B:26:0x0074, B:28:0x007f, B:35:0x009c, B:37:0x00a2, B:39:0x00a7, B:41:0x00ac, B:31:0x0089, B:33:0x0094), top: B:70:0x0039 }] */
        /* JADX WARN: Code duplicated, block: B:33:0x0094 A[Catch: all -> 0x0050, Exception -> 0x0054, TryCatch #4 {Exception -> 0x0054, all -> 0x0050, blocks: (B:14:0x0039, B:17:0x003f, B:24:0x0059, B:26:0x0074, B:28:0x007f, B:35:0x009c, B:37:0x00a2, B:39:0x00a7, B:41:0x00ac, B:31:0x0089, B:33:0x0094), top: B:70:0x0039 }] */
        /* JADX WARN: Code duplicated, block: B:68:0x0124  */
        /* JADX WARN: Code duplicated, block: B:72:? A[SYNTHETIC] */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r5v1 */
        /* JADX WARN: Type inference failed for: r5v2, types: [android.database.Cursor] */
        /* JADX WARN: Type inference failed for: r5v3 */
        public final AttributionIdentifiers getAttributionIdentifiers(Context context) throws Throwable {
            Throwable th;
            Exception exc;
            Cursor cursorQuery;
            Uri uri;
            String str;
            Uri uri2;
            AttributionIdentifiers attributionIdentifiers;
            context.getClass();
            ?? r5 = 0;
            if (mb1.m29961e(Looper.myLooper(), Looper.getMainLooper())) {
                Utility.logd(AttributionIdentifiers.TAG, "getAttributionIdentifiers cannot be called on the main thread.");
                return null;
            }
            boolean zIsAdvertisingIdReliabilityEnabled = isAdvertisingIdReliabilityEnabled();
            if (zIsAdvertisingIdReliabilityEnabled && (attributionIdentifiers = AttributionIdentifiers.cachedIdentifiers) != null && isFresh(attributionIdentifiers)) {
                return attributionIdentifiers;
            }
            AttributionIdentifiers androidId = getAndroidId(context);
            try {
                try {
                    AttributionIdentifiers attributionIdentifiers2 = AttributionIdentifiers.cachedIdentifiers;
                    if (!zIsAdvertisingIdReliabilityEnabled && attributionIdentifiers2 != null && System.currentTimeMillis() - attributionIdentifiers2.fetchTime < AttributionIdentifiers.IDENTIFIER_REFRESH_INTERVAL_MILLIS) {
                        return attributionIdentifiers2;
                    }
                    String[] strArr = {AttributionIdentifiers.ATTRIBUTION_ID_COLUMN_NAME, AttributionIdentifiers.ANDROID_ID_COLUMN_NAME, AttributionIdentifiers.LIMIT_TRACKING_COLUMN_NAME};
                    ProviderInfo providerInfoResolveContentProvider = context.getPackageManager().resolveContentProvider(AttributionIdentifiers.ATTRIBUTION_ID_CONTENT_PROVIDER, 0);
                    ProviderInfo providerInfoResolveContentProvider2 = context.getPackageManager().resolveContentProvider(AttributionIdentifiers.ATTRIBUTION_ID_CONTENT_PROVIDER_WAKIZASHI, 0);
                    if (providerInfoResolveContentProvider != null) {
                        String str2 = providerInfoResolveContentProvider.packageName;
                        str2.getClass();
                        if (FacebookSignatureValidator.validateSignature(context, str2)) {
                            uri2 = Uri.parse("content://com.facebook.katana.provider.AttributionIdProvider");
                        } else {
                            if (providerInfoResolveContentProvider2 != null) {
                                str = providerInfoResolveContentProvider2.packageName;
                                str.getClass();
                                if (FacebookSignatureValidator.validateSignature(context, str)) {
                                    uri2 = Uri.parse("content://com.facebook.wakizashi.provider.AttributionIdProvider");
                                }
                            }
                            uri = null;
                        }
                        uri = uri2;
                    } else {
                        if (providerInfoResolveContentProvider2 != null) {
                            str = providerInfoResolveContentProvider2.packageName;
                            str.getClass();
                            if (FacebookSignatureValidator.validateSignature(context, str)) {
                                uri2 = Uri.parse("content://com.facebook.wakizashi.provider.AttributionIdProvider");
                                uri = uri2;
                            }
                        }
                        uri = null;
                    }
                    String installerPackageName = getInstallerPackageName(context);
                    if (installerPackageName != null) {
                        androidId.androidInstallerPackage = installerPackageName;
                    }
                    if (uri == null) {
                        return cacheAndReturnIdentifiers(androidId);
                    }
                    cursorQuery = context.getContentResolver().query(uri, strArr, null, null, null);
                    try {
                        if (cursorQuery != null && cursorQuery.moveToFirst()) {
                            int columnIndex = cursorQuery.getColumnIndex(AttributionIdentifiers.ATTRIBUTION_ID_COLUMN_NAME);
                            int columnIndex2 = cursorQuery.getColumnIndex(AttributionIdentifiers.ANDROID_ID_COLUMN_NAME);
                            int columnIndex3 = cursorQuery.getColumnIndex(AttributionIdentifiers.LIMIT_TRACKING_COLUMN_NAME);
                            androidId.attributionId = cursorQuery.getString(columnIndex);
                            if (columnIndex2 > 0 && columnIndex3 > 0 && androidId.getAndroidAdvertiserId() == null) {
                                androidId.androidAdvertiserIdValue = cursorQuery.getString(columnIndex2);
                                androidId.isTrackingLimited = Boolean.parseBoolean(cursorQuery.getString(columnIndex3));
                            }
                            cursorQuery.close();
                            return cacheAndReturnIdentifiers(androidId);
                        }
                        AttributionIdentifiers attributionIdentifiersCacheAndReturnIdentifiers = cacheAndReturnIdentifiers(androidId);
                        if (cursorQuery != null) {
                            cursorQuery.close();
                        }
                        return attributionIdentifiersCacheAndReturnIdentifiers;
                    } catch (Exception e) {
                        exc = e;
                        Utility.logd(AttributionIdentifiers.TAG, "Caught unexpected exception in getAttributionId(): " + exc);
                        if (cursorQuery != null) {
                            cursorQuery.close();
                        }
                        return null;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    r5 = context;
                    if (r5 != 0) {
                        throw th;
                    }
                    r5.close();
                    throw th;
                }
            } catch (Exception e2) {
                exc = e2;
                cursorQuery = null;
            } catch (Throwable th3) {
                th = th3;
                if (r5 != 0) {
                    throw th;
                }
                r5.close();
                throw th;
            }
        }

        public static /* synthetic */ void getCachedIdentifiers$facebook_core_release$annotations() {
        }

        private final String getInstallerPackageName(Context context) {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager != null) {
                return packageManager.getInstallerPackageName(context.getPackageName());
            }
            return null;
        }

        public static /* synthetic */ void getServiceBindTimeoutMillis$facebook_core_release$annotations() {
        }

        private final boolean isAdvertisingIdReliabilityEnabled() {
            return FeatureManager.isEnabled(FeatureManager.Feature.AndroidAdvertisingIDReliability);
        }

        private final boolean isFresh(AttributionIdentifiers identifiers) {
            long jCurrentTimeMillis = System.currentTimeMillis() - identifiers.fetchTime;
            return 0 <= jCurrentTimeMillis && jCurrentTimeMillis < ((identifiers.androidAdvertiserIdValue == null || identifiers.isAdvertisingIdCarriedOver) ? AttributionIdentifiers.FAILED_READ_RETRY_INTERVAL_MILLIS : AttributionIdentifiers.IDENTIFIER_REFRESH_INTERVAL_MILLIS);
        }

        private final boolean isGooglePlayServicesAvailable(Context context) {
            Method methodQuietly = Utility.getMethodQuietly("com.google.android.gms.common.GooglePlayServicesUtil", "isGooglePlayServicesAvailable", (Class<?>[]) new Class[]{Context.class});
            if (methodQuietly == null) {
                return false;
            }
            Object objInvokeMethodQuietly = Utility.invokeMethodQuietly(null, methodQuietly, context);
            return (objInvokeMethodQuietly instanceof Integer) && objInvokeMethodQuietly.equals(0);
        }

        public final boolean isTrackingLimited(Context context) throws Throwable {
            context.getClass();
            AttributionIdentifiers attributionIdentifiers = getAttributionIdentifiers(context);
            return attributionIdentifiers != null && attributionIdentifiers.getIsTrackingLimited();
        }

        /* JADX INFO: renamed from: getATTRIBUTION_ID_CONTENT_PROVIDER$facebook_core_release$annotations */
        public static /* synthetic */ void m12040xdcc20fa1() {
        }

        private Companion() {
        }
    }

    @Metadata(m29557d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0002\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J#\u0010\t\u001a\u00020\b2\b\u0010\u0005\u001a\u0004\u0018\u00010\u00042\b\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016¢\u0006\u0004\b\t\u0010\nJ\u0019\u0010\u000b\u001a\u00020\b2\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016¢\u0006\u0004\b\u000b\u0010\fR\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000e\u0010\u000fR\u001a\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00060\u00108\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0011\u0010\u0012R\u0011\u0010\u0015\u001a\u00020\u00068F¢\u0006\u0006\u001a\u0004\b\u0013\u0010\u0014¨\u0006\u0016"}, m29558d2 = {"Lcom/facebook/internal/AttributionIdentifiers$GoogleAdServiceConnection;", "Landroid/content/ServiceConnection;", "<init>", "()V", "Landroid/content/ComponentName;", "name", "Landroid/os/IBinder;", "service", "Li63;", "onServiceConnected", "(Landroid/content/ComponentName;Landroid/os/IBinder;)V", "onServiceDisconnected", "(Landroid/content/ComponentName;)V", "Ljava/util/concurrent/atomic/AtomicBoolean;", "consumed", "Ljava/util/concurrent/atomic/AtomicBoolean;", "Ljava/util/concurrent/BlockingQueue;", "queue", "Ljava/util/concurrent/BlockingQueue;", "getBinder", "()Landroid/os/IBinder;", "binder", "facebook-core_release"}, m29559k = 1, m29560mv = {1, 8, 0}, m29562xi = 48)
    public static final class GoogleAdServiceConnection implements ServiceConnection {
        private final AtomicBoolean consumed = new AtomicBoolean(false);
        private final BlockingQueue<IBinder> queue = new LinkedBlockingDeque();

        public final IBinder getBinder() throws InterruptedException, TimeoutException {
            if (!this.consumed.compareAndSet(false, true)) {
                C4745jp.m28050f("Binder already consumed");
                return null;
            }
            IBinder iBinderPoll = this.queue.poll(AttributionIdentifiers.serviceBindTimeoutMillis, TimeUnit.MILLISECONDS);
            if (iBinderPoll != null) {
                return iBinderPoll;
            }
            throw new TimeoutException("Timed out waiting for the advertising ID service");
        }

        @Override // android.content.ServiceConnection
        public void onServiceConnected(ComponentName name, IBinder service) {
            if (service != null) {
                try {
                    this.queue.put(service);
                } catch (InterruptedException e) {
                    Utility.logd(AttributionIdentifiers.TAG, "Service connection interrupted", e);
                }
            }
        }

        @Override // android.content.ServiceConnection
        public void onServiceDisconnected(ComponentName name) {
        }
    }
}
