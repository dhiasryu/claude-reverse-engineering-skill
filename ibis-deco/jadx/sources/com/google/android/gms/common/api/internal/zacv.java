package com.google.android.gms.common.api.internal;

import android.util.Log;
import androidx.annotation.Nullable;
import com.google.android.gms.common.api.GoogleApiClient;
import com.google.android.gms.common.api.Releasable;
import com.google.android.gms.common.api.Result;
import com.google.android.gms.common.api.ResultCallback;
import com.google.android.gms.common.api.ResultCallbacks;
import com.google.android.gms.common.api.ResultTransform;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.TransformedResult;
import com.google.android.gms.common.internal.Preconditions;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class zacv<R extends Result> extends TransformedResult<R> implements ResultCallback<R> {

    /* JADX INFO: renamed from: a */
    @Nullable
    private ResultTransform<? super R, ? extends Result> f7243a;

    /* JADX INFO: renamed from: b */
    @Nullable
    private zacv<? extends Result> f7244b;

    /* JADX INFO: renamed from: c */
    @Nullable
    private volatile ResultCallbacks<? super R> f7245c;

    /* JADX INFO: renamed from: d */
    private final Object f7246d;

    /* JADX INFO: renamed from: e */
    @Nullable
    private Status f7247e;

    /* JADX INFO: renamed from: f */
    private final WeakReference<GoogleApiClient> f7248f;

    /* JADX INFO: renamed from: g */
    private final HandlerC4333l0 f7249g;

    /* JADX INFO: renamed from: g */
    private final void m6216g(Status status) {
        synchronized (this.f7246d) {
            this.f7247e = status;
            m6217h(status);
        }
    }

    /* JADX INFO: renamed from: h */
    private final void m6217h(Status status) {
        synchronized (this.f7246d) {
            ResultTransform<? super R, ? extends Result> resultTransform = this.f7243a;
            if (resultTransform != null) {
                ((zacv) Preconditions.m6390k(this.f7244b)).m6216g((Status) Preconditions.m6391l(resultTransform.m5923a(status), "onFailure must not return null"));
            } else if (m6218i()) {
                ((ResultCallbacks) Preconditions.m6390k(this.f7245c)).mo5918b(status);
            }
        }
    }

    /* JADX INFO: renamed from: i */
    private final boolean m6218i() {
        return (this.f7245c == null || this.f7248f.get() == null) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: j */
    public static final void m6219j(Result result) {
        if (result instanceof Releasable) {
            try {
                ((Releasable) result).release();
            } catch (RuntimeException e9) {
                String strValueOf = String.valueOf(result);
                StringBuilder sb = new StringBuilder(strValueOf.length() + 18);
                sb.append("Unable to release ");
                sb.append(strValueOf);
                Log.w("TransformedResultImpl", sb.toString(), e9);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    final void m6220b() {
        this.f7245c = null;
    }

    @Override // com.google.android.gms.common.api.ResultCallback
    /* JADX INFO: renamed from: a */
    public final void mo5921a(R r9) {
        synchronized (this.f7246d) {
            if (!r9.mo5884w().m5927B()) {
                m6216g(r9.mo5884w());
                m6219j(r9);
            } else if (this.f7243a != null) {
                zacj.m6207a().submit(new RunnableC4331k0(this, r9));
            } else if (m6218i()) {
                ((ResultCallbacks) Preconditions.m6390k(this.f7245c)).m5922c(r9);
            }
        }
    }
}
