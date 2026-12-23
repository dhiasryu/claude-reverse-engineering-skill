package p000;

import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import com.google.android.gms.common.GooglePlayServicesNotAvailableException;
import com.google.android.gms.common.GooglePlayServicesRepairableException;
import java.io.IOException;

/* JADX INFO: loaded from: classes4.dex */
public final class pp3 implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        try {
            AdvertisingIdClient.Info advertisingIdInfo = AdvertisingIdClient.getAdvertisingIdInfo(h60.f40670l);
            if (advertisingIdInfo != null && !advertisingIdInfo.isLimitAdTrackingEnabled()) {
                eh3.f38186s = advertisingIdInfo.getId();
            }
            xi4.m33439e(null);
        } catch (GooglePlayServicesNotAvailableException e) {
            e = e;
            xi4.m33439e(e);
        } catch (GooglePlayServicesRepairableException e2) {
            e = e2;
            xi4.m33439e(e);
        } catch (IOException e3) {
            e = e3;
            xi4.m33439e(e);
        } catch (IllegalStateException e4) {
            xi4.m33439e(e4);
            throw e4;
        } catch (NullPointerException e5) {
            e = e5;
            xi4.m33439e(e);
        } catch (VerifyError e6) {
            e = e6;
            xi4.m33439e(e);
        }
    }
}
