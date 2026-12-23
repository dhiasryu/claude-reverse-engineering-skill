package jp.fluct.fluctsdk.shared.network;

import android.os.Handler;
import android.os.Looper;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import jp.fluct.fluctsdk.FluctInternalLog;
import jp.fluct.fluctsdk.internal.obfuscated.C4795c0;
import jp.fluct.fluctsdk.internal.obfuscated.C4828m1;
import jp.fluct.fluctsdk.internal.obfuscated.C4851u0;
import jp.fluct.fluctsdk.internal.obfuscated.C4857w0;
import jp.fluct.fluctsdk.shared.Request;
import jp.fluct.fluctsdk.shared.RetryPolicy;
import jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask;
import jp.fluct.fluctsdk.shared.vast.MacroKeyValue;

/* JADX INFO: loaded from: classes4.dex */
public class AdEventTracker {
    private static final int DEFAULT_MAX_RETRY_CNT = 2;
    private static final String HEADER_UA = "User-Agent";
    private static final long MAX_DELAY_MILLIS = 30000;
    private static final long RETRY_EXPONENT = 2;
    private static final String TAG = "AdEventTracker";
    private OnFinishListener mOnFinishListener;
    private int mRequestTriedCnt = 0;
    private int mMaxRetryCnt = 2;

    public static class AsyncHttpTask extends FluctAsyncTask<Void, Void, C4828m1> {
        private int httpTimeOutMillis;
        private OnRequestFinishListener mOnRequestFinishListener;
        private final Request request;
        private Exception systemError;

        public interface OnRequestFinishListener {
            void onFinish(C4828m1 c4828m1, Exception exc);
        }

        public AsyncHttpTask(Request request) {
            super(FluctAsyncTask.Feature.HTTP);
            this.httpTimeOutMillis = 5000;
            this.request = request;
        }

        @Override // jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask
        public C4828m1 doInBackground(Void... voidArr) {
            try {
                C4857w0 c4857w0 = new C4857w0();
                c4857w0.m28603a(this.httpTimeOutMillis);
                return c4857w0.m28602a(this.request);
            } catch (IOException e) {
                this.systemError = e;
                return null;
            }
        }

        @Override // jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask
        public void onCancelled() {
        }

        @Override // jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask
        public void onPostExecute(C4828m1 c4828m1) {
            if (c4828m1 == null) {
                FluctInternalLog.m28062e(AdEventTracker.TAG, "[tracking FAILED:System Error] url:" + this.request.getUrl().toString() + ", err: !!! " + this.systemError.getMessage() + " !!!");
            } else if (RetryPolicy.isSuccessful(c4828m1.m28518c())) {
                FluctInternalLog.m28064i(AdEventTracker.TAG, "[tracking SUCCESS]");
            } else {
                FluctInternalLog.m28062e(AdEventTracker.TAG, "[tracking FAILED:HTTP Error] url:" + this.request.getUrl().toString() + ", statusCode:" + c4828m1.m28518c());
            }
            OnRequestFinishListener onRequestFinishListener = this.mOnRequestFinishListener;
            if (onRequestFinishListener != null) {
                onRequestFinishListener.onFinish(c4828m1, this.systemError);
            }
        }

        @Override // jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask
        public void onPreExecute() {
        }

        public void setHttpTimeoutMillis(int i) {
            this.httpTimeOutMillis = i;
        }

        public void setOnFinishListener(OnRequestFinishListener onRequestFinishListener) {
            this.mOnRequestFinishListener = onRequestFinishListener;
        }
    }

    public interface OnFinishListener {
        void onFinish(C4828m1 c4828m1, Exception exc);
    }

    public static /* synthetic */ int access$008(AdEventTracker adEventTracker) {
        int i = adEventTracker.mRequestTriedCnt;
        adEventTracker.mRequestTriedCnt = i + 1;
        return i;
    }

    public long calcRetryDelayMillis(int i) {
        return RetryPolicy.calcRetryDelayMillis(i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public AsyncHttpTask createTask(final Request request) {
        AsyncHttpTask asyncHttpTask = new AsyncHttpTask(request);
        asyncHttpTask.setOnFinishListener(new AsyncHttpTask.OnRequestFinishListener() { // from class: jp.fluct.fluctsdk.shared.network.AdEventTracker.1
            @Override // jp.fluct.fluctsdk.shared.network.AdEventTracker.AsyncHttpTask.OnRequestFinishListener
            public void onFinish(C4828m1 c4828m1, Exception exc) {
                AdEventTracker.access$008(AdEventTracker.this);
                if (!AdEventTracker.this.shouldRetry(c4828m1)) {
                    if (AdEventTracker.this.mOnFinishListener != null) {
                        AdEventTracker.this.mOnFinishListener.onFinish(c4828m1, exc);
                    }
                } else {
                    FluctInternalLog.m28064i(AdEventTracker.TAG, "[Retry] url:" + request.getUrl().toString());
                    AdEventTracker adEventTracker = AdEventTracker.this;
                    new Handler(Looper.getMainLooper()).postDelayed(new Runnable() { // from class: jp.fluct.fluctsdk.shared.network.AdEventTracker.1.1
                        @Override // java.lang.Runnable
                        public void run() {
                            C49251 c49251 = C49251.this;
                            AdEventTracker.this.createTask(request).execute(new Void[0]);
                        }
                    }, adEventTracker.calcRetryDelayMillis(adEventTracker.mRequestTriedCnt));
                }
            }
        });
        return asyncHttpTask;
    }

    public int getRequestTriedCnt() {
        return this.mRequestTriedCnt;
    }

    private void sendTrackingEvent(Request request) {
        FluctInternalLog.m28064i(TAG, "tracking URL:" + request.getUrl().toString());
        createTask(request).execute(new Void[0]);
    }

    public void sendTrackingEvents(List<String> list, MacroKeyValue macroKeyValue) {
        if (list == null) {
            return;
        }
        Iterator<String> it = list.iterator();
        while (it.hasNext()) {
            sendTrackingEvent(C4851u0.m28589a(it.next(), macroKeyValue));
        }
    }

    public void setOnFinishListener(OnFinishListener onFinishListener) {
        this.mOnFinishListener = onFinishListener;
    }

    public void setRetryCnt(int i) {
        this.mMaxRetryCnt = i;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean shouldRetry(C4828m1 c4828m1) {
        if (this.mRequestTriedCnt <= this.mMaxRetryCnt) {
            return c4828m1 == null || !RetryPolicy.isSuccessful(c4828m1.m28518c());
        }
        return false;
    }

    public void sendTrackingEvents(List<String> list) {
        if (list == null) {
            return;
        }
        Iterator<String> it = list.iterator();
        while (it.hasNext()) {
            sendTrackingEvent(it.next());
        }
    }

    public void sendTrackingEvent(String str) {
        sendTrackingEvent(new Request.Builder(str).addHeader("User-Agent", C4795c0.m28273a()).build());
    }
}
