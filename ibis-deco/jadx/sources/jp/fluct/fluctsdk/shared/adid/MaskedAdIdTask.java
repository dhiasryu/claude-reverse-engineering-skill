package jp.fluct.fluctsdk.shared.adid;

import android.content.Context;
import android.os.Handler;

/* JADX INFO: loaded from: classes4.dex */
public class MaskedAdIdTask {
    private static final boolean ENABLE_LIMIT_AD_TRACKING = true;
    private static final String ZERO_OUT = "00000000-0000-0000-0000-000000000000";
    private final AdIdProvider.Callback callback;
    private final Context context;
    private final IDependencies dependencies;

    public interface IDependencies {
        void dispatchToMainThread(Context context, Runnable runnable);
    }

    public MaskedAdIdTask(Context context, AdIdProvider.Callback callback, IDependencies iDependencies) {
        this.context = context;
        this.callback = callback;
        this.dependencies = iDependencies;
    }

    public void executeAsync() {
        this.dependencies.dispatchToMainThread(this.context, new Runnable() { // from class: jp.fluct.fluctsdk.shared.adid.MaskedAdIdTask.2
            @Override // java.lang.Runnable
            public void run() {
                MaskedAdIdTask.this.callback.onResult(new AdIdProvider.Succeed(MaskedAdIdTask.ZERO_OUT, true));
            }
        });
    }

    public MaskedAdIdTask(Context context, AdIdProvider.Callback callback) {
        this(context, callback, new IDependencies() { // from class: jp.fluct.fluctsdk.shared.adid.MaskedAdIdTask.1
            @Override // jp.fluct.fluctsdk.shared.adid.MaskedAdIdTask.IDependencies
            public void dispatchToMainThread(Context context2, Runnable runnable) {
                new Handler(context2.getMainLooper()).postDelayed(runnable, 0L);
            }
        });
    }
}
