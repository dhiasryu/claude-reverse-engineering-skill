package jp.fluct.fluctsdk.shared.adid;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import com.google.android.gms.common.GooglePlayServicesNotAvailableException;
import com.google.android.gms.common.GooglePlayServicesRepairableException;
import java.io.IOException;

/* JADX INFO: loaded from: classes4.dex */
public class GoogleAdIdTask {
    private final AdIdProvider.Callback callback;
    private final Context context;
    private final IDependencies deps;

    public interface IDependencies {
        AdvertisingIdClient.Info getAdvertisingIdInfo(Context context) throws GooglePlayServicesRepairableException, GooglePlayServicesNotAvailableException, IOException;
    }

    public GoogleAdIdTask(Context context, AdIdProvider.Callback callback, IDependencies iDependencies) {
        this.context = context;
        this.callback = callback;
        this.deps = iDependencies;
    }

    public AdIdProvider.Result doInBackground() {
        try {
            AdvertisingIdClient.Info advertisingIdInfo = this.deps.getAdvertisingIdInfo(this.context);
            return new AdIdProvider.Succeed(advertisingIdInfo.getId(), advertisingIdInfo.isLimitAdTrackingEnabled());
        } catch (GooglePlayServicesNotAvailableException | GooglePlayServicesRepairableException | IOException | IllegalStateException e) {
            return new AdIdProvider.Failed(e);
        }
    }

    public void execute() {
        new Thread(new Runnable() { // from class: jp.fluct.fluctsdk.shared.adid.GoogleAdIdTask.2
            @Override // java.lang.Runnable
            public void run() {
                final AdIdProvider.Result resultDoInBackground = GoogleAdIdTask.this.doInBackground();
                new Handler(Looper.getMainLooper()).post(new Runnable() { // from class: jp.fluct.fluctsdk.shared.adid.GoogleAdIdTask.2.1
                    @Override // java.lang.Runnable
                    public void run() {
                        GoogleAdIdTask.this.callback.onResult(resultDoInBackground);
                    }
                });
            }
        }).start();
    }

    public GoogleAdIdTask(Context context, AdIdProvider.Callback callback) {
        this(context, callback, new IDependencies() { // from class: jp.fluct.fluctsdk.shared.adid.GoogleAdIdTask.1
            @Override // jp.fluct.fluctsdk.shared.adid.GoogleAdIdTask.IDependencies
            public AdvertisingIdClient.Info getAdvertisingIdInfo(Context context2) throws GooglePlayServicesRepairableException, GooglePlayServicesNotAvailableException, IOException {
                return AdvertisingIdClient.getAdvertisingIdInfo(context2);
            }
        });
    }
}
