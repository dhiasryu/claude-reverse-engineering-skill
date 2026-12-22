package jp.fluct.fluctsdk.shared.network;

import android.os.Handler;
import android.os.Looper;
import androidx.annotation.MainThread;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import androidx.annotation.WorkerThread;
import com.inmobi.media.C6450it;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import jp.fluct.fluctsdk.FluctInternalLog;
import jp.fluct.fluctsdk.internal.C7731g;
import jp.fluct.fluctsdk.internal.p149k0.C7770h;
import jp.fluct.fluctsdk.internal.p149k0.C7774l;
import jp.fluct.fluctsdk.internal.p149k0.C7775m;
import jp.fluct.fluctsdk.internal.p151m0.C7784a;
import jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask;
import jp.fluct.fluctsdk.shared.vast.MacroKeyValue;

/* JADX INFO: loaded from: classes2.dex */
public class AdEventTracker {
    public static final int DEFAULT_MAX_RETRY_CNT = 2;
    public static final String HEADER_UA = "User-Agent";
    public static final long MAX_DELAY_MILLIS = 30000;
    public static final long RETRY_EXPONENT = 2;
    public static final String TAG = "AdEventTracker";
    public OnFinishListener mOnFinishListener;
    public int mRequestTriedCnt = 0;
    public int mMaxRetryCnt = 2;

    public static class AsyncHttpTask extends FluctAsyncTask<Void, Void, C7775m> {
        public int httpTimeOutMillis;
        public OnRequestFinishListener mOnRequestFinishListener;
        public final C7774l request;
        public Exception systemError;

        public interface OnRequestFinishListener {
            void onFinish(@Nullable C7775m c7775m, @Nullable Exception exc);
        }

        public AsyncHttpTask(C7774l c7774l) {
            super(FluctAsyncTask.Feature.HTTP);
            this.httpTimeOutMillis = C6450it.DEFAULT_BITMAP_TIMEOUT;
            this.request = c7774l;
        }

        @Override // jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask
        @MainThread
        public void onCancelled() {
        }

        @Override // jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask
        @MainThread
        public void onPreExecute() {
        }

        public void setHttpTimeoutMillis(int i9) {
            this.httpTimeOutMillis = i9;
        }

        public void setOnFinishListener(OnRequestFinishListener onRequestFinishListener) {
            this.mOnRequestFinishListener = onRequestFinishListener;
        }

        @Override // jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask
        @WorkerThread
        public C7775m doInBackground(Void... voidArr) {
            try {
                C7770h c7770h = new C7770h();
                c7770h.m24910a(this.httpTimeOutMillis);
                return c7770h.m24909a(this.request);
            } catch (IOException e9) {
                this.systemError = e9;
                return null;
            }
        }

        @Override // jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask
        @MainThread
        public void onPostExecute(@Nullable C7775m c7775m) {
            if (c7775m == null) {
                FluctInternalLog.m24465e(AdEventTracker.TAG, "[tracking FAILED:System Error] url:" + this.request.m24923d().toString() + ", err: !!! " + this.systemError.getMessage() + " !!!");
            } else if (c7775m.m24931c() < 200 || 300 <= c7775m.m24931c()) {
                FluctInternalLog.m24465e(AdEventTracker.TAG, "[tracking FAILED:HTTP Error] url:" + this.request.m24923d().toString() + ", statusCode:" + c7775m.m24931c());
            } else {
                FluctInternalLog.m24467i(AdEventTracker.TAG, "[tracking SUCCESS]");
            }
            OnRequestFinishListener onRequestFinishListener = this.mOnRequestFinishListener;
            if (onRequestFinishListener != null) {
                onRequestFinishListener.onFinish(c7775m, this.systemError);
            }
        }
    }

    public interface OnFinishListener {
        void onFinish(@Nullable C7775m c7775m, @Nullable Exception exc);
    }

    public static /* synthetic */ int access$008(AdEventTracker adEventTracker) {
        int i9 = adEventTracker.mRequestTriedCnt;
        adEventTracker.mRequestTriedCnt = i9 + 1;
        return i9;
    }

    public long calcRetryDelayMillis(int i9) {
        return Math.min(30000L, ((long) Math.pow(2.0d, i9)) * 1000);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public AsyncHttpTask createTask(final C7774l c7774l) {
        AsyncHttpTask asyncHttpTask = new AsyncHttpTask(c7774l);
        asyncHttpTask.setOnFinishListener(new AsyncHttpTask.OnRequestFinishListener() { // from class: jp.fluct.fluctsdk.shared.network.AdEventTracker.1
            @Override // jp.fluct.fluctsdk.shared.network.AdEventTracker.AsyncHttpTask.OnRequestFinishListener
            public void onFinish(C7775m c7775m, Exception exc) {
                AdEventTracker.access$008(AdEventTracker.this);
                if (!AdEventTracker.this.shouldRetry(c7775m)) {
                    if (AdEventTracker.this.mOnFinishListener != null) {
                        AdEventTracker.this.mOnFinishListener.onFinish(c7775m, exc);
                        return;
                    }
                    return;
                }
                FluctInternalLog.m24467i(AdEventTracker.TAG, "[Retry] url:" + c7774l.m24923d().toString());
                AdEventTracker adEventTracker = AdEventTracker.this;
                new Handler(Looper.getMainLooper()).postDelayed(new Runnable() { // from class: jp.fluct.fluctsdk.shared.network.AdEventTracker.1.1
                    @Override // java.lang.Runnable
                    public void run() {
                        C78281 c78281 = C78281.this;
                        AdEventTracker.this.createTask(c7774l).execute(new Void[0]);
                    }
                }, adEventTracker.calcRetryDelayMillis(adEventTracker.mRequestTriedCnt));
            }
        });
        return asyncHttpTask;
    }

    @VisibleForTesting
    public int getRequestTriedCnt() {
        return this.mRequestTriedCnt;
    }

    public void sendTrackingEvent(String str) {
        sendTrackingEvent(new C7774l.b(str).m24925a(HEADER_UA, C7731g.m24686b()).m24927a());
    }

    public void sendTrackingEvents(@Nullable List<String> list, @NonNull MacroKeyValue macroKeyValue) {
        if (list == null) {
            return;
        }
        Iterator<String> it = list.iterator();
        while (it.hasNext()) {
            sendTrackingEvent(C7784a.m24982a(it.next(), macroKeyValue));
        }
    }

    public void setOnFinishListener(OnFinishListener onFinishListener) {
        this.mOnFinishListener = onFinishListener;
    }

    @VisibleForTesting
    public void setRetryCnt(int i9) {
        this.mMaxRetryCnt = i9;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean shouldRetry(C7775m c7775m) {
        if (this.mRequestTriedCnt <= this.mMaxRetryCnt) {
            return c7775m == null || 200 > c7775m.m24931c() || c7775m.m24931c() >= 300;
        }
        return false;
    }

    public void sendTrackingEvents(@Nullable List<String> list) {
        if (list == null) {
            return;
        }
        Iterator<String> it = list.iterator();
        while (it.hasNext()) {
            sendTrackingEvent(it.next());
        }
    }

    private void sendTrackingEvent(C7774l c7774l) {
        FluctInternalLog.m24467i(TAG, "tracking URL:" + c7774l.m24923d().toString());
        createTask(c7774l).execute(new Void[0]);
    }
}
