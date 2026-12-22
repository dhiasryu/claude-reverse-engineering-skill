package jp.fluct.fluctsdk.internal;

import android.content.Context;
import androidx.annotation.Nullable;
import androidx.annotation.WorkerThread;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.android.gms.common.GooglePlayServicesNotAvailableException;
import com.google.android.gms.common.GooglePlayServicesRepairableException;
import java.io.IOException;
import jp.fluct.fluctsdk.shared.AdvertisingInfo;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.a */
/* JADX INFO: loaded from: classes2.dex */
public class C7693a {
    @Nullable
    @WorkerThread
    /* JADX INFO: renamed from: a */
    public AdvertisingInfo m24475a(Context context) {
        if (m24476b(context) != 0) {
            return null;
        }
        try {
            AdvertisingIdClient.Info advertisingIdInfo = AdvertisingIdClient.getAdvertisingIdInfo(context);
            if (advertisingIdInfo == null) {
                return null;
            }
            return new AdvertisingInfo(advertisingIdInfo.getId(), advertisingIdInfo.isLimitAdTrackingEnabled());
        } catch (GooglePlayServicesNotAvailableException | GooglePlayServicesRepairableException | IOException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public int m24476b(Context context) {
        return GoogleApiAvailability.m5803r().mo5809i(context);
    }
}
