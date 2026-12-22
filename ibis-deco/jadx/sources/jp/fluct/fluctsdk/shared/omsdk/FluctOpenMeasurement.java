package jp.fluct.fluctsdk.shared.omsdk;

import android.content.Context;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.iab.omid.library.fluctjp.adsession.AdSessionContext;
import java.util.List;
import jp.fluct.fluctsdk.internal.p150l0.C7780a;
import jp.fluct.fluctsdk.shared.network.AdEventTracker;
import jp.fluct.fluctsdk.shared.vast.VastAd;

/* JADX INFO: loaded from: classes2.dex */
public class FluctOpenMeasurement {

    @NonNull
    public final C7780a delegate;

    public interface Callback {
        void onInitializeResult(@Nullable Throwable th);
    }

    public static class NativeAdSession {

        @NonNull
        public final AdSessionContext adSessionContext;

        @NonNull
        public final List<String> verificationNotExecutedEvents;

        public NativeAdSession(@NonNull AdSessionContext adSessionContext, @NonNull List<String> list) {
            this.adSessionContext = adSessionContext;
            this.verificationNotExecutedEvents = list;
        }

        @NonNull
        public AdSessionContext getAdSessionContext() {
            return this.adSessionContext;
        }

        @NonNull
        public List<String> getVerificationNotExecutedEvents() {
            return this.verificationNotExecutedEvents;
        }
    }

    public FluctOpenMeasurement(@NonNull Context context, @NonNull AdEventTracker adEventTracker, @NonNull Callback callback) {
        this.delegate = new C7780a(context, adEventTracker, callback);
    }

    @Nullable
    public NativeAdSession createNativeAdSessionContext(@NonNull VastAd vastAd) {
        return this.delegate.m24960a(vastAd);
    }

    public void initializeIfNeeded() {
        this.delegate.m24961a();
    }
}
