package net.nend.android;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.facebook.internal.FacebookRequestErrorClassification;
import net.nend.android.internal.p204c.p206b.C8455a;
import net.nend.android.internal.p204c.p206b.C8456b;
import net.nend.android.internal.utilities.C8549e;
import net.nend.android.internal.utilities.C8554j;
import net.nend.android.internal.utilities.C8557m;

/* JADX INFO: loaded from: classes2.dex */
public class NendAdNativeClient {

    /* JADX INFO: renamed from: a */
    private C8455a f34483a;

    /* JADX INFO: renamed from: b */
    private HandlerC8407a f34484b;

    public interface Callback {
        void onFailure(NendError nendError);

        void onSuccess(NendAdNative nendAdNative);
    }

    /* JADX INFO: renamed from: net.nend.android.NendAdNativeClient$a */
    private class HandlerC8407a extends Handler {

        /* JADX INFO: renamed from: b */
        private boolean f34489b;

        /* JADX INFO: renamed from: c */
        private Callback f34490c;

        /* JADX INFO: renamed from: d */
        private long f34491d;

        HandlerC8407a(Looper looper, Callback callback) {
            super(looper);
            this.f34490c = callback;
            this.f34489b = false;
        }

        @Override // android.os.Handler
        public void handleMessage(Message message) {
            super.handleMessage(message);
            NendAdNativeClient.this.f34483a.m27616a(this.f34490c);
            if (this.f34489b) {
                sendEmptyMessageDelayed(113, this.f34491d);
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: b */
        public boolean m27371b() {
            return this.f34489b;
        }

        /* JADX INFO: renamed from: a */
        public void m27372a() {
            this.f34489b = false;
            removeMessages(113);
        }

        /* JADX INFO: renamed from: a */
        public void m27373a(Long l9) {
            this.f34491d = l9.longValue();
            this.f34489b = true;
            sendEmptyMessageDelayed(113, l9.longValue());
        }
    }

    public enum NendError {
        FAILED_AD_REQUEST(340, "Failed to Ad request."),
        INVALID_RESPONSE_TYPE(FacebookRequestErrorClassification.EC_TOO_MANY_USER_ACTION_CALLS, "Response type is invalid."),
        INVALID_INTERVAL_MILLIS(342, "Interval millis set 30000 or more.");


        /* JADX INFO: renamed from: a */
        private final int f34486a;

        /* JADX INFO: renamed from: b */
        private final String f34487b;

        NendError(int i9, String str) {
            this.f34486a = i9;
            this.f34487b = str;
        }

        public int getCode() {
            return this.f34486a;
        }

        public String getMessage() {
            return this.f34487b;
        }
    }

    public NendAdNativeClient(Context context, int i9, String str) {
        Context context2 = (Context) C8557m.m28174a(context);
        C8549e.m28128a(context2);
        this.f34483a = new C8455a(context2, new C8456b(context2, i9, str));
    }

    public void disableAutoReload() {
        HandlerC8407a handlerC8407a = this.f34484b;
        if (handlerC8407a == null) {
            C8554j.m28162c("First, you should call 'enableAutoReload'.");
        } else {
            handlerC8407a.m27372a();
        }
    }

    public void enableAutoReload(long j9, Callback callback) {
        HandlerC8407a handlerC8407a = this.f34484b;
        if (handlerC8407a != null && handlerC8407a.m27371b()) {
            this.f34484b.m27372a();
        }
        if (j9 < 30000) {
            callback.onFailure(NendError.INVALID_INTERVAL_MILLIS);
            return;
        }
        HandlerC8407a handlerC8407a2 = new HandlerC8407a(Looper.getMainLooper(), callback);
        this.f34484b = handlerC8407a2;
        handlerC8407a2.m27373a(Long.valueOf(j9));
    }

    public void loadAd(Callback callback) {
        this.f34483a.m27616a(callback);
    }
}
