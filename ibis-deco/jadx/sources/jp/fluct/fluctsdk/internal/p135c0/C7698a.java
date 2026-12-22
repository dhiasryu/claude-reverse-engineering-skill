package jp.fluct.fluctsdk.internal.p135c0;

import android.annotation.SuppressLint;
import android.content.Context;
import androidx.annotation.MainThread;
import androidx.annotation.NonNull;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import com.google.android.gms.common.GooglePlayServicesNotAvailableException;
import com.google.android.gms.common.GooglePlayServicesRepairableException;
import java.io.IOException;
import jp.fluct.fluctsdk.shared.adid.AdIdClient;
import jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.c0.a */
/* JADX INFO: loaded from: classes2.dex */
public class C7698a extends FluctAsyncTask<Void, Void, AdIdClient.Result> {

    /* JADX INFO: renamed from: a */
    @NonNull
    @SuppressLint({"StaticFieldLeak"})
    public final Context f30989a;

    /* JADX INFO: renamed from: b */
    @NonNull
    public final AdIdClient.Callback f30990b;

    /* JADX INFO: renamed from: c */
    @NonNull
    public final b f30991c;

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.c0.a$a */
    public class a implements b {
        @Override // jp.fluct.fluctsdk.internal.p135c0.C7698a.b
        @NonNull
        /* JADX INFO: renamed from: a */
        public AdvertisingIdClient.Info mo24500a(@NonNull Context context) throws GooglePlayServicesRepairableException, GooglePlayServicesNotAvailableException, IOException {
            return AdvertisingIdClient.getAdvertisingIdInfo(context);
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.c0.a$b */
    public interface b {
        @NonNull
        /* JADX INFO: renamed from: a */
        AdvertisingIdClient.Info mo24500a(@NonNull Context context) throws GooglePlayServicesRepairableException, GooglePlayServicesNotAvailableException, IOException;
    }

    public C7698a(@NonNull Context context, @NonNull AdIdClient.Callback callback) {
        this(context, callback, new a());
    }

    @Override // jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask
    @MainThread
    public void onCancelled() {
    }

    @Override // jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask
    @MainThread
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public void onPostExecute(AdIdClient.Result result) {
        this.f30990b.onResult(result);
    }

    @Override // jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask
    @MainThread
    public void onPreExecute() {
    }

    public C7698a(@NonNull Context context, @NonNull AdIdClient.Callback callback, @NonNull b bVar) {
        super(FluctAsyncTask.Feature.GOOGLE_AD_ID);
        this.f30989a = context;
        this.f30990b = callback;
        this.f30991c = bVar;
    }

    @Override // jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask
    public AdIdClient.Result doInBackground(Void... voidArr) {
        try {
            AdvertisingIdClient.Info infoMo24500a = this.f30991c.mo24500a(this.f30989a);
            return new AdIdClient.Succeed(infoMo24500a.getId(), infoMo24500a.isLimitAdTrackingEnabled());
        } catch (GooglePlayServicesNotAvailableException | GooglePlayServicesRepairableException | IOException | IllegalStateException e9) {
            return new AdIdClient.Failed(e9);
        }
    }
}
