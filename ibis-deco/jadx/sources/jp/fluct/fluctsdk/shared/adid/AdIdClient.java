package jp.fluct.fluctsdk.shared.adid;

import android.content.Context;
import androidx.annotation.NonNull;
import jp.fluct.fluctsdk.internal.p135c0.C7698a;

/* JADX INFO: loaded from: classes2.dex */
public class AdIdClient {

    @NonNull
    public final IDependencies deps;

    public interface Callback {
        void onResult(@NonNull Result result);
    }

    public static class Failed extends Result {

        @NonNull
        public final Throwable reason;

        public Failed(@NonNull Throwable th) {
            super();
            this.reason = th;
        }
    }

    public interface IDependencies {
        C7698a createGoogleAdIdTask(@NonNull Context context, @NonNull Callback callback);
    }

    public static abstract class Result {
        public Result() {
        }
    }

    public static class Succeed extends Result {

        @NonNull
        public final String adId;
        public final boolean isLmt;

        public Succeed(@NonNull String str, boolean z8) {
            super();
            this.adId = str;
            this.isLmt = z8;
        }
    }

    public AdIdClient() {
        this(new IDependencies() { // from class: jp.fluct.fluctsdk.shared.adid.AdIdClient.1
            @Override // jp.fluct.fluctsdk.shared.adid.AdIdClient.IDependencies
            public C7698a createGoogleAdIdTask(@NonNull Context context, @NonNull Callback callback) {
                return new C7698a(context, callback);
            }
        });
    }

    public void load(@NonNull Context context, @NonNull Callback callback) {
        this.deps.createGoogleAdIdTask(context, callback).execute(new Void[0]);
    }

    public AdIdClient(@NonNull IDependencies iDependencies) {
        this.deps = iDependencies;
    }
}
