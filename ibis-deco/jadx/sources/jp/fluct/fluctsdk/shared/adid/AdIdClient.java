package jp.fluct.fluctsdk.shared.adid;

import android.content.Context;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.fluctsdk.shared.AdvertisingInfo;
import p000.C4745jp;

/* JADX INFO: loaded from: classes4.dex */
public class AdIdClient {
    private final AdIdProvider provider;

    public interface Callback {
        void onResult(Result result);
    }

    public static class Failed extends Result {
        public final Throwable reason;

        public Failed(Throwable th) {
            super();
            this.reason = th;
        }
    }

    public static class Succeed extends Result {
        public final String adId;
        public final boolean isLmt;

        public Succeed(String str, boolean z) {
            super();
            this.adId = str;
            this.isLmt = z;
        }

        public AdvertisingInfo toAdvertisingInfo() {
            return new AdvertisingInfo(this.adId, this.isLmt);
        }
    }

    public AdIdClient() {
        this.provider = new AdIdProvider();
    }

    public void load(Context context, FluctAdRequestTargeting fluctAdRequestTargeting, final Callback callback) {
        this.provider.load(context, FluctAdRequestTargeting.isAdIdAllowed(fluctAdRequestTargeting), new AdIdProvider.Callback() { // from class: jp.fluct.fluctsdk.shared.adid.AdIdClient.1
            @Override // jp.fluct.fluctsdk.shared.adid.AdIdProvider.Callback
            public void onResult(AdIdProvider.Result result) {
                callback.onResult(AdIdClient.toClientResult(result));
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static Result toClientResult(AdIdProvider.Result result) {
        if (result instanceof AdIdProvider.Succeed) {
            AdIdProvider.Succeed succeed = (AdIdProvider.Succeed) result;
            return new Succeed(succeed.adId, succeed.isLmt);
        }
        if (result instanceof AdIdProvider.Failed) {
            return new Failed(((AdIdProvider.Failed) result).reason);
        }
        C4745jp.m28050f("Unknown result type");
        return null;
    }

    public static abstract class Result {
        public static AdvertisingInfo toAdvertisingInfo(Result result) {
            if (result instanceof Succeed) {
                return ((Succeed) result).toAdvertisingInfo();
            }
            return null;
        }

        private Result() {
        }
    }

    public AdIdClient(AdIdProvider adIdProvider) {
        this.provider = adIdProvider;
    }
}
