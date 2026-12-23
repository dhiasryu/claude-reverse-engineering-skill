package jp.fluct.fluctsdk.shared.adid;

import android.content.Context;
import android.os.Handler;
import jp.fluct.fluctsdk.shared.BuildConfig;

/* JADX INFO: loaded from: classes4.dex */
public class AdIdProvider {
    private final String adIdOverride;
    private final IDependencies deps;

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

    public interface IDependencies {
        GoogleAdIdTask createGoogleAdIdTask(Context context, Callback callback);

        MaskedAdIdTask createMaskedAdIdTask(Context context, Callback callback);

        void dispatchToMainThread(Context context, Runnable runnable);
    }

    public static class Succeed extends Result {
        public final String adId;
        public final boolean isLmt;

        public Succeed(String str, boolean z) {
            super();
            this.adId = str;
            this.isLmt = z;
        }
    }

    public AdIdProvider() {
        this(new IDependencies() { // from class: jp.fluct.fluctsdk.shared.adid.AdIdProvider.1
            @Override // jp.fluct.fluctsdk.shared.adid.AdIdProvider.IDependencies
            public GoogleAdIdTask createGoogleAdIdTask(Context context, Callback callback) {
                return new GoogleAdIdTask(context, callback);
            }

            @Override // jp.fluct.fluctsdk.shared.adid.AdIdProvider.IDependencies
            public MaskedAdIdTask createMaskedAdIdTask(Context context, Callback callback) {
                return new MaskedAdIdTask(context, callback);
            }

            @Override // jp.fluct.fluctsdk.shared.adid.AdIdProvider.IDependencies
            public void dispatchToMainThread(Context context, Runnable runnable) {
                new Handler(context.getMainLooper()).postDelayed(runnable, 0L);
            }
        }, BuildConfig.ADID_OVERRIDE);
    }

    public void load(Context context, boolean z, final Callback callback) {
        if (!z) {
            this.deps.createMaskedAdIdTask(context, callback).executeAsync();
            return;
        }
        IDependencies iDependencies = this.deps;
        if (this.adIdOverride != null) {
            iDependencies.dispatchToMainThread(context, new Runnable() { // from class: jp.fluct.fluctsdk.shared.adid.AdIdProvider.2
                @Override // java.lang.Runnable
                public void run() {
                    callback.onResult(new Succeed(AdIdProvider.this.adIdOverride, false));
                }
            });
        } else {
            iDependencies.createGoogleAdIdTask(context, callback).execute();
        }
    }

    public static abstract class Result {
        private Result() {
        }
    }

    public AdIdProvider(IDependencies iDependencies) {
        this(iDependencies, null);
    }

    public AdIdProvider(IDependencies iDependencies, String str) {
        this.deps = iDependencies;
        this.adIdOverride = str;
    }
}
