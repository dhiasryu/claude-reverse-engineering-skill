package com.google.android.gms.common.api.internal;

import android.os.Looper;
import android.os.Message;
import android.os.RemoteException;
import android.util.Log;
import android.util.Pair;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.annotation.KeepName;
import com.google.android.gms.common.api.GoogleApiClient;
import com.google.android.gms.common.api.PendingResult;
import com.google.android.gms.common.api.Releasable;
import com.google.android.gms.common.api.Result;
import com.google.android.gms.common.api.ResultCallback;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.ICancelToken;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.VisibleForTesting;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
@KeepName
public abstract class BasePendingResult<R extends Result> extends PendingResult<R> {

    /* JADX INFO: renamed from: p */
    public static final /* synthetic */ int f6979p = 0;

    /* JADX INFO: renamed from: a */
    private final Object f6980a = new Object();

    /* JADX INFO: renamed from: f */
    @Nullable
    private ResultCallback<? super R> f6985f;

    /* JADX INFO: renamed from: h */
    @Nullable
    private R f6987h;

    /* JADX INFO: renamed from: i */
    private Status f6988i;

    /* JADX INFO: renamed from: j */
    private volatile boolean f6989j;

    /* JADX INFO: renamed from: k */
    private boolean f6990k;

    /* JADX INFO: renamed from: l */
    private boolean f6991l;

    /* JADX INFO: renamed from: m */
    @Nullable
    private ICancelToken f6992m;

    /* JADX INFO: renamed from: n */
    private boolean f6993n = false;

    @KeepName
    private C4349t0 mResultGuardian;

    /* JADX INFO: renamed from: o */
    static final ThreadLocal<Boolean> f6978o = new C4347s0();

    /* JADX INFO: renamed from: d */
    private final CountDownLatch f6983d = new CountDownLatch(1);

    /* JADX INFO: renamed from: e */
    private final ArrayList<PendingResult.StatusListener> f6984e = new ArrayList<>();

    /* JADX INFO: renamed from: g */
    private final AtomicReference<C4335m0> f6986g = new AtomicReference<>();

    /* JADX INFO: renamed from: b */
    @RecentlyNonNull
    protected final CallbackHandler<R> f6981b = new CallbackHandler<>(Looper.getMainLooper());

    /* JADX INFO: renamed from: c */
    @RecentlyNonNull
    protected final WeakReference<GoogleApiClient> f6982c = new WeakReference<>(null);

    @Deprecated
    BasePendingResult() {
    }

    /* JADX INFO: renamed from: i */
    private final R m5951i() {
        R r9;
        synchronized (this.f6980a) {
            Preconditions.m6394o(!this.f6989j, "Result has already been consumed.");
            Preconditions.m6394o(m5957g(), "Result is not ready.");
            r9 = this.f6987h;
            this.f6987h = null;
            this.f6985f = null;
            this.f6989j = true;
        }
        C4335m0 andSet = this.f6986g.getAndSet(null);
        if (andSet != null) {
            andSet.f7095a.f7251a.remove(this);
        }
        return (R) Preconditions.m6390k(r9);
    }

    /* JADX INFO: renamed from: j */
    private final void m5952j(R r9) {
        this.f6987h = r9;
        this.f6988i = r9.mo5884w();
        C4347s0 c4347s0 = null;
        this.f6992m = null;
        this.f6983d.countDown();
        if (this.f6990k) {
            this.f6985f = null;
        } else {
            ResultCallback<? super R> resultCallback = this.f6985f;
            if (resultCallback != null) {
                this.f6981b.removeMessages(2);
                this.f6981b.m5962a(resultCallback, m5951i());
            } else if (this.f6987h instanceof Releasable) {
                this.mResultGuardian = new C4349t0(this, c4347s0);
            }
        }
        ArrayList<PendingResult.StatusListener> arrayList = this.f6984e;
        int size = arrayList.size();
        for (int i9 = 0; i9 < size; i9++) {
            arrayList.get(i9).mo5917a(this.f6988i);
        }
        this.f6984e.clear();
    }

    /* JADX INFO: renamed from: m */
    public static void m5953m(@Nullable Result result) {
        if (result instanceof Releasable) {
            try {
                ((Releasable) result).release();
            } catch (RuntimeException e9) {
                String strValueOf = String.valueOf(result);
                StringBuilder sb = new StringBuilder(strValueOf.length() + 18);
                sb.append("Unable to release ");
                sb.append(strValueOf);
                Log.w("BasePendingResult", sb.toString(), e9);
            }
        }
    }

    @KeepForSdk
    @Deprecated
    /* JADX INFO: renamed from: e */
    public final void m5955e(@RecentlyNonNull Status status) {
        synchronized (this.f6980a) {
            if (!m5957g()) {
                m5958h(mo5882d(status));
                this.f6991l = true;
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final boolean m5956f() {
        boolean z8;
        synchronized (this.f6980a) {
            z8 = this.f6990k;
        }
        return z8;
    }

    @KeepForSdk
    /* JADX INFO: renamed from: g */
    public final boolean m5957g() {
        return this.f6983d.getCount() == 0;
    }

    @KeepForSdk
    /* JADX INFO: renamed from: h */
    public final void m5958h(@RecentlyNonNull R r9) {
        synchronized (this.f6980a) {
            if (this.f6991l || this.f6990k) {
                m5953m(r9);
                return;
            }
            m5957g();
            Preconditions.m6394o(!m5957g(), "Results have already been set");
            Preconditions.m6394o(!this.f6989j, "Result has already been consumed");
            m5952j(r9);
        }
    }

    /* JADX INFO: renamed from: k */
    public final boolean m5959k() {
        boolean zM5956f;
        synchronized (this.f6980a) {
            if (this.f6982c.get() == null || !this.f6993n) {
                mo5881c();
            }
            zM5956f = m5956f();
        }
        return zM5956f;
    }

    /* JADX INFO: renamed from: l */
    public final void m5960l() {
        boolean z8 = true;
        if (!this.f6993n && !f6978o.get().booleanValue()) {
            z8 = false;
        }
        this.f6993n = z8;
    }

    /* JADX INFO: renamed from: o */
    public final void m5961o(@Nullable C4335m0 c4335m0) {
        this.f6986g.set(c4335m0);
    }

    @Override // com.google.android.gms.common.api.PendingResult
    @KeepForSdk
    /* JADX INFO: renamed from: c */
    public void mo5881c() {
        synchronized (this.f6980a) {
            if (!this.f6990k && !this.f6989j) {
                ICancelToken iCancelToken = this.f6992m;
                if (iCancelToken != null) {
                    try {
                        iCancelToken.cancel();
                    } catch (RemoteException unused) {
                    }
                }
                m5953m(this.f6987h);
                this.f6990k = true;
                m5952j(mo5882d(Status.f6960i));
            }
        }
    }

    @NonNull
    @KeepForSdk
    /* JADX INFO: renamed from: d */
    protected abstract R mo5882d(@RecentlyNonNull Status status);

    @Override // com.google.android.gms.common.api.PendingResult
    /* JADX INFO: renamed from: b */
    public final void mo5916b(@RecentlyNonNull PendingResult.StatusListener statusListener) {
        Preconditions.m6381b(statusListener != null, "Callback cannot be null.");
        synchronized (this.f6980a) {
            if (m5957g()) {
                statusListener.mo5917a(this.f6988i);
            } else {
                this.f6984e.add(statusListener);
            }
        }
    }

    @VisibleForTesting
    public static class CallbackHandler<R extends Result> extends com.google.android.gms.internal.base.zap {
        public CallbackHandler() {
            super(Looper.getMainLooper());
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // android.os.Handler
        public final void handleMessage(@RecentlyNonNull Message message) {
            int i9 = message.what;
            if (i9 != 1) {
                if (i9 == 2) {
                    ((BasePendingResult) message.obj).m5955e(Status.f6959h);
                    return;
                }
                StringBuilder sb = new StringBuilder(45);
                sb.append("Don't know how to handle message: ");
                sb.append(i9);
                Log.wtf("BasePendingResult", sb.toString(), new Exception());
                return;
            }
            Pair pair = (Pair) message.obj;
            ResultCallback resultCallback = (ResultCallback) pair.first;
            Result result = (Result) pair.second;
            try {
                resultCallback.mo5921a(result);
            } catch (RuntimeException e9) {
                BasePendingResult.m5953m(result);
                throw e9;
            }
        }

        /* JADX INFO: renamed from: a */
        public final void m5962a(@RecentlyNonNull ResultCallback<? super R> resultCallback, @RecentlyNonNull R r9) {
            int i9 = BasePendingResult.f6979p;
            sendMessage(obtainMessage(1, new Pair((ResultCallback) Preconditions.m6390k(resultCallback), r9)));
        }

        public CallbackHandler(@RecentlyNonNull Looper looper) {
            super(looper);
        }
    }
}
